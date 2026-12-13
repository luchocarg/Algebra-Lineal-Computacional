#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-9-3-1",
  "9.3",
  "Regularización de Tikhonov (Ridge)",
  cap: "Cap 9 - Cuadrados Mínimos",
  conclusiones: [
    Aun cuando $A$ tiene rango deficiente ($r < n$) o está muy mal condicionada ($sigma_r approx 0$), la matriz $A^T A + alpha^2 I$ es simétrica *definida positiva* para todo $alpha != 0$ (autovalores $sigma_i^2 + alpha^2 >= alpha^2 > 0$), por lo que siempre es invertible y mejora el condicionamiento. El término $alpha^2 norm(z)_2^2$ penaliza soluciones de norma grande, suavizando la sensibilidad al ruido. Cuando $alpha -> 0$, se recupera exactamente la solución de mínima norma-$2$: $lim_(alpha -> 0) x_alpha = A^dagger b$.
  ],
)[
  Para estabilizar el problema de cuadrados mínimos cuando $A in bb(R)^(m times n)$ tiene rango deficiente o mal condicionamiento, se minimiza el funcional penalizado ($alpha != 0$):
  $ F(z) = norm(A z - b)_2^2 + alpha^2 norm(z)_2^2. $
  El único minimizador $x_alpha$ resuelve las ecuaciones normales regularizadas:
  $ (A^T A + alpha^2 I) x_alpha = A^T b quad ==> quad x_alpha = (A^T A + alpha^2 I)^(-1) A^T b. $
  En términos de la SVD $A = U Sigma V^T$, actúa filtrando cada valor singular como $sigma_i / (sigma_i^2 + alpha^2)$:
  $ x_alpha = sum_(i=1)^r (sigma_i / (sigma_i^2 + alpha^2)) (u_i^T b) v_i quad -->_(alpha -> 0) quad A^dagger b. $
]
