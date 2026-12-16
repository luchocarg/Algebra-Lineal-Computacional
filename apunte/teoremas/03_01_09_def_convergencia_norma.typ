#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-1-9",
  "3.1.9",
  "Convergencia bajo una norma",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    La sucesión $v_k = (1/k, 2^(-k))^T in bb(R)^2$ converge a $(0, 0)^T$ en norma-$infinity$ ($max{1/k, 2^(-k)} -> 0$) y, por Prop. 3.1.8, en cualquier otra norma.
  ],
)[
  Decimos que una sucesión de vectores ${v_n}_(n in bb(N))$ converge bajo una norma $||dot||$ a un vector $v$ si
  $ #cl(1, $||v_n - v|| -> 0$) quad "cuando" n -> infinity. $
]
