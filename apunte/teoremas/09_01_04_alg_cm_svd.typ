#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-9-1-4",
  "9.1.3",
  "Cuadrados mínimos vía SVD / pseudoinversa (comparación)",
  cap: "Cap 9 - Cuadrados Mínimos",
  conclusiones: [
    *Comparación de métodos para $A in bb(K)^(m times n)$ ($m >= n$):*
    - *Ecuaciones Normales (Cholesky):* más rápido ($approx m n^2 + frac(1, 3) n^3$), requiere $op("rg")(A) = n$, peor estabilidad ($kappa_2(A)^2$).
    - *Factorización QR (Householder):* costo intermedio ($approx 2 m n^2 - frac(2, 3) n^3$), requiere $op("rg")(A) = n$, alta estabilidad ($kappa_2(A)$).
    - *SVD ($A^dagger b$):* mayor costo, pero funciona con *cualquier rango $r <= n$* y en problemas casi singulares entrega siempre la solución de mínima norma-$2$ (permite además truncar valores singulares pequeños).
  ],
)[
  Dada $A in bb(K)^(m times n)$ de rango $r <= min{m, n}$ con SVD $A = U Sigma V^*$, la solución de cuadrados mínimos de *mínima norma-$2$* es:
  $ hat(x) = A^dagger b = V Sigma^dagger U^* b = sum_(j=1)^r 1 / sigma_j (u_j^* b) v_j. $
  Verifica $A hat(x) = sum_(j=1)^r (u_j^* b) u_j = P_(op("im")(A)) (b)$, y cualquier otra solución de cuadrados mínimos tiene la forma $tilde(x) = hat(x) + z$ con $z in op("ker")(A) = chevron.l v_(r+1), dots.c, v_n chevron.r$ y $norm(tilde(x))_2^2 = norm(hat(x))_2^2 + norm(z)_2^2 >= norm(hat(x))_2^2$.
]
