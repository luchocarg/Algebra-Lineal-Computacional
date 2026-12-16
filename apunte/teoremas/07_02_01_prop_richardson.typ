#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-2-1",
  "7.2.1",
  "Convergencia del método de Richardson",
  cap: "Cap 7 - Métodos Iterativos",
  clozes: 2,
  demo: [
    La matriz de iteración es $M_omega = I - omega A$. Como $A$ es SDP, sus autovalores son reales positivos $0 < lambda_min <= dots.c <= lambda_max = rho(A)$, y los de $M_omega$ son $1 - omega lambda_i$. Por Prop. 5.7.5, converge para todo $x^((0))$ si y solo si $|1 - omega lambda_i| < 1$ para todo $i$, es decir $-1 < 1 - omega lambda_i < 1 <==> 0 < omega < 2 / lambda_i$ para todo $i$, lo que equivale a $0 < omega < 2 / rho(A)$.
  ],
  ejemplo: [
    Para $A = op("diag")(1, 3)$ ($rho(A) = 3$), Richardson converge si y solo si $0 < omega < 2/3$, y el parámetro óptimo $omega^* = 2 / (1 + 3) = 1/2$ da $rho(M_(omega^*)) = (3 - 1) / (3 + 1) = 1/2$.
  ],
)[
  Si $A$ es #cl(1)[SDP], el método de Richardson converge para todo dato inicial si y solo si $#cl(2, $0 < omega < 2 / rho(A)$)$.
]
