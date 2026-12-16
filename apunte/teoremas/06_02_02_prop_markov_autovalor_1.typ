#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-2",
  "6.2.2",
  "Autovalor λ = 1 en matrices de Markov",
  cap: "Cap 6 - Procesos de Markov",
  clozes: 1,
  demo: [
    Sea $e = (1, 1, dots.c, 1)^T in bb(R)^n$. Como todas las columnas de $A$ suman $1$, todas las filas de $A^T$ suman $1$, luego $A^T e = e$, es decir $lambda = 1$ es autovalor de $A^T$. Por la Prop. 5.2.5, $A$ y $A^T$ tienen los mismos autovalores, por lo que $lambda = 1$ es autovalor de $A$.
  ],
)[
  Si $A$ es una matriz de Markov, $#cl(1, $lambda = 1$)$ es un autovalor de $A$.
]
