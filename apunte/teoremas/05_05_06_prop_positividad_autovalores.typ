#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-5-6",
  "5.5.6",
  "Criterio espectral de positividad en Hermitianas",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Para $A$ Hermitiana DP vale $norm(A)_2 = lambda_max (A)$, $norm(A^(-1))_2 = 1 / (lambda_min (A))$ y $kappa_2(A) = (lambda_max (A)) / (lambda_min (A))$. _Atención:_ exige que $A$ sea *Hermitiana/simétrica*; una matriz no simétrica puede tener todos los autovalores positivos sin cumplir $v^T A v > 0$ para todo $v != 0$.
  ],
)[
  Para $A$ Hermitiana con autovalores $lambda_1, dots.c, lambda_n$:
  - $A$ es definida positiva si y solo si $lambda_i (A) > 0$ para todo $1 <= i <= n$.
  - $A$ es semidefinida positiva si y solo si $lambda_i (A) >= 0$ para todo $1 <= i <= n$.
]
