#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-8-2-1",
  "8.2.1",
  "Descomposición en Valores Singulares (SVD)",
  cap: "Cap 8 - SVD",
  conclusiones: [
    La cantidad de valores singulares no nulos es $r = op("rg")(A)$. La SVD entrega bases ortonormales de los cuatro subespacios fundamentales: las primeras $r$ columnas de $U$ generan $op("im")(A)$ y las últimas $m - r$ generan $op("ker")(A^*)$; las primeras $r$ columnas de $V$ generan $op("im")(A^*)$ y las últimas $n - r$ generan $op("ker")(A)$. Además $A = sum_(i=1)^r sigma_i u_i v_i^*$.
  ],
)[
  Dada $A in bb(K)^(m times n)$, la _descomposición en valores singulares_ (SVD) es una factorización $A = U Sigma V^*$ con $U in bb(K)^(m times m)$ y $V in bb(K)^(n times n)$ unitarias y $Sigma in bb(R)^(m times n)$ de la forma
  $ Sigma = mat(D; 0_((m-n) times n)) quad ("si" m >= n) quad "o" quad Sigma = mat(D, 0_(m times (n-m))) quad ("si" n > m), $
  donde $D in bb(R)^(p times p)$ ($p = min{m, n}$) es diagonal con $d_(1 1) >= d_(2 2) >= dots.c >= d_(p p) >= 0$. Los elementos no nulos de la diagonal de $D$ se denominan _valores singulares_ de $A$ y se notan $sigma_i (A) = d_(i i)$.
]
