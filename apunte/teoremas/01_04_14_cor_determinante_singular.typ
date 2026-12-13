#import "_estilo.typ": *
#show: alc-anki-item

#corolario(
  "cor-1-4-14",
  "1.4.14",
  "Criterios de nulidad del determinante",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    Para $A in bb(K)^(n times n)$ son equivalentes: $A$ invertible $<==> det(A) != 0 <==> op("rg")(A) = n <==> op("ker")(A) = {0} <==> 0$ no es autovalor. En cómputo numérico, $|det(A)|$ pequeño *no* implica mal condicionamiento (ej. $det(0.1 I_n) = 10^(-n)$ con $kappa(0.1 I_n) = 1$).
  ],
)[
  - Si $A$ tiene dos filas iguales, $det(A) = 0$.
  - Si $A$ tiene una fila de ceros, $det(A) = 0$.
  - $det(A) = 0$ si y solo si $A$ es singular.
]
