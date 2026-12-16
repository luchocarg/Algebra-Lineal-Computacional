#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-4",
  "6.2.4",
  "Suma nula de autovectores con λ ≠ 1 en Markov",
  cap: "Cap 6 - Procesos de Markov",
  clozes: 1,
  demo: [
    Sea $e = (1, dots.c, 1)^T$, que cumple $e^T A = e^T$. Multiplicando $A v = lambda v$ a izquierda por $e^T$:
    $ lambda (e^T v) = e^T (lambda v) = e^T A v = e^T v => (lambda - 1) (v_1 + dots.c + v_n) = 0. $
    Como $lambda != 1$, necesariamente $v_1 + dots.c + v_n = 0$.
  ],
)[
  Si $A$ es una matriz de Markov, $#cl(1, $lambda != 1$)$ es un autovalor de $A$ y $v$ es un autovector asociado a $lambda$, entonces $#cl(1, $v_1 + dots.c + v_n = 0$)$.
]
