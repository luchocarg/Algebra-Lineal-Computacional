#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-4-6",
  "1.4.6",
  "Invariancia del espacio fila al triangular",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Cada paso de la eliminación gaussiana aplica una operación elemental de filas invertible (permutar filas, escalar por $alpha != 0$, o sumar $beta f_j$ a $f_i$). Cada nueva fila es combinación lineal de las anteriores y viceversa, de modo que el espacio generado por las filas permanece invariante.
  ],
  ejemplo: [
    Al triangular $mat(1, 2; 2, 4)$ se obtiene $mat(1, 2; 0, 0)$: el espacio fila sigue siendo $chevron.l (1, 2) chevron.r$ (rango 1), aunque el espacio columna cambió de $chevron.l (1, 2)^T chevron.r$ a $chevron.l (1, 0)^T chevron.r$.
  ],
)[
  El espacio vectorial generado por las #cl(1)[filas] de una matriz antes o después de triangular es el mismo.
]
