#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-4-3-3",
  "4.3.3",
  "Cota de crecimiento en pivoteo completo",
  cap: "Cap 4 - Métodos Directos",
  clozes: 1,
  demo: [
    (Esquema de Wilkinson) Al elegir en cada paso $k$ el pivote máximo en toda la submatriz activa $(n - k + 1) times (n - k + 1)$, la desigualdad de Hadamard aplicada a los bloques activos acota cada pivote $|u_(k, k)|$ en función del determinante del menor principal y del máximo anterior, obteniendo el crecimiento subexponencial $sqrt(n) (2 dot 3^(1/2) dots.c n^(1/(n-1)))^(1/2) norm(A)_infinity$.
  ],
)[
  En aritmética exacta, para el algoritmo de pivoteo completo se tiene:
  $ ||U||_infinity <= #cl(1, $sqrt(n) (2 dot 3^(1/2) dot 4^(1/3) dots.c n^(1/(n-1)))^(1/2)$) ||A||_infinity. $
]
