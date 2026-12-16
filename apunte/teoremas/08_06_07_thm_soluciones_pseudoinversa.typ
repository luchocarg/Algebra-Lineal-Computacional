#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-6-7",
  "8.6.7",
  [Parametrización de todas las soluciones vía A#super[†]],
  cap: "Cap 8 - SVD",
  clozes: 1,
  demo: [
    Dado $x = A^dagger b + (I_n - A^dagger A) y$, usando $A A^dagger b = b$ y $A A^dagger A = A$ se tiene:
    $ A x = A A^dagger b + (A - A A^dagger A) y = b + 0 = b, $
    luego es solución. Recíprocamente, si $A x = b$, tomando $y = x$ vale $(I_n - A^dagger A) x = x - A^dagger (A x) = x - A^dagger b$, así que $x = A^dagger b + (I_n - A^dagger A) x$.
  ],
)[
  Dadas $A in bb(K)^(m times n)$ y $b in bb(K)^m$, si $A A^dagger b = b$, todos los vectores de la forma
  $ x = #cl(1, $A^dagger b + (I_n - A^dagger A) y$), quad y in bb(K)^n, $
  son soluciones del sistema $A x = b$. Más aún, cualquier solución puede escribirse de esa forma.
]
