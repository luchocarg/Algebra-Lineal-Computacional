#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-2-5",
  "3.2.5",
  "Conjunto ortogonal y ortonormal",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Todo conjunto ortogonal de vectores *no nulos* es linealmente independiente. En una base ortonormal ${v_1, dots.c, v_n}$ de $bb(K)^n$, las coordenadas se obtienen directo sin resolver sistemas: $x = sum_(i=1)^n chevron.l v_i, x chevron.r v_i$, y vale Parseval $norm(x)_2^2 = sum_(i=1)^n abs(chevron.l v_i comma x chevron.r)^2$.
  ],
)[
  Una colección de vectores ${v_i}_(1 <= i <= k) subset bb(K)^n$ se dice _ortogonal_ si $chevron.l v_i, v_j chevron.r = 0$ para $i != j$. Si además $||v_i||_2 = 1$ para todo $1 <= i <= k$ (es decir, $chevron.l v_i, v_j chevron.r = delta_(i j)$), decimos que el conjunto es _ortonormal_.
]
