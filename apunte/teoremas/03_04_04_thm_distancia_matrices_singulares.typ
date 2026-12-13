#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-3-4-4",
  "3.4.4",
  "Distancia relativa a matrices singulares",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Interpreta $kappa(A)$ geométricamente: $A$ está mal condicionada ($kappa(A)$ grande) si y solo si está cerca, en sentido relativo, de una matriz singular. En norma-$2$, el ínfimo se alcanza explícitamente con la SVD truncada (Teor. 8.5.1): $1 / (kappa_2(A)) = sigma_n / sigma_1$.
  ],
)[
  Para $A in bb(R)^(n times n)$, asumiendo $1 / kappa(A) = 0$ en caso de que $A$ no sea invertible, se tiene:
  $ 1 / kappa(A) = inf_(B "singular") norm(A - B) / norm(A). $
]
