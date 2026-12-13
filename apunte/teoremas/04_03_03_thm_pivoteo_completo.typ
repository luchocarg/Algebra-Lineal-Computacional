#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-4-3-3",
  "4.3.3",
  "Cota de crecimiento en pivoteo completo",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Acota el crecimiento de $U$ de forma mucho más moderada que la cota $2^(n-1)$ del pivoteo parcial, pero exige buscar el máximo en toda la submatriz activa ($O(n^3)$ comparaciones), por lo que en la práctica se suele preferir pivoteo parcial.
  ],
)[
  En aritmética exacta, para el algoritmo de pivoteo completo se tiene:
  $ ||U||_infinity <= sqrt(n) (2 dot 3^(1/2) dot 4^(1/3) dots.c n^(1/(n-1)))^(1/2) ||A||_infinity. $
]
