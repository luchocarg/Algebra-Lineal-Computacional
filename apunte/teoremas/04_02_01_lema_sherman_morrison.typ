#import "_estilo.typ": *
#show: alc-anki-item

#lema(
  "lema-4-2-1",
  "4.2.1",
  "Fórmula de Sherman-Morrison (rango 1)",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Permite actualizar la inversa tras una perturbación de rango $1$ en $O(n^2)$ en lugar de $O(n^3)$: si $A$ es invertible y $v^T A^(-1) u != 1$, entonces $(A - u v^T)^(-1) = A^(-1) + (A^(-1) u v^T A^(-1)) / (1 - v^T A^(-1) u)$. Además $det(I - u v^T) = 1 - v^T u$.
  ],
)[
  Sean $u, v in bb(R)^n$ tales que $v^T u != 1$. Entonces $I - u v^T$ es invertible y además:
  $ (I - u v^T)^(-1) = I + (u v^T) / (1 - v^T u). $
]
