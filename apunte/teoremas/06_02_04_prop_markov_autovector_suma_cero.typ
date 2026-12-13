#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-6-2-4",
  "6.2.4",
  "Suma nula de autovectores con λ ≠ 1 en Markov",
  cap: "Cap 6 - Procesos de Markov",
  conclusiones: [
    Garantiza que ningún autovector asociado a $lambda != 1$ puede ser una distribución de probabilidad en $P_n$ (ya que en $P_n$ las coordenadas son no negativas y suman $1$).
  ],
)[
  Si $A$ es una matriz de Markov, $lambda != 1$ es un autovalor de $A$ y $v$ es un autovector asociado a $lambda$, entonces $v_1 + dots.c + v_n = 0$.
]
