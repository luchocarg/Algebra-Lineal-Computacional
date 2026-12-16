#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-4-4-0",
  "4.4",
  "Descomposición LDL* y algoritmo de Cholesky",
  cap: "Cap 4 - Métodos Directos",
  clozes: 2,
  ejemplo: [
    Para $A = mat(4, 2, -2; 2, 10, 2; -2, 2, 11)$ (SDP):
    $c_(1, 1) = sqrt(4) = 2$, primera columna $(2, 1, -1)^T$; complemento de Schur $mat(9, 3; 3, 10)$, luego $c_(2, 2) = 3$, $c_(3, 2) = 1$ y $c_(3, 3) = sqrt(10 - 1) = 3$. Así $C = mat(2, 0, 0; 1, 3, 0; -1, 1, 3)$ cumple $C C^T = A$. (Costo: $approx frac(1, 3) n^3$ flops).
  ],
)[
  Dada $A in bb(K)^(n times n)$ #cl(1)[Hermitiana (o simétrica real) definida positiva], calcula $C$ triangular inferior con $c_(j, j) > 0$ tal que $A = C C^*$ (sobreescribiendo la parte triangular inferior de $A$):
  1. Para $j = 1, dots.c, n$:
     - $#cl(2, $c_(j, j) := sqrt(a_(j, j))$)$
     - Para $i = j + 1, dots.c, n$: $#cl(2, $c_(i, j) := a_(i, j) / c_(j, j)$)$
     - Para $k = j + 1, dots.c, n$ y $i = k, dots.c, n$: actualizar el complemento de Schur $#cl(2, $a_(i, k) := a_(i, k) - c_(i, j) overline(c_(k, j))$)$.
  2. Para resolver $A x = b$, se resuelven dos sistemas triangulares: $C y = b$ y $C^* x = y$.
]
