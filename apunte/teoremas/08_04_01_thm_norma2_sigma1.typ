#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-4-1",
  "8.4.1",
  "Norma-2 y primer valor singular",
  cap: "Cap 8 - SVD",
  clozes: 1,
  demo: [
    Sea $A = U Sigma V^*$. Por invariancia unitaria de la norma-$2$ (Prop. 3.3.7), $norm(A)_2 = norm(U Sigma V^*)_2 = norm(Sigma)_2$. Para cualquier $x in bb(K)^n$ con $norm(x)_2 = 1$, $norm(Sigma x)_2^2 = sum_(i=1)^p sigma_i^2 |x_i|^2 <= sigma_1^2 sum_(i=1)^p |x_i|^2 <= sigma_1^2$, y la igualdad se alcanza en $x = e_1$ (es decir, en $v_1$ para $A$).
  ],
)[
  Dada una matriz rectangular $A in bb(K)^(m times n)$,
  $ ||A||_2 = #cl(1, $sigma_1 (A)$). $
]
