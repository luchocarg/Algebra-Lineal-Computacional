#import "_estilo.typ": *
#show: alc-anki-item

#corolario(
  "cor-8-4-3",
  "8.4.3",
  "Número de condición en norma-2 vía SVD",
  cap: "Cap 8 - SVD",
  clozes: 1,
  demo: [
    Si $A = U Sigma V^*$ es inversible, entonces $A^(-1) = V Sigma^(-1) U^*$ tiene valores singulares $1 / sigma_n >= dots.c >= 1 / sigma_1 > 0$. Por Teor. 8.4.1, $norm(A)_2 = sigma_1 (A)$ y $norm(A^(-1))_2 = 1 / (sigma_n (A))$, luego $op("cond")_2 (A) = norm(A)_2 norm(A^(-1))_2 = (sigma_1 (A)) / (sigma_n (A))$.
  ],
  ejemplo: [
    Para una matriz triangular superior $A = mat(1, 10; 0, 1)$, los autovalores son ambos $1$, pero $sigma_1 approx 10.1$, $sigma_2 approx 0.099$, luego $op("cond")_2 (A) approx 102$ (a diferencia de una matriz normal, donde $op("cond")_2 = frac(|lambda_max|, |lambda_min|)$).
  ],
)[
  Si $A in bb(K)^(n times n)$ es inversible,
  $ op("cond")_2 (A) = #cl(1, $(sigma_1 (A)) / (sigma_n (A))$). $
]
