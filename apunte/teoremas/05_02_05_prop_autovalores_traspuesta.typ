#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-5-2-5",
  "5.2.5",
  "Autovalores de A y Aᵀ",
  cap: "Cap 5 - Diagonalización",
  clozes: 1,
  demo: [
    Por Prop. 1.4.13 ($det(M^T) = det(M)$), ambos polinomios característicos coinciden:
    $ chi_(A^T)(lambda) = det(A^T - lambda I) = det((A - lambda I)^T) = det(A - lambda I) = chi_A (lambda). $
    Por lo tanto, $A$ y $A^T$ tienen exactamente las mismas raíces (con iguales multiplicidades algebraicas).
  ],
  ejemplo: [
    $A = mat(1, 2; 0, 3)$ y $A^T = mat(1, 0; 2, 3)$ tienen autovalores $1$ y $3$; sin embargo, el autovector de $lambda = 1$ en $A$ es $(1, 0)^T$, mientras que en $A^T$ es $(1, -1)^T$.
  ],
)[
  Para $A in bb(R)^(n times n)$, los autovalores de $A$ y $A^T$ #cl(1)[son los mismos].
]
