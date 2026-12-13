#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-6-5",
  "8.6.5",
  "Solución de mínima norma-2 vía pseudoinversa",
  cap: "Cap 8 - SVD",
  conclusiones: [
    Incluso cuando $A x = b$ *no* tiene solución (sistema incompatible), $z = A^dagger b$ es siempre la solución de *cuadrados mínimos* de mínima norma-$2$: minimiza $norm(A x - b)_2$, y entre todos los minimizadores es el único perteneciente a $op("ker")(A)^perp$ (menor $norm(x)_2$).
  ],
)[
  Dada la ecuación $A x = b$ con $A in bb(K)^(m times n)$, si el sistema tiene soluciones, entonces $z = A^dagger b$ es una solución; y si hay infinitas soluciones, $z$ es la solución de mínima norma-$2$.
]
