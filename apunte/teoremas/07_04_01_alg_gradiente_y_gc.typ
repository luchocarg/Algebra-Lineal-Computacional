#import "_estilo.typ": *
#show: alc-anki-item

#algoritmo(
  "alg-7-4-1",
  "7.4–7.5",
  "Método del gradiente (descenso más rápido) y Gradiente Conjugado",
  cap: "Cap 7 - Métodos Iterativos",
  conclusiones: [
    Para $A$ SDP, resolver $A x = b$ equivale a minimizar la cuadrática $J(z) = frac(1, 2) z^T A z - z^T b$ (pues $nabla J(z) = A z - b$). En descenso más rápido, los residuos sucesivos son ortogonales ($r_(k+1)^T r_k = 0$), pero zigzaguea cuando $kappa_2(A) >> 1$. En *Gradiente Conjugado*, las direcciones $z_k$ son $A$-ortogonales ($z_i^T A z_j = 0$) y los residuos son mutuamente ortogonales ($r_i^T r_j = 0$), convergiendo en aritmética exacta en *a lo sumo $n$ pasos* (y con tasa acotada por $((sqrt(kappa_2(A)) - 1) / (sqrt(kappa_2(A)) + 1))^k$, mucho mejor que Richardson/descenso más rápido).
  ],
)[
  Para $A in bb(R)^(n times n)$ simétrica definida positiva y $r_k = b - A x_k$:
  - *Descenso más rápido:* partiendo de $x_0$, en cada paso $k = 0, 1, dots.c$:
    $ lambda_k = (r_k^T r_k) / (r_k^T A r_k), quad x_(k+1) = x_k + lambda_k r_k. $
  - *Gradiente Conjugado (GC):* inicializar $r_0 = b - A x_0$, $z_0 = r_0$; para $k = 0, 1, dots.c$ (hasta $r_k = 0$):
    $ lambda_k = (r_k^T r_k) / (z_k^T A z_k), quad x_(k+1) = x_k + lambda_k z_k, quad r_(k+1) = r_k - lambda_k A z_k, $
    $ beta_k = (r_(k+1)^T r_(k+1)) / (r_k^T r_k), quad z_(k+1) = r_(k+1) + beta_k z_k. $
]
