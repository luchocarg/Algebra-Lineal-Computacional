#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-1-1",
  "7.1.1",
  "Fórmula de Gelfand para el radio espectral",
  cap: "Cap 7 - Métodos Iterativos",
  clozes: 1,
  demo: [
    Por Prop. 5.7.4, para todo $k >= 1$, $rho(M)^k = rho(M^k) <= norm(M^k)$, luego $rho(M) <= norm(M^k)^(1/k)$. Recíprocamente, para todo $epsilon > 0$, la matriz $M_epsilon = M / (rho(M) + epsilon)$ tiene $rho(M_epsilon) < 1$, así que por Prop. 5.7.5 $norm(M_epsilon^k) -> 0$ y existe $K$ tal que $norm(M^k) <= (rho(M) + epsilon)^k$ para $k >= K$, es decir $norm(M^k)^(1/k) <= rho(M) + epsilon$.
  ],
)[
  Para toda norma subordinada $||dot||$ vale que:
  $ rho(M) = #cl(1, $lim_(k -> infinity) ||M^k||^(1/k)$). $
]
