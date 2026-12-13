#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-8-6-3",
  "8.6.3",
  [Propiedades de la pseudoinversa A#super[†]],
  cap: "Cap 8 - SVD",
  conclusiones: [
    A partir de la SVD $A = U Sigma V^*$, se construye como $A^dagger = V Sigma^dagger U^*$ invirtiendo los valores singulares no nulos ($sigma_i |-> sigma_i^(-1)$) y trasponiendo $Sigma$. Además $(A A^dagger)^* = A A^dagger$ y $(A^dagger A)^* = A^dagger A$ (proyectores ortogonales sobre $op("im")(A)$ e $op("im")(A^*)$). Si $op("rg")(A) = n$ (columnas LI), vale $A^dagger = (A^* A)^(-1) A^*$.
  ],
)[
  - $A A^dagger A = A$ y $A^dagger A A^dagger = A^dagger$ (en general no vale $A A^dagger = I_m$ ni $A^dagger A = I_n$).
  - Si $A in bb(K)^(n times n)$ es inversible, entonces $A^(-1) = A^dagger$.
]
