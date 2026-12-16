#import "_estilo.typ": *
#show: alc-anki-item

#corolario(
  "cor-1-4-14",
  "1.4.14",
  "Criterios de nulidad del determinante",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    - Si $A$ tiene dos filas iguales, al intercambiarlas la matriz no cambia pero $det(A) = -det(A)$, luego $det(A) = 0$.
    - Si tiene una fila de ceros, multiplicarla por $0$ da $det(A) = 0 dot det(A) = 0$.
    - Por eliminación gaussiana, $A$ es invertible si y solo si al triangular no quedan filas nulas, lo que equivale a que el producto de los pivotes (igual a $plus.minus det(A)$) sea no nulo.
  ],
)[
  - Si $A$ tiene dos filas iguales, $det(A) = 0$.
  - Si $A$ tiene una fila de ceros, $det(A) = 0$.
  - $det(A) = 0$ si y solo si #cl(1)[$A$ es singular].
]
