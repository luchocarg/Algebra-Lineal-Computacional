#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-6-2-5",
  "6.2.3–6.2.4",
  "Conjunto de estados Pₙ y estados de equilibrio",
  cap: "Cap 6 - Procesos de Markov",
  clozes: 2,
  ejemplo: [
    *(La noche de los museos)* Con dos museos $A, B$: cada hora la mitad de la gente de $A$ va a $B$ (la otra mitad queda en $A$) y un cuarto de la de $B$ va a $A$ ($M = mat(1/2, 1/4; 1/2, 3/4)$). El estado de equilibrio $M pi = pi$ con $pi_1 + pi_2 = 1$ es $pi = (1/3, 2/3)^T$.
  ],
)[
  Se define el conjunto de _vectores de estado_ (distribuciones de probabilidad) como:
  $ P_n = {#cl(1, $pi in bb(R)^n : pi_i >= 0 "para todo" i, quad pi_1 + dots.c + pi_n = 1$)}. $
  Un estado $pi in P_n$ se dice _estado de equilibrio_ (o _distribución estacionaria_) de una matriz de Markov $M$ si cumple $#cl(2, $M pi = pi$)$ (es decir, es autovector de $M$ asociado a $lambda = 1$ en $P_n$).
]
