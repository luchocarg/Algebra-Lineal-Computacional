#import "_estilo.typ": *
#show: alc-anki-item

#propiedad(
  "prop-5-7-3",
  "5.7",
  "Fórmulas espectrales de la norma-2 matricial",
  cap: "Cap 5 - Diagonalización",
  conclusiones: [
    La fórmula general $norm(A)_2 = sqrt(rho(A^* A))$ vale también para matrices *rectangulares* $A in bb(K)^(m times n)$ y coincide con el mayor valor singular $sigma_1 (A)$ (Teor. 8.4.1). La simplificación $norm(A)_2 = rho(A)$ vale para toda matriz *normal* (en particular simétrica/Hermitiana), pero *falla en matrices no normales* (ej. $A = mat(0, 1; 0, 0)$ tiene $rho(A) = 0$ y $norm(A)_2 = 1$).
  ],
)[
  - Si $A in bb(R)^(n times n)$ es simétrica ($A^T = A$), o más generalmente $A in bb(C)^(n times n)$ es normal:
    $ norm(A)_2 = rho(A) = max_i |lambda_i (A)|. $
  - Para cualquier matriz $A in bb(K)^(m times n)$ (no necesariamente cuadrada ni simétrica):
    $ norm(A)_2 = sqrt(rho(A^* A)) = sqrt(lambda_max (A^* A)) quad ("en reales," sqrt(rho(A^T A))). $
]
