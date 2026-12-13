#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-2-1",
  "7.2.1",
  "Convergencia del método de Richardson",
  cap: "Cap 7 - Métodos Iterativos",
  conclusiones: [
    La matriz de iteración es $M_omega = I - omega A$ (autovalores $1 - omega lambda_i (A)$). El parámetro óptimo es $omega^* = 2 / (lambda_min (A) + lambda_max (A))$, que alcanza $rho(M_(omega^*)) = (kappa_2(A) - 1) / (kappa_2(A) + 1)$, por lo que converge lento si $kappa_2(A) >> 1$.
  ],
)[
  Si $A$ es SDP, el método de Richardson converge para todo dato inicial si y solo si $0 < omega < 2 / rho(A)$.
]
