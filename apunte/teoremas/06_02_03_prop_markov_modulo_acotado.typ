#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-3",
  "6.2.3",
  "Acotación del espectro de matrices de Markov",
  cap: "Cap 6 - Procesos de Markov",
  conclusiones: [
    Combinado con Prop. 6.2.2, toda matriz de Markov tiene exactamente $rho(A) = 1$ (también se ve directo por $rho(A) <= norm(A)_1 = 1$).
  ],
)[
  Si $A$ es una matriz de Markov y $lambda$ es un autovalor de $A$, entonces $|lambda| <= 1$.
]
