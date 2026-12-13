#!/usr/bin/env python3
"""Genera un paquete Anki (.apkg) desde apunte/alc_apunte.typ usando Typst y genanki."""

from __future__ import annotations

import hashlib
import json
import shutil
import subprocess
import sys
import tempfile
from pathlib import Path

import genanki

MODEL_ID = 1784329105

ALC_MODEL = genanki.Model(
    MODEL_ID,
    "ALC Básico (SVG)",
    fields=[
        {"name": "Anverso"},
        {"name": "Reverso"},
    ],
    templates=[
        {
            "name": "Tarjeta 1",
            "qfmt": '<div class="alc-card">{{Anverso}}</div>',
            "afmt": '{{FrontSide}}<hr id="answer"><div class="alc-card">{{Reverso}}</div>',
        },
    ],
    css="""
.card {
  font-family: sans-serif;
  text-align: center;
  color: #111827;
  background-color: #ffffff;
  padding: 16px;
}
.alc-card img {
  max-width: 100%;
  height: auto;
}
.nightMode.card {
  color: #f3f4f6;
  background-color: #1f2937;
}
.nightMode .alc-card img {
  filter: invert(1) hue-rotate(180deg);
}
""",
)


def stable_id(name: str) -> int:
    """Devuelve un ID entero positivo de 31 bits determinista para mazos de Anki."""
    digest = hashlib.sha256(name.encode("utf-8")).digest()
    return int.from_bytes(digest[:4], "big") & 0x7FFFFFFF or 1


def build_apkg(typ_path: Path, out_path: Path) -> None:
    """Compila las tarjetas SVG con Typst y empaqueta todas las notas en un .apkg."""
    query_res = subprocess.run(
        ["typst", "query", str(typ_path), "<ankify-note>"],
        check=True,
        capture_output=True,
        text=True,
    )
    raw_notes = json.loads(query_res.stdout)
    notes = [entry["value"] for entry in raw_notes]

    with tempfile.TemporaryDirectory() as tmp:
        tmp_dir = Path(tmp)
        subprocess.run(
            [
                "typst",
                "compile",
                "--input",
                "anki-export=1",
                "--format",
                "svg",
                str(typ_path),
                str(tmp_dir / "card-{0p}.svg"),
            ],
            check=True,
        )

        svgs = sorted(tmp_dir.glob("card-*.svg"))
        expected = 2 * len(notes)
        if len(svgs) != expected:
            raise RuntimeError(
                f"Se esperaban {expected} SVGs (2 por nota) pero se generaron {len(svgs)}"
            )

        decks: dict[str, genanki.Deck] = {}
        media_files: list[str] = []

        for idx, meta in enumerate(notes):
            label = meta["label"]
            deck_name = meta.get("deck") or "ALC"
            tags = list(meta.get("tags") or [])

            if deck_name not in decks:
                decks[deck_name] = genanki.Deck(stable_id(deck_name), deck_name)

            front_src = svgs[2 * idx]
            back_src = svgs[2 * idx + 1]
            front_name = f"alc-{label}-f.svg"
            back_name = f"alc-{label}-b.svg"

            front_dst = tmp_dir / front_name
            back_dst = tmp_dir / back_name
            shutil.copyfile(front_src, front_dst)
            shutil.copyfile(back_src, back_dst)
            media_files.extend([str(front_dst), str(back_dst)])

            note = genanki.Note(
                model=ALC_MODEL,
                fields=[f'<img src="{front_name}">', f'<img src="{back_name}">'],
                tags=tags,
                guid=genanki.guid_for("alc", label),
            )
            decks[deck_name].add_note(note)

        out_path.parent.mkdir(parents=True, exist_ok=True)
        package = genanki.Package(list(decks.values()), media_files=media_files)
        package.write_to_file(str(out_path))
        print(f"Generado {out_path} ({len(notes)} notas en {len(decks)} mazos)")


def main() -> None:
    repo_root = Path(__file__).resolve().parents[1]
    typ_path = repo_root / "apunte" / "alc_apunte.typ"
    out_path = Path(sys.argv[1]) if len(sys.argv) > 1 else Path("alc-ankis.apkg")
    build_apkg(typ_path, out_path)


if __name__ == "__main__":
    main()
