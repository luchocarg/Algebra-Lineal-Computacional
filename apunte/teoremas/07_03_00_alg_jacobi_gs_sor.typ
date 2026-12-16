#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-7-3-0",
  "7.2–7.3",
  "Richardson, Jacobi, Gauss-Seidel y SOR",
  cap: "Cap 7 - Métodos Iterativos",
  clozes: 2,
  ejemplo: [
    Para $2 x_1 + x_2 = 5$, $x_1 + 3 x_2 = 5$ (solución $x = (2, 1)^T$) partiendo de $x^((0)) = (0, 0)^T$:
    - *Jacobi:* $x_1^((1)) = 5/2 = 2.5$, $x_2^((1)) = 5/3 approx 1.67$.
    - *Gauss-Seidel:* $x_1^((1)) = 5/2 = 2.5$, y usando $x_1^((1))$ al instante, $x_2^((1)) = (5 - 2.5) / 3 approx 0.83$ (más cerca de $(2, 1)^T$).
  ],
)[
  Descomponiendo $A = L + D + U$ (triangular inferior estricta, diagonal y triangular superior estricta):
  - *Richardson* ($B = omega^(-1) I$, $omega > 0$): $M_omega = I - omega A$, $x^((k+1)) = x^((k)) + omega (b - A x^((k)))$.
  - *Jacobi* ($B = D$): $#cl(1, $M_J = -D^(-1)(L + U)$)$,
    $ x_i^((k+1)) = 1 / a_(i,i) ( b_i - sum_(j != i) a_(i,j) x_j^((k)) ). $
  - *Gauss-Seidel* ($B = D + L$): $#cl(2, $M_("GS") = -(D + L)^(-1) U$)$,
    $ x_i^((k+1)) = 1 / a_(i,i) ( b_i - sum_(j=1)^(i-1) a_(i,j) x_j^((k+1)) - sum_(j=i+1)^n a_(i,j) x_j^((k)) ). $
  - *SOR* (relajación con $omega > 0$): $M_omega = (D + omega L)^(-1) ((1 - omega) D - omega U)$, combinando $(1 - omega) x_i^((k)) + omega x_i^("GS")$.
]
