#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-6-7",
  "8.6.7",
  [Parametrización de todas las soluciones vía A#super[†]],
  cap: "Cap 8 - SVD",
  conclusiones: [
    Conecta con la estructura afín (Prop. 1.7.2): $A^dagger b$ es la solución particular de norma mínima (en $op("ker")(A)^perp$) e $I_n - A^dagger A$ es el proyector ortogonal sobre $op("ker")(A)$, de modo que $(I_n - A^dagger A) y$ recorre exactamente todo $op("ker")(A)$.
  ],
)[
  Dadas $A in bb(K)^(m times n)$ y $b in bb(K)^m$, si $A A^dagger b = b$, todos los vectores de la forma
  $ x = A^dagger b + (I_n - A^dagger A) y, quad y in bb(K)^n, $
  son soluciones del sistema $A x = b$. Más aún, cualquier solución puede escribirse de esa forma.
]
