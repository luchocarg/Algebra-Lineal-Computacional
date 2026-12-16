#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-3-4-4",
  "3.4.4",
  "Distancia relativa a matrices singulares",
  cap: "Cap 3 - Normas y Producto Interno",
  clozes: 1,
  demo: [
    Si $A$ es singular, $1 / kappa(A) = 0$ y el ínfimo es $0$ (tomando $B = A$). Si $A$ es invertible, sea $B$ singular cualquiera y $0 != v in op("ker")(B)$. Definiendo $w = A v != 0$, se tiene $B v = 0$, luego
    $ 0 != norm(w) = norm((A - B) v) <= norm(A - B) norm(A^(-1) w) <= norm(A - B) norm(A^(-1)) norm(w). $
    Dividiendo por $norm(A) norm(A^(-1)) norm(w) > 0$ se obtiene $1 / kappa(A) <= norm(A - B) / norm(A)$, y tomando ínfimo sobre $B$ singular resulta la desigualdad $<=$. (La igualdad se alcanza explícitamente en norma-$2$ con la SVD truncada, Teor. 8.5.1).
  ],
  ejemplo: [
    La matriz $A = mat(1, 0; 0, 10^(-8))$ está a distancia relativa $10^(-8)$ de la singular $B = mat(1, 0; 0, 0)$, y en efecto $frac(1, kappa_2(A)) = 10^(-8)$.
  ],
)[
  Para $A in bb(R)^(n times n)$, asumiendo $1 / kappa(A) = 0$ en caso de que $A$ no sea invertible, se tiene:
  $ #cl(1, $1 / kappa(A)$) = inf_(B "singular") #cl(1, $norm(A - B) / norm(A)$). $
]
