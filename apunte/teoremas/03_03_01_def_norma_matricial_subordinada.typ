#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-3-1",
  "3.3",
  "Norma matricial subordinada y propiedades",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Mide el factor máximo de amplificación de la norma de un vector al aplicar $A$. Toda norma subordinada cumple $norm(I) = 1$, compatibilidad ($norm(A x) <= norm(A) norm(x)$), submultiplicatividad ($norm(A B) <= norm(A) norm(B)$), $norm(A^k) <= norm(A)^k$ para $k in bb(N)$, y si $A$ es invertible, $norm(A^(-1)) >= norm(A)^(-1)$. Además $rho(A) <= norm(A)$ (Prop. 5.7.4).
  ],
)[
  Dada $A in bb(K)^(n times m)$ y normas vectoriales $norm(dot)_n$ en $bb(K)^n$ y $norm(dot)_m$ en $bb(K)^m$, la _norma matricial subordinada_ (o inducida) es:
  $ norm(A)_(n, m) = max_(0 != x in bb(K)^m) norm(A x)_n / norm(x)_m = max_(x in bb(K)^m, norm(x)_m = 1) norm(A x)_n. $
  En el caso cuadrado ($A in bb(K)^(n times n)$) con una misma norma $norm(dot)$, se escribe simplemente $norm(A) = max_(norm(x) = 1) norm(A x)$.
]
