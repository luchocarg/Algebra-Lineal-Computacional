#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-1-6-7",
  "1.6.7",
  "Teorema de la dimensión",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    Para matrices cuadradas ($m = n$), inyectividad ($op("ker")(A) = {0}$), sobreyectividad ($op("im")(A) = bb(K)^n$) e invertibilidad son equivalentes. Si $m < n$ (más incógnitas que ecuaciones), necesariamente $dim(op("ker")(A)) >= n - m > 0$.
  ],
)[
  Dada una matriz $A in bb(K)^(m times n)$,
  $ n = dim(op("ker")(A)) + dim(op("im")(A)). $
]
