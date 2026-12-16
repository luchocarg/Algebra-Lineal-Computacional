#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-3-2",
  "8.3.2",
  "Existencia y unicidad parcial de la SVD",
  cap: "Cap 8 - SVD",
  clozes: 1,
  demo: [
    Como $A^* A in bb(K)^(n times n)$ es Hermitiana SDP (Prop. 5.5.7), por el teorema espectral (Prop. 5.5.2) admite una base ortonormal de autovectores ${v_1, dots.c, v_n}$ con autovalores reales $lambda_1 >= dots.c >= lambda_r > 0 = lambda_(r+1) = dots.c = lambda_n$. Definimos $sigma_i = sqrt(lambda_i)$ y $u_i = frac(1, sigma_i) A v_i$ para $1 <= i <= r$. Resultan ortonormales:
    $ u_i^* u_j = frac(1, sigma_i sigma_j) v_i^* (A^* A v_j) = frac(lambda_j, sigma_i sigma_j) (v_i^* v_j) = delta_(i j). $
    Completando ${u_1, dots.c, u_r}$ a una base ortonormal de $bb(K)^m$ (columnas de $U$), como $A v_i = 0$ para $i > r$ (pues $norm(A v_i)_2^2 = v_i^* A^* A v_i = 0$), vale $(U^* A V)_(i, j) = sigma_i delta_(i j)$, luego $A = U Sigma V^*$. La unicidad de los $sigma_i$ sigue de que $sigma_i^2$ son los autovalores no nulos de $A^* A$.
  ],
)[
  Dada una matriz rectangular $A in bb(K)^(m times n)$, existen matrices $U in bb(K)^(m times m)$ unitaria, $Sigma in bb(R)^(m times n)$ (con bloque diagonal $D$ de entradas $d_(1 1) >= dots.c >= d_(s s) >= 0$, $s = min{m, n}$) y $V in bb(K)^(n times n)$ unitaria tales que $A = U Sigma V^*$. Los valores no nulos $d_(1 1) >= dots.c >= d_(s s) > 0$ son #cl(1)[únicos] y se denominan valores singulares de $A$ ($sigma_i = d_(i i)$).
]
