#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-5-1",
  "8.5.1",
  "Matriz singular más cercana en norma-2",
  cap: "Cap 8 - SVD",
  conclusiones: [
    La distancia mínima en norma-$2$ a las matrices singulares es exactamente $norm(A - tilde(A))_2 = sigma_n (A)$, concretando el Teorema 3.4.4 en norma-$2$: $norm(A - tilde(A))_2 / norm(A)_2 = (sigma_n (A)) / (sigma_1 (A)) = 1 / (kappa_2(A))$.
  ],
)[
  Dada $A in bb(K)^(n times n)$ inversible con SVD $A = U Sigma V^*$. Definiendo $Sigma_(n-1) = op("diag")(sigma_1, dots.c, sigma_(n-1), 0)$, la matriz $tilde(A) = U Sigma_(n-1) V^*$ es la matriz singular más cercana a $A$ en norma-$2$.
]
