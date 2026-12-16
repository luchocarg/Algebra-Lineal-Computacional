#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-1-6",
  "3.1.6",
  "Equivalencias explícitas entre normas vectoriales",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  demo: [
    1. $norm(x)_2^2 = sum |x_i|^2 <= (sum |x_i|)^2 = norm(x)_1^2$, luego $norm(x)_2 <= norm(x)_1$. Por Cauchy-Schwarz con $(1, dots.c, 1)^T$, $norm(x)_1 = sum 1 dot |x_i| <= sqrt(n) norm(x)_2$.
    2. Si $k$ es el índice con $|x_k| = norm(x)_infinity$, entonces $norm(x)_infinity^2 = |x_k|^2 <= sum_(i=1)^n |x_i|^2 = norm(x)_2^2 <= n norm(x)_infinity^2$.
    3. $norm(x)_infinity = max_i |x_i| <= sum_(i=1)^n |x_i| = norm(x)_1 <= n max_i |x_i| = n norm(x)_infinity$.
  ],
  ejemplo: [
    Para $x = (1, dots.c, 1)^T in bb(R)^n$ se alcanzan las cotas superiores: $norm(x)_1 = n$, $norm(x)_2 = sqrt(n)$ y $norm(x)_infinity = 1$. Para $e_1 = (1, 0, dots.c, 0)^T$ se alcanzan las inferiores ($1 = 1 = 1$).
  ],
)[
  Para todo $x in bb(K)^n$ se verifican:
  1. $norm(x)_2 <= norm(x)_1 <= #cl(1, $sqrt(n)$) norm(x)_2$.
  2. $norm(x)_infinity <= norm(x)_2 <= #cl(1, $sqrt(n)$) norm(x)_infinity$.
  3. $norm(x)_infinity <= norm(x)_1 <= #cl(2, $n$) norm(x)_infinity$.
]
