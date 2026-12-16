#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-4-2",
  "3.4.2",
  "Propiedades de κ(A) y cota de perturbación en Ax = b",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 2,
  demo: [
    Si $Delta A = 0$, $A Delta x = Delta b => Delta x = A^(-1) Delta b$, luego $norm(Delta x) <= norm(A^(-1)) norm(Delta b)$. Además $b = A x => norm(b) <= norm(A) norm(x) => 1 / norm(x) <= norm(A) / norm(b)$. Multiplicando ambas desigualdades resulta $norm(Delta x) / norm(x) <= norm(A) norm(A^(-1)) norm(Delta b) / norm(b) = kappa(A) norm(Delta b) / norm(b)$. La cota inferior sigue de $norm(Delta b) = norm(A Delta x) <= norm(A) norm(Delta x)$ y $norm(x) <= norm(A^(-1)) norm(b)$. Cuando también hay $Delta A$, de $A Delta x approx Delta b - Delta A dot x$ se obtiene el primer orden.
  ],
  ejemplo: [
    Para $A = mat(1, 0; 0, 10^(-4))$, $b = (1, 0)^T$ ($x = (1, 0)^T$) y $Delta b = (0, 10^(-4))^T$: $norm(Delta b)_2 / norm(b)_2 = 10^(-4)$, pero $Delta x = (0, 1)^T$, luego $norm(Delta x)_2 / norm(x)_2 = 1 = kappa_2(A) norm(Delta b)_2 / norm(b)_2$ (alcanza la cota).
  ],
)[
  Para $A in bb(K)^(n times n)$ invertible y $b != 0$, al resolver el sistema perturbado $(A + Delta A)(x + Delta x) = b + Delta b$ (despreciando términos de segundo orden $Delta A Delta x$):
  $ norm(Delta x) / norm(x) lt.tilde #cl(1, $kappa(A) ( norm(Delta b) / norm(b) + norm(Delta A) / norm(A) )$). $
  Si $Delta A = 0$ (solo perturbación en $b$), valen las cotas exactas:
  $ #cl(2, $1 / (kappa(A)) norm(Delta b) / norm(b)$) <= norm(Delta x) / norm(x) <= #cl(2, $kappa(A) norm(Delta b) / norm(b)$). $
]
