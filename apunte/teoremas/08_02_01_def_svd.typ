#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-8-2-1",
  "8.2.1",
  "Descomposición en Valores Singulares (SVD)",
  cap: "Cap 8 - SVD",
  clozes: 1,
  ejemplo: [
    Para $A = mat(3, 0; 0, 0; 0, -2)$, $U = mat(1, 0, 0; 0, 0, 1; 0, 1, 0)$, $Sigma = mat(3, 0; 0, 2; 0, 0)$ y $V = mat(1, 0; 0, -1)$, con valores singulares $sigma_1 = 3$ y $sigma_2 = 2$.
  ],
)[
  Dada $A in bb(K)^(m times n)$, la _descomposición en valores singulares_ (SVD) es una factorización $#cl(1, $A = U Sigma V^*$)$ con #cl(1)[$U in bb(K)^(m times m)$ y $V in bb(K)^(n times n)$ unitarias] y $Sigma in bb(R)^(m times n)$ de la forma
  $ Sigma = mat(D; 0_((m-n) times n)) quad ("si" m >= n) quad "o" quad Sigma = mat(D, 0_(m times (n-m))) quad ("si" n > m), $
  donde $D in bb(R)^(p times p)$ ($p = min{m, n}$) es diagonal con $d_(1 1) >= d_(2 2) >= dots.c >= d_(p p) >= 0$. Los elementos no nulos de la diagonal de $D$ se denominan _valores singulares_ de $A$ y se notan $sigma_i (A) = d_(i i)$.
]
