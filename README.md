```text
.
├── apunte/
│   ├── alc_apunte.typ
│   └── teoremas/
├── scripts/
│   └── build_apkg.py           # Genera alc-ankis.apkg desde apunte/alc_apunte.typ
└── .gitignore
```

## Compilación

```bash
# PDF definiciones y teoremas
typst compile apunte/alc_apunte.typ apunte/alc_apunte.pdf

# PDF teoremas y demostraciones
typst compile --input con-demos=1 apunte/alc_apunte.typ alc-teoremas-con-demos.pdf

# PDF teoremas y conclusiones
typst compile --input con-conclusiones=1 apunte/alc_apunte.typ alc-teoremas-con-conclusiones.pdf

# PDF teoremas, demostraciones y conclusiones
typst compile --input con-demos=1 --input con-conclusiones=1 apunte/alc_apunte.typ alc-general.pdf

# Generar mazo .apkg offline
uv run --no-project --with genanki python scripts/build_apkg.py alc-ankis.apkg

# Sincronizar con Anki
ankify apunte/alc_apunte.typ
```
