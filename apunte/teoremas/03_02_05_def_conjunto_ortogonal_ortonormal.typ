#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-5",
  "3.2.5",
  "Conjunto ortogonal y ortonormal",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    $q_1 = frac(1, sqrt(2)) (1, 1)^T$ y $q_2 = frac(1, sqrt(2)) (1, -1)^T$ forman una base ortonormal de $bb(R)^2$. Las coordenadas de $x = (3, 1)^T$ se obtienen directo sin resolver sistemas: $alpha_1 = q_1^T x = 2 sqrt(2)$, $alpha_2 = q_2^T x = sqrt(2)$.
  ],
)[
  Una colección de vectores ${v_i}_(1 <= i <= k) subset bb(K)^n$ se dice _ortogonal_ si $#cl(1, $chevron.l v_i, v_j chevron.r = 0$)$ para $i != j$. Si además $#cl(1, $||v_i||_2 = 1$)$ para todo $1 <= i <= k$ (es decir, $chevron.l v_i, v_j chevron.r = delta_(i j)$), decimos que el conjunto es _ortonormal_.
]
