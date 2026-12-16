#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-3-6",
  "1.3.6",
  "Unicidad de representación en subespacio generado",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Supongamos que $v in U$ admite dos escrituras $v = sum_(i=1)^m a_i v_i = sum_(i=1)^m b_i v_i$. Restando,
    $ 0 = (a_1 - b_1) v_1 + dots.c + (a_m - b_m) v_m. $
    Como ${v_1, dots.c, v_m}$ es linealmente independiente, resulta $a_i - b_i = 0$ para todo $i$, es decir $a_i = b_i$.
  ],
  ejemplo: [
    En $bb(R)^2$, $B = {(1, 0)^T, (1, 1)^T}$ es LI. El vector $v = (3, 2)^T$ se escribe de forma única como $1 (1, 0)^T + 2 (1, 1)^T$, luego $[v]_B = (1, 2)^T$.
  ],
)[
  Si los vectores ${v_1, dots.c, v_m}$ son #cl(1)[linealmente independientes], cualquier elemento de $U = chevron.l v_1, dots.c, v_m chevron.r$ se escribe de #cl(1)[forma única] como combinación lineal de ${v_i : i = 1, dots.c, m}$.
]
