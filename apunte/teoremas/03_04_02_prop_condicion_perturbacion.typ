#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-3-4-2",
  "3.4.2",
  "Propiedades de κ(A) y cota de perturbación en Ax = b",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Las cotas pueden alcanzarse (por ejemplo en matrices diagonales). Como regla práctica, al resolver $A x = b$ en punto flotante se pueden perder hasta $approx log_10 (kappa(A))$ dígitos significativos: si $kappa(A) ~ 10^(16)$ en doble precisión, no hay garantía de obtener ningún dígito correcto. Además $kappa(alpha A) = kappa(A)$ ($alpha != 0$), $kappa(A^(-1)) = kappa(A)$ y $kappa(A B) <= kappa(A) kappa(B)$.
  ],
)[
  Para $A in bb(K)^(n times n)$ invertible y $b != 0$, al resolver el sistema perturbado $(A + Delta A)(x + Delta x) = b + Delta b$ (despreciando términos de segundo orden $Delta A Delta x$):
  $ norm(Delta x) / norm(x) lt.tilde kappa(A) ( norm(Delta b) / norm(b) + norm(Delta A) / norm(A) ). $
  Si $Delta A = 0$ (solo perturbación en $b$), valen las cotas exactas:
  $ 1 / (kappa(A)) norm(Delta b) / norm(b) <= norm(Delta x) / norm(x) <= kappa(A) norm(Delta b) / norm(b). $
]
