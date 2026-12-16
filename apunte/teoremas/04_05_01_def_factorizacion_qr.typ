#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-4-5-1",
  "4.5",
  "Factorización QR (reducida y completa)",
  cap: "Cap 4 - Métodos Directos",
  clozes: 2,
  ejemplo: [
    Para $A = mat(1, 1; 0, 1; 0, 0)$, la *QR reducida* es $Q = mat(1, 0; 0, 1; 0, 0)$, $R = mat(1, 1; 0, 1)$, y la *QR completa* agrega $q_3 = (0, 0, 1)^T$ a $Q = I_3$ y una fila de ceros a $R$.
  ],
)[
  Dada $A in bb(K)^(m times n)$ ($m >= n$), la _factorización QR_ expresa $A = Q R$:
  - *QR reducida:* $Q in #cl(1, $bb(K)^(m times n)$)$ con columnas ortonormales ($#cl(1, $Q^* Q = I_n$)$) y $R in #cl(1, $bb(K)^(n times n)$)$ triangular superior, verificando $chevron.l q_1, dots.c, q_k chevron.r = chevron.l a_1, dots.c, a_k chevron.r$ para $1 <= k <= n$.
  - *QR completa:* $Q in #cl(2, $bb(K)^(m times m)$)$ unitaria ($Q^* Q = Q Q^* = I_m$) y $R = #cl(2, $mat(hat(R); 0_((m-n) times n))$) in bb(K)^(m times n)$ triangular superior.
]
