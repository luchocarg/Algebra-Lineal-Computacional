#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-4-5-1",
  "4.5",
  "Factorización QR (reducida y completa)",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Si $A in bb(K)^(m times n)$ ($m >= n$) tiene columnas linealmente independientes ($op("rg")(A) = n$), la QR reducida es *única* si se exige $r_(i i) > 0$ para todo $i$. Para resolver $A x = b$ cuadrada invertible, basta resolver $R x = Q^* b$ (costo $O(n^2)$ una vez factorizada $A$). Las tres vías principales para calcularla son *Householder* (estándar), *Givens* (matrices ralas/estructuradas) y *Gram-Schmidt modificado*.
  ],
)[
  Dada $A in bb(K)^(m times n)$ ($m >= n$), la _factorización QR_ expresa $A = Q R$:
  - *QR reducida:* $Q in bb(K)^(m times n)$ con columnas ortonormales ($Q^* Q = I_n$) y $R in bb(K)^(n times n)$ triangular superior, verificando $chevron.l q_1, dots.c, q_k chevron.r = chevron.l a_1, dots.c, a_k chevron.r$ para $1 <= k <= n$.
  - *QR completa:* $Q in bb(K)^(m times m)$ unitaria ($Q^* Q = Q Q^* = I_m$) y $R = mat(hat(R); 0_((m-n) times n)) in bb(K)^(m times n)$ triangular superior.
]
