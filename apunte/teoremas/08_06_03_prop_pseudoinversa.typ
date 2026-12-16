#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-8-6-3",
  "8.6.3",
  [Propiedades de la pseudoinversa A#super[†]],
  cap: "Cap 8 - SVD",
  clozes: 1,
  demo: [
    Con $A = U Sigma V^*$ y $A^dagger = V Sigma^dagger U^*$:
    - $A A^dagger A = U (Sigma Sigma^dagger Sigma) V^* = U Sigma V^* = A$, pues $Sigma Sigma^dagger = op("diag")(I_r, 0)$ y $(Sigma Sigma^dagger) Sigma = Sigma$. Análogamente $A^dagger A A^dagger = V (Sigma^dagger Sigma Sigma^dagger) U^* = A^dagger$.
    - Si $A$ es cuadrada inversible, $r = n$, luego $Sigma = D$ invertible, $Sigma^dagger = D^(-1)$ y $A^dagger = V D^(-1) U^* = (U D V^*)^(-1) = A^(-1)$.
  ],
)[
  - $#cl(1, $A A^dagger A = A$)$ y $#cl(1, $A^dagger A A^dagger = A^dagger$)$ (en general no vale $A A^dagger = I_m$ ni $A^dagger A = I_n$).
  - Si $A in bb(K)^(n times n)$ es inversible, entonces $A^(-1) = A^dagger$.
]
