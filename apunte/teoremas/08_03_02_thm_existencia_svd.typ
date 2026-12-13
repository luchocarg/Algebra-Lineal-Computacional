#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-3-2",
  "8.3.2",
  "Existencia y unicidad parcial de la SVD",
  cap: "Cap 8 - SVD",
  conclusiones: [
    *Toda* matriz rectangular (incluso singular) admite SVD. Los valores singulares $sigma_i = sqrt(lambda_i (A^* A))$ (cantidad $r = op("rg")(A) <= min{m, n}$) son únicos, pero $U$ y $V$ *no son únicas* (por ejemplo, invertir simultáneamente el signo de $u_i$ y $v_i$, o rotar dentro de un subespacio de valores singulares repetidos, da otra SVD válida).
  ],
)[
  Dada una matriz rectangular $A in bb(K)^(m times n)$, existen matrices $U in bb(K)^(m times m)$ unitaria, $Sigma in bb(R)^(m times n)$ (con bloque diagonal $D$ de entradas $d_(1 1) >= dots.c >= d_(s s) >= 0$, $s = min{m, n}$) y $V in bb(K)^(n times n)$ unitaria tales que $A = U Sigma V^*$. Los valores no nulos $d_(1 1) >= dots.c >= d_(s s) > 0$ son únicos y se denominan valores singulares de $A$ ($sigma_i = d_(i i)$).
]
