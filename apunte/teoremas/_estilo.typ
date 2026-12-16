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
#let _con-ejemplos = "con-ejemplos" in sys.inputs
#let _anki-export = "anki-export" in sys.inputs

#let _cloze-active = state("alc-cloze-active", 0)
#let _cloze-reveal = state("alc-cloze-reveal", false)

// Hueco Cloze: invisible en los PDFs, interactivo al exportar tarjetas Anki.
#let cl(id, body) = {
  if not _anki-export {
    body
  } else {
    context {
      let active = _cloze-active.get()
      let reveal = _cloze-reveal.get()
      if active == id {
        if reveal {
          box(
            fill: rgb("#dbeafe"),
            inset: (x: 3.5pt, y: 2pt),
            radius: 2.5pt,
            baseline: 2pt,
          )[
            #text(fill: rgb("#1d4ed8"), weight: "bold")[#body]
          ]
        } else {
          box(
            fill: rgb("#eff6ff"),
            stroke: 0.75pt + rgb("#2563eb"),
            inset: (x: 4.5pt, y: 2pt),
            radius: 2.5pt,
            baseline: 2pt,
          )[
            #text(fill: rgb("#2563eb"), weight: "bold")[#"[...]"]
          ]
        }
      } else {
        body
      }
    }
  }
}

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
      #text(weight: "bold", fill: gray.darken(25%))[Demostración.] #demo #h(0.6em)#h(1fr) $square.stroked$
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

#let _ejemplo-block(ejemplo, below: 0.95em) = {
  if ejemplo != none {
    block(
      width: 100%,
      inset: (x: 1.05em, y: 0.65em),
      radius: 4pt,
      fill: rgb("#f0fdf4"),
      stroke: (left: 2pt + rgb("#16a34a")),
      breakable: false,
      above: 0.3em,
      below: below,
    )[
      #text(size: 9.5pt, weight: "bold", fill: rgb("#15803d"))[Ejemplo:]
      #v(0.35em)
      #set text(size: 9.8pt)
      #ejemplo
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
  ejemplo: none,
  clozes: 0,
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
    if clozes > 0 {
      for k in range(1, clozes + 1) {
        page(width: 16cm, height: auto, margin: 0.45cm, fill: none)[
          #metadata((
            label: label + "-c" + str(k),
            deck: target-deck,
            tags: item-tags + ("cloze",),
            kind: "cloze",
          )) <alc-anki-card>
          #set text(lang: "es", size: 14pt)
          #set par(justify: true, leading: 0.72em)
          #_cloze-active.update(k)
          #_cloze-reveal.update(false)
          #text(size: 10.5pt, fill: accent, weight: "bold")[#kind #numero — #name]
          #v(0.35em)
          #body
        ]
        page(width: 16cm, height: auto, margin: 0.45cm, fill: none)[
          #set text(lang: "es", size: 14pt)
          #set par(justify: true, leading: 0.72em)
          #_cloze-active.update(k)
          #_cloze-reveal.update(true)
          #text(size: 10.5pt, fill: accent, weight: "bold")[#kind #numero — #name]
          #v(0.35em)
          #body
        ]
      }
    } else {
      page(width: 16cm, height: auto, margin: 0.45cm, fill: none)[
        #metadata((
          label: label,
          deck: target-deck,
          tags: item-tags,
          kind: "basic",
        )) <alc-anki-card>
        #set text(lang: "es", size: 15pt)
        #set par(justify: true, leading: 0.68em)
        #prompt-verbo *#name* _(ALC #numero)_.
      ]
      page(width: 16cm, height: auto, margin: 0.45cm, fill: none)[
        #set text(lang: "es", size: 15pt)
        #set par(justify: true, leading: 0.68em)
        #body
      ]
    }
  } else {
    let tiene-demo = _con-demos and (demo != none or requiere-demo)
    let tiene-ej = _con-ejemplos and ejemplo != none
    card-block(accent, kind, numero, name, body, below: if tiene-demo or tiene-ej { 0.3em } else { 0.95em })
    if tiene-demo {
      _demo-block(demo, requiere-demo, below: if tiene-ej { 0.3em } else { 0.95em })
    }
    if tiene-ej {
      _ejemplo-block(ejemplo)
    }
  }
}

#let vf(label, afirmacion, respuesta, es-verdadero: false, tema: none) = {
  if _anki-export {
    let tags = if tema != none { ("alc", "vf", tema) } else { ("alc", "vf") }
    let badge-color = if es-verdadero { rgb("#15803d") } else { rgb("#b91c1c") }
    let badge-fill = if es-verdadero { rgb("#dcfce7") } else { rgb("#fee2e2") }
    let badge-text = if es-verdadero { "VERDADERO" } else { "FALSO" }
    page(width: 16cm, height: auto, margin: 0.45cm, fill: none)[
      #metadata((
        label: label,
        deck: "ALC::Verdadero o Falso",
        tags: tags,
        kind: "basic",
      )) <alc-anki-card>
      #set text(lang: "es", size: 14.5pt)
      #set par(justify: true, leading: 0.72em)
      #box(fill: rgb("#fef3c7"), inset: (x: 6pt, y: 2.5pt), radius: 3pt)[
        #text(size: 10pt, fill: rgb("#b45309"), weight: "bold")[Verdadero o Falso]
      ]
      #v(0.4em)
      #afirmacion
    ]
    page(width: 16cm, height: auto, margin: 0.45cm, fill: none)[
      #set text(lang: "es", size: 14.5pt)
      #set par(justify: true, leading: 0.72em)
      #box(fill: badge-fill, inset: (x: 6pt, y: 2.5pt), radius: 3pt)[
        #text(size: 10.5pt, fill: badge-color, weight: "bold")[#badge-text]
      ]
      #v(0.4em)
      #respuesta
    ]
  }
}

#let definicion(label, numero, name, body, cap: none, demo: none, ejemplo: none, clozes: 0) = _item(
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
  ejemplo: ejemplo,
  clozes: clozes,
  requiere-demo: false,
)

#let teorema(label, numero, name, body, cap: none, demo: none, ejemplo: none, clozes: 0) = _item(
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
  ejemplo: ejemplo,
  clozes: clozes,
)

#let proposicion(label, numero, name, body, cap: none, demo: none, ejemplo: none, clozes: 0) = _item(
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
  ejemplo: ejemplo,
  clozes: clozes,
)

#let lema(label, numero, name, body, cap: none, demo: none, ejemplo: none, clozes: 0) = _item(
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
  ejemplo: ejemplo,
  clozes: clozes,
)

#let corolario(label, numero, name, body, cap: none, demo: none, ejemplo: none, clozes: 0) = _item(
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
  ejemplo: ejemplo,
  clozes: clozes,
)

#let propiedad(label, numero, name, body, cap: none, demo: none, ejemplo: none, clozes: 0) = _item(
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
  ejemplo: ejemplo,
  clozes: clozes,
  requiere-demo: false,
)

#let algoritmo(label, numero, name, body, cap: none, demo: none, ejemplo: none, clozes: 0) = _item(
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
  ejemplo: ejemplo,
  clozes: clozes,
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
    let titulo-final = if _con-demos and _con-ejemplos {
      "ALC — Teoremas, Demostraciones y Ejemplos"
    } else if _con-demos {
      "ALC — Teoremas y Demostraciones"
    } else if _con-ejemplos {
      "ALC — Teoremas y Ejemplos"
    } else {
      titulo
    }
    let subtitulo-final = subtitulo
    let header-tag = if _con-demos and _con-ejemplos {
      [Teoremas, demos y ejemplos]
    } else if _con-demos {
      [Teoremas y demostraciones]
    } else if _con-ejemplos {
      [Teoremas y ejemplos]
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
