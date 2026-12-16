#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-1-6-7",
  "1.6.7",
  "Teorema de la dimensión",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Sea ${u_1, dots.c, u_t}$ una base de $op("ker")(A)$ ($t = dim(op("ker")(A))$). Por la Prop. 1.3.15 la extendemos a una base $B = {u_1, dots.c, u_t, w_1, dots.c, w_(n-t)}$ de $bb(K)^n$. Para todo $v = sum a_i u_i + sum b_j w_j$, como $A u_i = 0$, vale $A v = sum b_j A w_j$, así que ${A w_1, dots.c, A w_(n-t)}$ genera $op("im")(A)$. Además es LI: si $sum c_j A w_j = 0$, entonces $A(sum c_j w_j) = 0$, luego $sum c_j w_j in op("ker")(A)$ y se escribe como $sum d_i u_i$. Por independencia de $B$, $c_j = 0$ para todo $j$. Por tanto $dim(op("im")(A)) = n - t$.
  ],
  ejemplo: [
    Para $A = mat(1, 2, 0; 0, 0, 1) in bb(R)^(2 times 3)$, $dim(op("im")(A)) = 2$ (columnas 1 y 3 LI), luego $dim(op("ker")(A)) = 3 - 2 = 1$.
  ],
)[
  Dada una matriz $A in bb(K)^(m times n)$,
  $ #cl(1, $n$) = #cl(1, $dim(op("ker")(A)) + dim(op("im")(A))$). $
]
