#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-3",
  "6.2.3",
  "Acotación del espectro de matrices de Markov",
  cap: "Cap 6 - Procesos de Markov",
  clozes: 1,
  demo: [
    Si $A v = lambda v$ ($v != 0$), tomando norma-$1$ (Prop. 3.3.3 y Prop. 5.7.4): como las entradas de $A$ son no negativas y sus columnas suman $1$, $norm(A)_1 = max_j sum_i a_(i, j) = 1$, luego $|lambda| <= rho(A) <= norm(A)_1 = 1$. (Directamente: $|lambda| sum_i |v_i| = sum_i |sum_j a_(i, j) v_j| <= sum_j (sum_i a_(i, j)) |v_j| = sum_j |v_j|$).
  ],
)[
  Si $A$ es una matriz de Markov y $lambda$ es un autovalor de $A$, entonces $#cl(1, $|lambda| <= 1$)$.
]
