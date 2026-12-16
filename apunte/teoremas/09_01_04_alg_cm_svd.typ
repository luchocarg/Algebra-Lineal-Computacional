#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-9-1-4",
  "9.1.3",
  "Cuadrados mínimos vía SVD / pseudoinversa (comparación)",
  cap: "Cap 9 - Cuadrados Mínimos",
  clozes: 1,
  ejemplo: [
    Si $A = mat(1, 1; 1, 1)$ (rango $1 < 2$) y $b = (2, 0)^T$, ni Cholesky ni QR estándar aplican sin pivoteo de rango, pero $A^dagger b$ entrega directamente $hat(x) = (1/2, 1/2)^T$ (la solución de mínima norma-$2$ entre todas las que minimizan $norm(A x - b)_2$).
  ],
)[
  Dada $A in bb(K)^(m times n)$ de rango $r <= min{m, n}$ con SVD $A = U Sigma V^*$, la solución de cuadrados mínimos de *mínima norma-$2$* es:
  $ hat(x) = #cl(1, $A^dagger b = V Sigma^dagger U^* b = sum_(j=1)^r 1 / sigma_j (u_j^* b) v_j$). $
  Verifica $A hat(x) = sum_(j=1)^r (u_j^* b) u_j = P_(op("im")(A)) (b)$, y cualquier otra solución de cuadrados mínimos tiene la forma $tilde(x) = hat(x) + z$ con $z in op("ker")(A) = chevron.l v_(r+1), dots.c, v_n chevron.r$ y $norm(tilde(x))_2^2 = norm(hat(x))_2^2 + norm(z)_2^2 >= norm(hat(x))_2^2$.
]
