#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-7-2",
  "1.7.2",
  "Estructura de las soluciones de Ax = b",
  cap: "Cap 1 - Nociones básicas",
  conclusiones: [
    $S$ es un subespacio _afín_ (solo es subespacio vectorial si $b = 0$). La diferencia de dos soluciones cualesquiera pertenece a $op("ker")(A)$; por eso la solución es única si y solo si $op("ker")(A) = {0}$.
  ],
)[
  Dado el sistema $A x = b$, si $tilde(x)$ es una solución particular del sistema, el conjunto de todas las soluciones es:
  $ S = {tilde(x) + v : v "es solución del sistema homogéneo" A x = 0}. $
]
