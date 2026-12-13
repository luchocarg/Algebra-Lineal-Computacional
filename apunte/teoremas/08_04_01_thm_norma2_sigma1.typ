#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-4-1",
  "8.4.1",
  "Norma-2 y primer valor singular",
  cap: "Cap 8 - SVD",
  conclusiones: [
    Como $A^* A = V (Sigma^T Sigma) V^*$, equivale a $norm(A)_2 = sqrt(rho(A^* A))$. El máximo $max_(norm(x)_2 = 1) norm(A x)_2$ se alcanza en $x = v_1$ (primer vector singular a derecha), con $A v_1 = sigma_1 u_1$.
  ],
)[
  Dada una matriz rectangular $A in bb(K)^(m times n)$,
  $ ||A||_2 = sigma_1 (A). $
]
