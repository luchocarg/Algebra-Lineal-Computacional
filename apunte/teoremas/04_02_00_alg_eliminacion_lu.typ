#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-4-2-0",
  "4.2–4.3",
  "Eliminación Gaussiana y factorización PA = LU",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    El costo de factorizar es $approx frac(2, 3) n^3$ flops; una vez obtenida $P A = L U$, resolver cada lado derecho $b$ (sustitución hacia adelante $L y = P b$ y hacia atrás $U x = y$) cuesta solo $O(n^2)$ ($approx 2 n^2$ flops). Con pivoteo parcial se garantiza $|l_(i j)| <= 1$; la ventaja frente a QR es que cuesta la mitad, aunque su estabilidad depende del factor de crecimiento de $U$.
  ],
)[
  Para resolver $A x = b$ ($A in bb(K)^(n times n)$ invertible), en cada paso $k = 1, dots.c, n - 1$:
  1. *(Pivoteo parcial)* Elegir $p >= k$ que maximice $|a_(p, k)^((k-1))|$ e intercambiar las filas $k$ y $p$ mediante la permutación $P_k$.
  2. Aplicar la transformación elemental de Gauss $M_k = I - z_k e_k^T$ con multiplicadores $z_(i, k) = a_(i, k)^((k-1)) / a_(k, k)^((k-1))$ ($i > k$) para anular la columna $k$ debajo de la diagonal.
  3. Agrupando las permutaciones $P = P_(n-1) dots.c P_1$ y los multiplicadores permutados en $L$ (triangular inferior con unos en la diagonal), se obtiene $P A = L U$ y se resuelve $L y = P b$, luego $U x = y$.
]
