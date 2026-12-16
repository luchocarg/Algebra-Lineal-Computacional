#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-3-1",
  "3.3",
  "Norma matricial subordinada y propiedades",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    Toda norma subordinada cumple $norm(I) = 1$, compatibilidad ($norm(A x) <= norm(A) norm(x)$) y submultiplicatividad ($norm(A B) <= norm(A) norm(B)$). Para $D = op("diag")(2, -5)$, $norm(D)_2 = max_i |d_i| = 5$ (alcanzado en $x = e_2$).
  ],
)[
  Dada $A in bb(K)^(n times m)$ y normas vectoriales $norm(dot)_n$ en $bb(K)^n$ y $norm(dot)_m$ en $bb(K)^m$, la _norma matricial subordinada_ (o inducida) es:
  $ norm(A)_(n, m) = #cl(1, $max_(0 != x in bb(K)^m) norm(A x)_n / norm(x)_m$) = max_(x in bb(K)^m, norm(x)_m = 1) norm(A x)_n. $
  En el caso cuadrado ($A in bb(K)^(n times n)$) con una misma norma $norm(dot)$, se escribe simplemente $norm(A) = max_(norm(x) = 1) norm(A x)$.
]
