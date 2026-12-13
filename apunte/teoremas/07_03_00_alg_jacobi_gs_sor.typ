#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-7-3-0",
  "7.2–7.3",
  "Richardson, Jacobi, Gauss-Seidel y SOR",
  cap: "Cap 7 - Métodos Iterativos",
  conclusiones: [
    No hace falta construir ni invertir explícitamente $M_J$, $M_("GS")$ ni $M_omega$: se implementan por coordenadas (requieren $a_(i i) != 0$). *Jacobi* es directamente paralelizable; *Gauss-Seidel* usa los valores recién actualizados (suele converger más rápido pero es secuencial). En *SOR*, $omega = 1$ recupera Gauss-Seidel, $det(M_omega) = (1 - omega)^n$, y $0 < omega < 2$ es condición *necesaria* para converger (y suficiente si $A$ es SDP, teorema de Ostrowski).
  ],
)[
  Descomponiendo $A = L + D + U$ (triangular inferior estricta, diagonal y triangular superior estricta):
  - *Richardson* ($B = omega^(-1) I$, $omega > 0$): $M_omega = I - omega A$, $x^((k+1)) = x^((k)) + omega (b - A x^((k)))$.
  - *Jacobi* ($B = D$): $M_J = -D^(-1)(L + U)$,
    $ x_i^((k+1)) = 1 / a_(i,i) ( b_i - sum_(j != i) a_(i,j) x_j^((k)) ). $
  - *Gauss-Seidel* ($B = D + L$): $M_("GS") = -(D + L)^(-1) U$,
    $ x_i^((k+1)) = 1 / a_(i,i) ( b_i - sum_(j=1)^(i-1) a_(i,j) x_j^((k+1)) - sum_(j=i+1)^n a_(i,j) x_j^((k)) ). $
  - *SOR* (relajación con $omega > 0$): $M_omega = (D + omega L)^(-1) ((1 - omega) D - omega U)$, combinando $(1 - omega) x_i^((k)) + omega x_i^("GS")$.
]
