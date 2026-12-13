#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-5-3",
  "8.5.3",
  "Teorema de Eckart-Young-Mirsky (aproximación de rango k₁)",
  cap: "Cap 8 - SVD",
  conclusiones: [
    El error mínimo de aproximación de rango $k_1$ es $norm(A - A_1)_2 = sigma_(k_1 + 1)$ en norma-$2$ y $norm(A - A_1)_F = sqrt(sum_(i = k_1 + 1)^k sigma_i^2)$ en norma de Frobenius. Es la base teórica de compresión de imágenes, reducción de dimensionalidad y PCA.
  ],
)[
  Sea $A in bb(K)^(m times n)$ de rango $k > 0$ con SVD $A = U Sigma V^*$. La matriz $A_1 in bb(K)^(m times n)$ de rango $k_1 < k$ más cercana a $A$ en norma-$2$ o norma de Frobenius es $A_1 = U Sigma_1 V^*$, donde $Sigma_1$ coincide con $Sigma$ conservando solo los primeros $k_1$ valores singulares $sigma_1, dots.c, sigma_(k_1)$ y reemplazando los demás por $0$.
]
