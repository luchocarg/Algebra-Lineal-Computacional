#import "_estilo.typ": *
#show: alc-anki-item

#corolario(
  "cor-8-4-3",
  "8.4.3",
  "Número de condición en norma-2 vía SVD",
  cap: "Cap 8 - SVD",
  conclusiones: [
    $A$ está mal condicionada cuando $sigma_1 (A) >> sigma_n (A)$. Si $A$ es normal, $sigma_i (A) = |lambda_i (A)|$ y $op("cond")_2 (A) = (max_i |lambda_i|) / (min_i |lambda_i|)$; en matrices no normales, todos los autovalores pueden ser iguales a $1$ y aun así $op("cond")_2 (A)$ ser arbitrariamente grande.
  ],
)[
  Si $A in bb(K)^(n times n)$ es inversible,
  $ op("cond")_2 (A) = (sigma_1 (A)) / (sigma_n (A)). $
]
