#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-9-1-2",
  "9.1.1",
  "Cuadrados mínimos por Ecuaciones Normales (Cholesky)",
  cap: "Cap 9 - Cuadrados Mínimos",
  clozes: 2,
  ejemplo: [
    Para $A = mat(1, 0; 1, 1; 1, 2)$ y $b = (1, 2, 2)^T$: $A^T A = mat(3, 3; 3, 5)$ y $A^T b = (5, 6)^T$. Resolviendo $mat(3, 3; 3, 5) mat(a_0; a_1) = mat(5; 6)$ se obtiene $hat(x) = (7/6, 1/2)^T$. (Costo: $approx m n^2 + frac(1, 3) n^3$ flops, pero eleva la condición a $kappa_2(A^T A) = kappa_2(A)^2$).
  ],
)[
  Anulando el gradiente de $F(z) = norm(A z - b)_2^2$ (o imponiendo ortogonalidad del residuo $A^T (A x - b) = 0$), todo minimizador de cuadrados mínimos satisface las _ecuaciones normales_:
  $ #cl(1, $A^T A x = A^T b$) quad ("en complejos," A^* A x = A^* b). $
  Si $A in bb(R)^(m times n)$ tiene rango completo $op("rg")(A) = n$, entonces $A^T A in bb(R)^(n times n)$ es #cl(2)[simétrica definida positiva] y se resuelve:
  1. Calcular $M = A^T A$ y $d = A^T b$.
  2. Factorizar $M = C C^T$ por Cholesky y resolver $C y = d$, $C^T x = y$.
]
