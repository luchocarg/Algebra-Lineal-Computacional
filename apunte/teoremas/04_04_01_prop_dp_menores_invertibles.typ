#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-4-4-1",
  "4.4.1",
  "Invertibilidad de menores de matrices DP",
  cap: "Cap 4 - Métodos Directos",
  conclusiones: [
    Junto con Prop. 4.2.2, garantiza que toda matriz DP admite factorización $L U$ sin pivoteo (y $A = L D L^*$ con $d_(i i) > 0$, o Cholesky $A = L L^*$). Por el criterio de Sylvester, para $A$ Hermitiana vale además la recíproca: $A$ es DP $<==>$ todos los determinantes de sus menores principales líderes son positivos.
  ],
)[
  Si $A$ es definida positiva entonces es invertible y también lo son todos sus menores principales.
]
