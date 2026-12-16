#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-3-8",
  "1.3.8",
  "Lema de intercambio",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Como $w in V$ y $B$ es base, existen $a_1, dots.c, a_m in bb(K)$ tales que $w = a_1 v_1 + dots.c + a_m v_m$, con algún $a_k != 0$ (pues $w != 0$). Despejando,
    $ v_k = frac(1, a_k) (w - sum_(i != k) a_i v_i), $
    de modo que $B' = {v_1, dots.c, w, dots.c, v_m}$ genera $V$. Si $sum_(i != k) b_i v_i + b_k w = 0$: si $b_k = 0$, la independencia lineal de $B$ da $b_i = 0$ para todo $i$; si $b_k != 0$, despejando $w$ se obtiene una segunda escritura de $w$ en la base $B$, absurdo (Prop. 1.3.6). Luego $B'$ es base.
  ],
)[
  Si $B = {v_1, dots.c, v_m}$ es una base de $V$ y $w in V$ (#cl(1, $w != 0$)), entonces existe $1 <= i <= m$ tal que #cl(1)[reemplazando en $B$ a $v_i$ por $w$, el conjunto resultante sigue siendo una base de $V$].
]
