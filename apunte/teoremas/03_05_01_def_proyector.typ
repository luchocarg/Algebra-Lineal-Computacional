#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-3-5-1",
  "3.5.1",
  "Proyector",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  ejemplo: [
    $P = mat(1, 1; 0, 0)$ satisface $P^2 = P$, proyecta sobre $chevron.l (1, 0)^T chevron.r$ paralelamente a $chevron.l (-1, 1)^T chevron.r$ (oblicuo, pues $P != P^T$).
  ],
)[
  Una matriz $0 != P in bb(K)^(n times n)$ se dice un _proyector_ si $#cl(1, $P^2 = P$)$.
]
