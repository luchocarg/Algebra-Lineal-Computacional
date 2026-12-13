#import "_estilo.typ": *
#show: alc-anki-item

#lema(
  "lema-7-5-1",
  "7.5.1",
  "Propiedad de optimalidad en Gradiente Conjugado",
  cap: "Cap 7 - Métodos Iterativos",
  conclusiones: [
    Para $A$ simétrica definida positiva, minimizar $J(y) = 1/2 y^T A y - b^T y$ equivale a minimizar el error en norma-$A$ ($norm(y - x^*)_A$). Al ser óptimo sobre el subespacio creciente $x_0 + chevron.l z_0, dots.c, z_i chevron.r$, en aritmética exacta el método alcanza la solución exacta en *a lo sumo $n$ pasos*.
  ],
)[
  Supongamos que las direcciones de búsqueda son $A$-ortogonales ($z_i^T A z_j = 0$) y en cada paso $lambda_i$ se elige para minimizar sobre la línea correspondiente. Entonces:
  $ min_(y in x_i + chevron.l z_i chevron.r) J(y) = J(x_(i+1)) = min_(y in x_0 + chevron.l z_0, z_1, dots.c, z_i chevron.r) J(y). $
]
