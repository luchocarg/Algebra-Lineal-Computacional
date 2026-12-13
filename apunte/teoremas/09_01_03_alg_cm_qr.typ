#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-9-1-3",
  "9.1.2",
  "Cuadrados mínimos vía factorización QR",
  cap: "Cap 9 - Cuadrados Mínimos",
  conclusiones: [
    *Ventaja:* evita formar $A^* A$ y trabaja directamente con $kappa_2(A)$ en vez de $kappa_2(A)^2$, siendo el método estándar para cuadrados mínimos con $op("rg")(A) = n$. Con QR completa $A = Q mat(hat(R); 0)$ y $Q^* b = mat(c_1; c_2)$, la solución satisface $hat(R) x = c_1$ y el error mínimo del residuo es directamente $norm(A x - b)_2 = norm(c_2)_2$. Costo con Householder: $approx 2 m n^2 - frac(2, 3) n^3$ flops.
  ],
)[
  Sea $A in bb(K)^(m times n)$ ($m >= n$) con columnas linealmente independientes ($op("rg")(A) = n$).
  1. Calcular la factorización QR reducida $A = Q R$ ($Q in bb(K)^(m times n)$ con $Q^* Q = I_n$ y $R in bb(K)^(n times n)$ triangular superior invertible), preferentemente por Householder o Gram-Schmidt modificado.
  2. Como $P_(op("im")(A)) (b) = Q Q^* b$ y $Q R x = Q Q^* b$, premultiplicar por $Q^*$ y resolver el sistema triangular superior:
     $ R x = Q^* b. $
]
