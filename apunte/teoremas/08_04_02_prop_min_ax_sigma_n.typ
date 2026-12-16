#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-8-4-2",
  "8.4.2",
  "Mínimo de ||Ax||₂ y último valor singular",
  cap: "Cap 8 - SVD",
  clozes: 1,
  demo: [
    Como $op("rg")(A) = n$, necesariamente $m >= n$ y $sigma_1 >= dots.c >= sigma_n > 0$. Usando $A = U Sigma V^*$ y $y = V^* x$ (con $norm(y)_2 = norm(x)_2 = 1$):
    $ norm(A x)_2^2 = norm(Sigma y)_2^2 = sum_(i=1)^n sigma_i^2 |y_i|^2 >= sigma_n^2 sum_(i=1)^n |y_i|^2 = sigma_n^2, $
    alcanzándose la igualdad en $y = e_n$, es decir $x = v_n$.
  ],
)[
  Si $A in bb(K)^(m times n)$ y $#cl(1, $op("rg")(A) = n$)$, entonces:
  $ min_(||x||_2 = 1) ||A x||_2 = #cl(1, $sigma_n (A)$). $
]
