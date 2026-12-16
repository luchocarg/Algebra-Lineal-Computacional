#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-5-7-3",
  "5.7",
  "Fórmulas espectrales de la norma-2 matricial",
  cap: "Cap 5 - Diagonalización",
  clozes: 2,
  demo: [
    - Si $A$ es normal, $A = U D U^*$ con $U$ unitaria (Prop. 5.5.2). Por invariancia unitaria (Prop. 3.3.7) y Prop. 5.7.1, $norm(A)_2 = norm(D)_2 = max_i |lambda_i (A)| = rho(A)$.
    - En general, $norm(A)_2^2 = max_(norm(x)_2 = 1) x^* (A^* A) x$. Como $A^* A$ es Hermitiana SDP (Prop. 5.5.7), diagonaliza unitariamente $A^* A = V Lambda V^*$ con autovalores $lambda_1 >= dots.c >= lambda_n >= 0$, luego ese máximo es $lambda_max (A^* A) = rho(A^* A)$.
  ],
  ejemplo: [
    Para $A = mat(0, 1; 0, 0)$ (no normal), $rho(A) = 0$, pero $A^T A = mat(0, 0; 0, 1)$ tiene $rho(A^T A) = 1$, por lo que $norm(A)_2 = sqrt(1) = 1$.
  ],
)[
  - Si $A in bb(R)^(n times n)$ es simétrica ($A^T = A$), o más generalmente $A in bb(C)^(n times n)$ es #cl(1)[normal]:
    $ norm(A)_2 = #cl(1, $rho(A) = max_i |lambda_i (A)|$). $
  - Para cualquier matriz $A in bb(K)^(m times n)$ (no necesariamente cuadrada ni simétrica):
    $ norm(A)_2 = #cl(2, $sqrt(rho(A^* A)) = sqrt(lambda_max (A^* A))$) quad ("en reales," sqrt(rho(A^T A))). $
]
