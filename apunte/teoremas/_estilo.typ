// Estilos y helpers compartidos para las tarjetas Anki de ALC-apunte.pdf.
// Usa @preview/ankify:0.1.0.

#import "@preview/ankify:0.1.0": basic, cloze, configure, note

#let def-color = rgb("#2f6db0")
#let thm-color = rgb("#a96a1c")
#let prop-color = rgb("#0f766e")
#let lema-color = rgb("#3730a3")
#let cor-color = rgb("#7c3aed")
#let alg-color = rgb("#334155")
#let prop-extra-color = rgb("#0e7490")

#let _con-demos = "con-demos" in sys.inputs
#let _con-conclusiones = "con-conclusiones" in sys.inputs
#let _anki-export = "anki-export" in sys.inputs

#let _alc-ankis-config() = configure(
  scale: 1.6,
  defaults: (
    model: "Básico",
    deck: "ALC",
    tags: ("alc", "apunte"),
    format: "svg",
  ),
)

#let card-block(accent, kind, numero, name, body, below: 0.95em) = block(
  width: 100%,
  fill: accent.lighten(93%),
  inset: (x: 1.05em, y: 0.9em),
  radius: 4pt,
  stroke: (left: 3pt + accent),
  breakable: false,
  above: 0.95em,
  below: below,
)[
  #text(fill: accent, weight: "bold")[#kind #numero (#name)]
  #v(0.45em, weak: true)
  #body
]

#let _demo-block(demo, requiere-demo, below: 0.95em) = {
  if demo != none {
    block(
      width: 100%,
      inset: (x: 1.05em, y: 0.7em),
      radius: 4pt,
      fill: luma(250),
      stroke: (left: 2pt + gray.lighten(10%)),
      above: 0.3em,
      below: below,
    )[
      #text(weight: "bold", fill: gray.darken(25%))[Demostración.] #demo #h(1fr) $square.stroked$
    ]
  } else if requiere-demo {
    block(
      width: 100%,
      inset: (x: 1.05em, y: 0.45em),
      radius: 4pt,
      fill: rgb("#fffbeb"),
      stroke: (left: 2pt + rgb("#d97706")),
      breakable: false,
      above: 0.3em,
      below: below,
    )[
      #text(size: 9pt, weight: "bold", fill: rgb("#b45309"))[Demostración: TO-DO]
    ]
  }
}

#let _conclusiones-block(conclusiones) = {
  if conclusiones != none {
    block(
      width: 100%,
      inset: (x: 1.05em, y: 0.65em),
      radius: 4pt,
      fill: rgb("#f0f9ff"),
      stroke: (left: 2pt + rgb("#0284c7")),
      breakable: false,
      above: 0.3em,
      below: 0.95em,
    )[
      #text(size: 9.5pt, weight: "bold", fill: rgb("#0369a1"))[Conclusiones:]
      #v(0.35em)
      #set text(size: 9.8pt)
      #conclusiones
    ]
  }
}

#let _item(
  label,
  kind,
  prompt-verbo,
  accent,
  numero,
  name,
  body,
  cap: none,
  tag-tipo: "item",
  demo: none,
  conclusiones: none,
  requiere-demo: true,
) = {
  let target-deck = if cap != none { "ALC::" + cap } else { "ALC" }
  let item-tags = ("alc", tag-tipo)
  note(
    label,
    model: "Básico",
    data: (
      Anverso: [#prompt-verbo *#name* _(ALC #numero)_.],
      Reverso: body,
    ),
    deck: target-deck,
    tags: item-tags,
  )
  if _anki-export {
    page(width: 16cm, height: auto, margin: 0.45cm, fill: none)[
      #set text(lang: "es", size: 15pt)
      #set par(justify: true, leading: 0.68em)
      #prompt-verbo *#name* _(ALC #numero)_.
    ]
    page(width: 16cm, height: auto, margin: 0.45cm, fill: none)[
      #set text(lang: "es", size: 15pt)
      #set par(justify: true, leading: 0.68em)
      #body
    ]
  } else {
    let tiene-demo = _con-demos and (demo != none or requiere-demo)
    let tiene-concl = _con-conclusiones and conclusiones != none
    card-block(accent, kind, numero, name, body, below: if tiene-demo or tiene-concl { 0.3em } else { 0.95em })
    if tiene-demo {
      _demo-block(demo, requiere-demo, below: if tiene-concl { 0.3em } else { 0.95em })
    }
    if tiene-concl {
      _conclusiones-block(conclusiones)
    }
  }
}

#let definicion(label, numero, name, body, cap: none, demo: none, conclusiones: none) = _item(
  label,
  "Definición",
  "Definí",
  def-color,
  numero,
  name,
  body,
  cap: cap,
  tag-tipo: "definicion",
  demo: demo,
  conclusiones: conclusiones,
  requiere-demo: false,
)

#let teorema(label, numero, name, body, cap: none, demo: none, conclusiones: none) = _item(
  label,
  "Teorema",
  "Enunciá el teorema:",
  thm-color,
  numero,
  name,
  body,
  cap: cap,
  tag-tipo: "teorema",
  demo: demo,
  conclusiones: conclusiones,
)

#let proposicion(label, numero, name, body, cap: none, demo: none, conclusiones: none) = _item(
  label,
  "Proposición",
  "Enunciá la proposición:",
  prop-color,
  numero,
  name,
  body,
  cap: cap,
  tag-tipo: "proposicion",
  demo: demo,
  conclusiones: conclusiones,
)

#let lema(label, numero, name, body, cap: none, demo: none, conclusiones: none) = _item(
  label,
  "Lema",
  "Enunciá el lema:",
  lema-color,
  numero,
  name,
  body,
  cap: cap,
  tag-tipo: "lema",
  demo: demo,
  conclusiones: conclusiones,
)

#let corolario(label, numero, name, body, cap: none, demo: none, conclusiones: none) = _item(
  label,
  "Corolario",
  "Enunciá el corolario:",
  cor-color,
  numero,
  name,
  body,
  cap: cap,
  tag-tipo: "corolario",
  demo: demo,
  conclusiones: conclusiones,
)

#let propiedad(label, numero, name, body, cap: none, demo: none, conclusiones: none) = _item(
  label,
  "Propiedad",
  "Enunciá la propiedad:",
  prop-extra-color,
  numero,
  name,
  body,
  cap: cap,
  tag-tipo: "propiedad",
  demo: demo,
  conclusiones: conclusiones,
  requiere-demo: false,
)

#let algoritmo(label, numero, name, body, cap: none, demo: none, conclusiones: none) = _item(
  label,
  "Algoritmo",
  "Describí el algoritmo:",
  alg-color,
  numero,
  name,
  body,
  cap: cap,
  tag-tipo: "algoritmo",
  demo: demo,
  conclusiones: conclusiones,
  requiere-demo: false,
)

#let alc-ankis-doc(
  titulo: "Álgebra Lineal Computacional — Teoremas",
  subtitulo: "Definiciones, teoremas, proposiciones, lemas y corolarios de ALC-apunte.pdf",
  body,
) = {
  _alc-ankis-config()

  if _anki-export {
    show heading: it => none
    show outline: it => none
    body
  } else {
    let titulo-final = if _con-demos and _con-conclusiones {
      "ALC — Teoremas, Demostraciones y Conclusiones"
    } else if _con-demos {
      "ALC — Teoremas y Demostraciones"
    } else if _con-conclusiones {
      "ALC — Teoremas y Conclusiones"
    } else {
      titulo
    }
    let subtitulo-final = subtitulo
    let header-tag = if _con-demos and _con-conclusiones {
      [Teoremas, demos y conclusiones]
    } else if _con-demos {
      [Teoremas y demostraciones]
    } else if _con-conclusiones {
      [Teoremas y conclusiones]
    } else {
      [Teoremas]
    }

    set document(title: titulo-final)
    set page(
      paper: "a4",
      margin: (x: 2.2cm, top: 2.3cm, bottom: 2.1cm),
      numbering: "1 / 1",
      header: context {
        if here().page() > 1 {
          set text(size: 8.5pt, fill: gray.darken(15%))
          [ALC — Apunte #h(1fr) #emph(header-tag)]
        }
      },
    )
    set text(lang: "es", size: 10.5pt)
    set par(justify: true, leading: 0.68em, spacing: 1.05em)
    set heading(numbering: none)

    show heading.where(level: 1): it => block(above: 1.4em, below: 0.8em)[
      #text(size: 1.2em, fill: def-color, weight: "bold")[#it.body]
    ]

    block(width: 100%, below: 1.2em)[
      #text(size: 1.65em, weight: "bold")[#titulo-final]
      #v(0.2em)
      #text(size: 1em, fill: gray.darken(20%))[#subtitulo-final]
      #v(0.45em)
      #line(length: 100%, stroke: 0.6pt + gray.lighten(15%))
    ]

    body
  }
}

// Permite compilar un archivo individual con `typst compile --input standalone=1 ...`
#let alc-anki-item(body) = {
  if "standalone" in sys.inputs {
    _alc-ankis-config()
    set page(paper: "a4", margin: (x: 2.2cm, y: 2.2cm))
    set text(lang: "es", size: 10.5pt)
    set par(justify: true, leading: 0.68em)
    body
  } else {
    body
  }
}
