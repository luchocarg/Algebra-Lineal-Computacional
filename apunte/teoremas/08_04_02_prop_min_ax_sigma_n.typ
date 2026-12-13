#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-8-4-2",
  "8.4.2",
  "Mínimo de ||Ax||₂ y último valor singular",
  cap: "Cap 8 - SVD",
  conclusiones: [
    El mínimo se alcanza en $x = v_n$. La hipótesis $op("rg")(A) = n$ (que exige $m >= n$) garantiza $sigma_n (A) > 0$; si $op("rg")(A) < n$, existe $x != 0$ en $op("ker")(A)$ y el mínimo es $0$. Si $A$ es cuadrada invertible, $norm(A^(-1))_2 = 1 / (sigma_n (A))$.
  ],
)[
  Si $A in bb(K)^(m times n)$ y $op("rg")(A) = n$, entonces:
  $ min_(||x||_2 = 1) ||A x||_2 = sigma_n (A). $
]
