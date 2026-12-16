#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-9-3-1",
  "9.3",
  "Regularización de Tikhonov (Ridge)",
  cap: "Cap 9 - Cuadrados Mínimos",
  clozes: 2,
  demo: [
    $F(z) = norm(A z - b)_2^2 + alpha^2 norm(z)_2^2 = norm(mat(A; alpha I) z - mat(b; 0))_2^2$. La matriz aumentada $tilde(A) = mat(A; alpha I)$ tiene rango columna completo ($tilde(A)^T tilde(A) = A^T A + alpha^2 I$ tiene autovalores $sigma_i^2 + alpha^2 >= alpha^2 > 0$, luego es SDP invertible). Sus ecuaciones normales dan el único minimizador $(A^T A + alpha^2 I) x_alpha = A^T b$, y sustituyendo $A = U Sigma V^T$ se obtiene el filtrado $sigma_i / (sigma_i^2 + alpha^2)$.
  ],
  ejemplo: [
    Si $A = mat(1, 0; 0, 10^(-6))$ y $b = (1, 10^(-6))^T$ con ruido en $b_2$, sin regularizar $1 / sigma_2 = 10^6$ amplifica el ruido; con $alpha = 10^(-2)$, el filtro $sigma_2 / (sigma_2^2 + alpha^2) approx 10^(-2)$ suprime la inestabilidad.
  ],
)[
  Para estabilizar el problema de cuadrados mínimos cuando $A in bb(R)^(m times n)$ tiene rango deficiente o mal condicionamiento, se minimiza el funcional penalizado ($alpha != 0$):
  $ F(z) = norm(A z - b)_2^2 + alpha^2 norm(z)_2^2. $
  El único minimizador $x_alpha$ resuelve las ecuaciones normales regularizadas:
  $ #cl(1, $(A^T A + alpha^2 I) x_alpha = A^T b$) quad ==> quad x_alpha = (A^T A + alpha^2 I)^(-1) A^T b. $
  En términos de la SVD $A = U Sigma V^T$, actúa filtrando cada valor singular como $#cl(2, $sigma_i / (sigma_i^2 + alpha^2)$)$:
  $ x_alpha = sum_(i=1)^r (sigma_i / (sigma_i^2 + alpha^2)) (u_i^T b) v_i quad -->_(alpha -> 0) quad A^dagger b. $
]
