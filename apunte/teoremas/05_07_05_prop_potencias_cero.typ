#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-7-5",
  "5.7.5",
  "Convergencia a cero de potencias Mᵏ",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    Es el criterio fundamental de convergencia de los métodos iterativos estacionarios $x^((k+1)) = M x^((k)) + c$: como el error satisface $e^((k)) = M^k e^((0))$, el método converge para todo dato inicial $x^((0))$ si y solo si $rho(M) < 1$. Tener $norm(M) < 1$ en alguna norma subordinada es condición suficiente práctica.
  ],
)[
  Sea $M in bb(K)^(n times n)$. Se tiene que
  $ lim_(k -> infinity) ||M^k|| = 0 $
  para cierta norma $||dot||$ (y por ende para cualquier otra) si y solo si $rho(M) < 1$.
]
