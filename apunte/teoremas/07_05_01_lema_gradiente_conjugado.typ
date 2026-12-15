#import "_estilo.typ": *
#show: alc-anki-item

#lema(
  "lema-7-5-1",
  "7.5.1",
  "Propiedad de optimalidad en Gradiente Conjugado",
  cap: "Cap 7 - Métodos Iterativos",
  demo: [
    Todo $y in x_0 + chevron.l z_0, dots.c, z_i chevron.r$ se escribe como $y = x_0 + sum_(k=0)^i alpha_k z_k$. Como las direcciones $z_k$ son $A$-ortogonales ($z_k^T A z_j = 0$ para $k != j$), al sustituir en $J(y) = frac(1, 2) y^T A y - b^T y$ los términos cruzados se anulan y $J(y)$ se desacopla en una suma de $i + 1$ cuadráticas independientes en cada $alpha_k$:
    $ J(x_0 + sum_(k=0)^i alpha_k z_k) = J(x_0) + sum_(k=0)^i (frac(1, 2) alpha_k^2 z_k^T A z_k - alpha_k r_0^T z_k). $
    Por lo tanto, minimizar simultáneamente sobre todo el subespacio equivale a minimizar en cada dirección $z_k$ paso a paso, lo que alcanza exactamente $x_(i+1)$.
  ],
)[
  Supongamos que las direcciones de búsqueda son $A$-ortogonales ($z_i^T A z_j = 0$) y en cada paso $lambda_i$ se elige para minimizar sobre la línea correspondiente. Entonces:
  $ min_(y in x_i + chevron.l z_i chevron.r) J(y) = J(x_(i+1)) = min_(y in x_0 + chevron.l z_0, z_1, dots.c, z_i chevron.r) J(y). $
]
