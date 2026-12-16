#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-3-1-8",
  "3.1.8",
  "Equivalencia de normas en dimensión finita",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  demo: [
    Por transitividad basta probar que toda norma $norm(dot)$ en $bb(K)^n$ equivale a $norm(dot)_infinity$. Si $e_1, dots.c, e_n$ es la base canónica, $norm(x) <= sum |x_i| norm(e_i) <= (sum norm(e_i)) norm(x)_infinity = C norm(x)_infinity$. Esto implica además que $x |-> norm(x)$ es continua respecto de $norm(dot)_infinity$. Como la esfera unitaria $S = {x in bb(K)^n : norm(x)_infinity = 1}$ es compacta y $norm(x) > 0$ en $S$, alcanza un mínimo $c > 0$ en $S$, y por homogeneidad $c norm(x)_infinity <= norm(x)$ para todo $x$.
  ],
)[
  En un $bb(K)$-espacio vectorial de #cl(1)[dimensión finita], todas las normas son #cl(1)[equivalentes].
]
