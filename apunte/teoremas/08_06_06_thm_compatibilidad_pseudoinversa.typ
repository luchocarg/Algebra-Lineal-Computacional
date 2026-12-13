#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-6-6",
  "8.6.6",
  [Criterio de compatibilidad de Ax = b con A#super[†]],
  cap: "Cap 8 - SVD",
  conclusiones: [
    Como $P = A A^dagger$ es el proyector ortogonal sobre $op("im")(A)$, la igualdad $A A^dagger b = b$ expresa geométricamente que $b in op("im")(A)$.
  ],
)[
  El sistema $A x = b$ tiene solución si y solo si $A A^dagger b = b$.
]
