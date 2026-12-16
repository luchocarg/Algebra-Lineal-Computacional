#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-5-5",
  "3.5.5",
  "Construcción de proyectores ortogonales (rango 1 y subespacio)",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  demo: [
    Para $P_v = v v^*$ ($norm(v)_2 = 1$): $P_v^* = P_v$ y $P_v^2 = v (v^* v) v^* = v v^* = P_v$, con $op("im")(P_v) = chevron.l v chevron.r$. Para $P_S = Q Q^*$ ($Q^* Q = I_k$): $P_S^* = P_S$, $P_S^2 = Q (Q^* Q) Q^* = Q Q^* = P_S$, y para todo $x = Q y in op("im")(Q)$ vale $P_S x = Q Q^* Q y = Q y = x$.
  ],
  ejemplo: [
    Para $v = frac(1, sqrt(2)) (1, 1)^T$, el proyector sobre $chevron.l v chevron.r$ es $P_v = v v^T = mat(1/2, 1/2; 1/2, 1/2)$ y su complementario es $P_v^perp = I - P_v = mat(1/2, -1/2; -1/2, 1/2)$.
  ],
)[
  - Para $v in bb(K)^n$ con $norm(v)_2 = 1$: $P_v = #cl(1, $v v^*$)$ es el proyector ortogonal de rango $1$ sobre $chevron.l v chevron.r$, y $P_v^perp = #cl(1, $I - v v^*$)$ es su complementario sobre $chevron.l v chevron.r^perp$.
  - Para $Q = mat(q_1, dots.c, q_k) in bb(K)^(n times k)$ con columnas ortonormales ($Q^* Q = I_k$), el proyector ortogonal sobre $S = op("im")(Q)$ es:
    $ P_S = #cl(2, $Q Q^*$) = sum_(i=1)^k q_i q_i^*. $
]
