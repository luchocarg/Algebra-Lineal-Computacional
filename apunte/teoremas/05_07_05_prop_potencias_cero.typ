#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-7-5",
  "5.7.5",
  "Convergencia a cero de potencias Mᵏ",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    ($<==$) Si $rho(M) < 1$, por Prop. 5.7.4 existe una norma subordinada $norm(dot)$ tal que $norm(M) = mu < 1$. Por submultiplicatividad, $norm(M^k) <= norm(M)^k = mu^k -> 0$ (y por equivalencia de normas, Prop. 3.1.8, tiende a $0$ en toda norma).
    ($==>$) Si $rho(M) >= 1$, existe un autovalor $lambda$ con $|lambda| >= 1$ y autovector $v$ ($norm(v) = 1$); entonces $norm(M^k) >= norm(M^k v) = |lambda|^k >= 1$, luego no tiende a $0$.
  ],
  ejemplo: [
    $M = mat(0.5, 10; 0, 0.5)$ tiene $norm(M)_2 > 10$, pero $rho(M) = 0.5 < 1$, por lo que $M^k -> 0$ cuando $k -> infinity$.
  ],
)[
  Sea $M in bb(K)^(n times n)$. Se tiene que
  $ lim_(k -> infinity) ||M^k|| = 0 $
  para cierta norma $||dot||$ (y por ende para cualquier otra) si y solo si $#cl(1, $rho(M) < 1$)$.
]
