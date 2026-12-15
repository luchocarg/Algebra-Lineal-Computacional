#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-4-1",
  "4.4.1",
  "Invertibilidad de menores de matrices DP",
  cap: "Cap 4 - Métodos Directos",
  demo: [
    Si $A$ no fuese invertible, existiría $v != 0$ con $A v = 0$, luego $v^* A v = 0$, contradiciendo que $A$ es DP. Para cualquier menor principal líder $A(1:k, 1:k)$ ($1 <= k <= n$) y todo $tilde(v) != 0$ en $bb(K)^k$, tomando $v = (tilde(v)^T, 0, dots.c, 0)^T != 0$ se tiene
    $ 0 < v^* A v = tilde(v)^* A(1:k, 1:k) tilde(v), $
    luego cada menor principal es también DP y por ende invertible.
  ],
)[
  Si $A$ es definida positiva entonces es invertible y también lo son todos sus menores principales.
]
