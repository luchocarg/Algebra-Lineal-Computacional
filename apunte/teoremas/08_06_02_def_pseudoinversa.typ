#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-8-6-2",
  "8.6.2",
  [Pseudoinversa de Moore-Penrose A#super[†] y condición rectangular],
  cap: "Cap 8 - SVD",
  clozes: 2,
  ejemplo: [
    Para $A = mat(2, 0; 0, 0; 0, 0) in bb(R)^(3 times 2)$ ($sigma_1 = 2$), su pseudoinversa es $A^dagger = mat(1/2, 0, 0; 0, 0, 0) in bb(R)^(2 times 3)$. Si $A$ tiene columnas LI ($op("rg")(A) = n$), vale $A^dagger = (A^* A)^(-1) A^*$.
  ],
)[
  Dada $A in bb(K)^(m times n)$ con SVD $A = U Sigma V^*$ y valores singulares no nulos $sigma_1 >= dots.c >= sigma_r > 0$, la _pseudoinversa_ de $A$ se define como:
  $ A^dagger = #cl(1, $V Sigma^dagger U^*$) in bb(K)^(n times m), $
  donde $Sigma^dagger in bb(R)^(n times m)$ se obtiene #cl(1)[trasponiendo $Sigma$ y reemplazando cada $sigma_i > 0$ por $1 / sigma_i$] (manteniendo los ceros).

  Para $A in bb(K)^(m times n)$ de rango máximo $r = min{m, n}$, su número de condición en norma-$2$ se generaliza como $op("cond")_2 (A) = #cl(2, $(sigma_1 (A)) / (sigma_r (A)) = norm(A)_2 norm(A^dagger)_2$)$.
]
