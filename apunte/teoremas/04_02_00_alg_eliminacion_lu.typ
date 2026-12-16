#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-4-2-0",
  "4.2–4.3",
  "Eliminación Gaussiana y factorización PA = LU",
  cap: "Cap 4 - Métodos Directos",
  clozes: 2,
  ejemplo: [
    Para $A = mat(0, 1; 2, 4)$, el pivoteo parcial intercambia las filas ($P = mat(0, 1; 1, 0)$) dando $P A = mat(2, 4; 0, 1) = L U$ con $L = I_2$ y $U = mat(2, 4; 0, 1)$. (Costo de factorizar: $approx frac(2, 3) n^3$ flops; resolver cada $b$: $O(n^2)$).
  ],
)[
  Para resolver $A x = b$ ($A in bb(K)^(n times n)$ invertible), en cada paso $k = 1, dots.c, n - 1$:
  1. *(Pivoteo parcial)* Elegir $p >= k$ que #cl(1)[maximice $|a_(p, k)^((k-1))|$] e intercambiar las filas $k$ y $p$ mediante la permutación $P_k$.
  2. Aplicar la transformación elemental de Gauss $#cl(2, $M_k = I - z_k e_k^T$)$ con multiplicadores $z_(i, k) = #cl(2, $a_(i, k)^((k-1)) / a_(k, k)^((k-1))$)$ ($i > k$) para anular la columna $k$ debajo de la diagonal.
  3. Agrupando las permutaciones $P = P_(n-1) dots.c P_1$ y los multiplicadores permutados en $L$ (triangular inferior con unos en la diagonal), se obtiene $P A = L U$ y se resuelve $L y = P b$, luego $U x = y$.
]
