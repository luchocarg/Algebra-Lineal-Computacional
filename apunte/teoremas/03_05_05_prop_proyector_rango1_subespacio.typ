#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-5-5",
  "3.5.5",
  "Construcción de proyectores ortogonales (rango 1 y subespacio)",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    $P_v = v v^*$ tiene rango $1$ y $P_v^perp = I - v v^*$ tiene rango $n - 1$. Si $A in bb(K)^(n times k)$ tiene columnas LI (no necesariamente ortonormales), el proyector ortogonal sobre $op("im")(A)$ es $P = A (A^* A)^(-1) A^*$, que se reduce a $Q Q^*$ cuando $A = Q$ tiene columnas ortonormales ($Q^* Q = I_k$).
  ],
)[
  - Para $v in bb(K)^n$ con $norm(v)_2 = 1$: $P_v = v v^*$ es el proyector ortogonal de rango $1$ sobre $chevron.l v chevron.r$, y $P_v^perp = I - v v^*$ es su complementario sobre $chevron.l v chevron.r^perp$.
  - Para $Q = mat(q_1, dots.c, q_k) in bb(K)^(n times k)$ con columnas ortonormales ($Q^* Q = I_k$), el proyector ortogonal sobre $S = op("im")(Q)$ es:
    $ P_S = Q Q^* = sum_(i=1)^k q_i q_i^*. $
]
