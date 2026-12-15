#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-5-3",
  "8.5.3",
  "Teorema de Eckart-Young-Mirsky (aproximación de rango k₁)",
  cap: "Cap 8 - SVD",
  demo: [
    En norma-$2$: $norm(A - A_1)_2 = sigma_(k_1 + 1)$. Sea $B$ cualquiera con $op("rg")(B) <= k_1$; entonces $dim(op("ker")(B)) >= n - k_1$. Como el subespacio $W = chevron.l v_1, dots.c, v_(k_1 + 1) chevron.r$ tiene dimensión $k_1 + 1$, la suma de dimensiones excede $n$ y existe $x in W inter op("ker")(B)$ con $norm(x)_2 = 1$ ($x = sum_(i=1)^(k_1 + 1) c_i v_i$). Luego:
    $ norm(A - B)_2^2 >= norm((A - B) x)_2^2 = norm(A x)_2^2 = sum_(i=1)^(k_1 + 1) sigma_i^2 |c_i|^2 >= sigma_(k_1 + 1)^2. $
    (Para Frobenius, vale análogamente $norm(A - B)_F >= sqrt(sum_(i = k_1 + 1)^k sigma_i^2) = norm(A - A_1)_F$).
  ],
  ejemplo: [
    Base de la compresión por SVD: una imagen $m times n$ se aproxima con rango $k_1 << min{m, n}$ guardando solo $k_1 (m + n + 1)$ números en vez de $m n$.
  ],
)[
  Sea $A in bb(K)^(m times n)$ de rango $k > 0$ con SVD $A = U Sigma V^*$. La matriz $A_1 in bb(K)^(m times n)$ de rango $k_1 < k$ más cercana a $A$ en norma-$2$ o norma de Frobenius es $A_1 = U Sigma_1 V^*$, donde $Sigma_1$ coincide con $Sigma$ conservando solo los primeros $k_1$ valores singulares $sigma_1, dots.c, sigma_(k_1)$ y reemplazando los demás por $0$.
]
