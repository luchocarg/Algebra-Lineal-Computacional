#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-8-6-2",
  "8.6.2",
  [Pseudoinversa de Moore-Penrose A#super[†] y condición rectangular],
  cap: "Cap 8 - SVD",
  conclusiones: [
    $A^dagger$ existe y es *única* para toda matriz $A in bb(K)^(m times n)$ (sin importar su forma ni su rango). Satisface las cuatro ecuaciones de Moore-Penrose: $A A^dagger A = A$, $A^dagger A A^dagger = A^dagger$, $(A A^dagger)^* = A A^dagger$ y $(A^dagger A)^* = A^dagger A$. Además $norm(A^dagger)_2 = 1 / sigma_r$, y para $A$ de rango columna completo ($op("rg")(A) = n$) se cumple $A^dagger A = I_n$ y $A^dagger = (A^* A)^(-1) A^*$ (en particular, si $A$ tiene columnas ortonormales, $A^dagger = A^*$).
  ],
)[
  Dada $A in bb(K)^(m times n)$ con SVD $A = U Sigma V^*$ y valores singulares no nulos $sigma_1 >= dots.c >= sigma_r > 0$, la _pseudoinversa_ de $A$ se define como:
  $ A^dagger = V Sigma^dagger U^* in bb(K)^(n times m), $
  donde $Sigma^dagger in bb(R)^(n times m)$ se obtiene trasponiendo $Sigma$ y reemplazando cada $sigma_i > 0$ por $1 / sigma_i$ (manteniendo los ceros).

  Para $A in bb(K)^(m times n)$ de rango máximo $r = min{m, n}$, su número de condición en norma-$2$ se generaliza como $op("cond")_2 (A) = (sigma_1 (A)) / (sigma_r (A)) = norm(A)_2 norm(A^dagger)_2$.
]
