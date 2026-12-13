#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-1-6",
  "3.1.6",
  "Equivalencias explícitas entre normas vectoriales",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Todas las cotas son óptimas (se alcanzan en vectores canónicos $e_i$ o en el vector $(1, dots.c, 1)^T$). Observar que las constantes crecen con la dimensión ($sqrt(n)$ o $n$), por lo que para $n$ muy grande dos normas pueden diferir en órdenes de magnitud.
  ],
)[
  Para todo $x in bb(K)^n$ se verifican:
  1. $norm(x)_2 <= norm(x)_1 <= sqrt(n) norm(x)_2$.
  2. $norm(x)_infinity <= norm(x)_2 <= sqrt(n) norm(x)_infinity$.
  3. $norm(x)_infinity <= norm(x)_1 <= n norm(x)_infinity$.
]
