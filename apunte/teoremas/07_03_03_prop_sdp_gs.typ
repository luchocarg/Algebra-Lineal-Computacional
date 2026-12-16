#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-3-3",
  "7.3.3",
  "Convergencia de Gauss-Seidel en SDP",
  cap: "Cap 7 - Métodos Iterativos",
  clozes: 1,
  demo: [
    Escribimos $A = D + L + L^*$ ($D$ diagonal positiva, $U = L^*$) y $M_("GS") = -(D + L)^(-1) L^*$. Sea $M_("GS") v = lambda v$ ($v != 0$), es decir $w = lambda v$ cumple $(D + L) w = -L^* v$. Definiendo $z = v - w = (1 - lambda) v$, se tiene $(D + L)(v - z) = -L^* v => A v = (D + L) z$ y $v^* A = z^* (D + L^*)$. Luego:
    $ w^* A w = (v - z)^* A (v - z) = v^* A v - z^* (D + L) z - z^* (D + L^*) z + z^* (D + L + L^*) z = v^* A v - z^* D z. $
    Sustituyendo $w = lambda v$ y $z = (1 - lambda) v$ resulta $(1 - |lambda|^2) v^* A v = |1 - lambda|^2 v^* D v > 0$ (pues $A$ es invertible, luego $lambda != 1$, y $D, A$ son DP), de donde $|lambda| < 1$.
  ],
)[
  Si $A in bb(K)^(n times n)$ es #cl(1)[Hermitiana y definida positiva], entonces #cl(1)[Gauss-Seidel] converge.
]
