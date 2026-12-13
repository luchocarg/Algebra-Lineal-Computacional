#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-4-4-0",
  "4.4",
  "Descomposición LDL* y algoritmo de Cholesky",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Toda matriz Hermitiana/simétrica definida positiva admite factorización única $A = C C^*$ con $C$ triangular inferior y diagonal positiva ($c_(i i) > 0$), obtenida de $A = L D L^*$ tomando $C = L D^(1/2)$. No requiere pivoteo, es incondicionalmente estable ($norm(C)_2^2 = norm(A)_2$), cuesta $approx frac(1, 3) n^3$ flops (la mitad que $L U$) y solo accede a la parte triangular inferior de $A$.
  ],
)[
  Dada $A in bb(K)^(n times n)$ Hermitiana (o simétrica real) definida positiva, calcula $C$ triangular inferior con $c_(j, j) > 0$ tal que $A = C C^*$ (sobreescribiendo la parte triangular inferior de $A$):
  1. Para $j = 1, dots.c, n$:
     - $c_(j, j) := sqrt(a_(j, j))$
     - Para $i = j + 1, dots.c, n$: $c_(i, j) := a_(i, j) / c_(j, j)$
     - Para $k = j + 1, dots.c, n$ y $i = k, dots.c, n$: actualizar el complemento de Schur $a_(i, k) := a_(i, k) - c_(i, j) overline(c_(k, j))$.
  2. Para resolver $A x = b$, se resuelven dos sistemas triangulares: $C y = b$ y $C^* x = y$.
]
