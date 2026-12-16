#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-3-20",
  "1.3.20",
  "Fórmula de la dimensión de la suma",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Sea $B'' = {z_1, dots.c, z_r}$ base de $U inter V$ ($r = 0$ si $U inter V = {0}$). Por Prop. 1.3.15, se extiende a una base $B_U = {z_1, dots.c, z_r, u_(r+1), dots.c, u_k}$ de $U$ y a una base $B_V = {z_1, dots.c, z_r, v_(r+1), dots.c, v_n}$ de $V$. El conjunto $tilde(B) = {z_1, dots.c, z_r, u_(r+1), dots.c, u_k, v_(r+1), dots.c, v_n}$ genera $U + V$. Si $sum gamma_i z_i + sum alpha_j u_j + sum beta_l v_l = 0$, entonces $U in.rev sum gamma_i z_i + sum alpha_j u_j = -sum beta_l v_l in V$, luego $-sum beta_l v_l in U inter V = chevron.l B'' chevron.r$. Como $B_V$ es LI, resulta $beta_l = 0$ para todo $l$, y por independencia de $B_U$ también $gamma_i = alpha_j = 0$. Así $tilde(B)$ es base de $U + V$ y $dim(U + V) = r + (k - r) + (n - r) = k + n - r$.
  ],
  ejemplo: [
    En $bb(R)^3$, dos planos distintos $U, V$ ($dim U = dim V = 2$) verifican $dim(U + V) <= 3$, por lo que $dim(U inter V) = 2 + 2 - dim(U + V) >= 1$ (se cortan en al menos una recta).
  ],
)[
  Sean $U$ y $V$ dos subespacios de un $bb(K)$-espacio vectorial de dimensión finita. Entonces:
  $ dim(U + V) = #cl(1, $dim(U) + dim(V) - dim(U inter V)$). $
]
