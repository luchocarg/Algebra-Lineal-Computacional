#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-5-4-1",
  "5.4.1",
  "Descomposición de Schur",
  cap: "Cap 5 - Diagonalización",
  clozes: 2,
  demo: [
    Por inducción sobre $n$: tomamos un autovector unitario $w_1$ asociado a $lambda_1$ y lo completamos (vía Gram-Schmidt) a una base ortonormal, formando $U_1$ unitaria. Como $A w_1 = lambda_1 w_1$,
    $ U_1^* A U_1 = mat(lambda_1, *; 0, A_1), $
    donde $A_1 in bb(C)^((n-1) times (n-1))$ tiene los autovalores restantes $lambda_2, dots.c, lambda_n$ (por semejanza). Aplicando hipótesis inductiva a $A_1$ ($U_2^* A_1 U_2 = T_1$) y tomando $V_2 = op("diag")(1, U_2)$, la matriz unitaria $U = U_1 V_2$ triangulariza $A$. Si $A$ es real con autovalores reales, todo paso se realiza en $bb(R)$.
  ],
)[
  Dada $A in bb(K)^(n times n)$ con autovalores $lambda_1, dots.c, lambda_n$ (no necesariamente distintos), existen #cl(1)[$U$ unitaria y $T$ triangular superior] tales que $#cl(1, $A = U T U^*$)$ y $t_(i i) = lambda_i$ (en cualquier orden arbitrario). Si $A in bb(R)^(n times n)$ y #cl(2)[sus autovalores son reales], $U$ puede tomarse #cl(2)[real y ortogonal].
]
