#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-1-7-2",
  "1.7.2",
  "Estructura de las soluciones de Ax = b",
  cap: "Cap 1 - Nociones básicas",
  clozes: 1,
  demo: [
    Si $x$ es cualquier solución de $A x = b$, entonces $A(x - tilde(x)) = A x - A tilde(x) = b - b = 0$, luego $v = x - tilde(x) in op("ker")(A)$ y $x = tilde(x) + v$. Recíprocamente, si $A v = 0$, entonces $A(tilde(x) + v) = A tilde(x) + A v = b + 0 = b$.
  ],
  ejemplo: [
    Para $x_1 + 2 x_2 = 4$, una solución particular es $tilde(x) = (4, 0)^T$ y el núcleo es $chevron.l (-2, 1)^T chevron.r$, por lo que todas las soluciones son $S = {(4, 0)^T + t(-2, 1)^T : t in bb(R)}$.
  ],
)[
  Dado el sistema $A x = b$, si $tilde(x)$ es una solución particular del sistema, el conjunto de todas las soluciones es:
  $ S = {#cl(1, $tilde(x) + v$) : #cl(1, $v "es solución del sistema homogéneo" A x = 0$)}. $
]
