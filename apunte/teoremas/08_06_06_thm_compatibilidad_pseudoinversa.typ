#import "_estilo.typ": *
#show: alc-anki-item

#teorema(
  "thm-8-6-6",
  "8.6.6",
  [Criterio de compatibilidad de Ax = b con A#super[†]],
  cap: "Cap 8 - SVD",
  clozes: 1,
  demo: [
    ($<==$) Si $A A^dagger b = b$, tomando $x = A^dagger b$ se cumple $A x = b$, luego el sistema es compatible.
    ($==>$) Si existe $x$ tal que $A x = b$, usando $A A^dagger A = A$ (Prop. 8.6.3) resulta $A A^dagger b = A A^dagger A x = A x = b$.
  ],
)[
  El sistema $A x = b$ tiene solución si y solo si $#cl(1, $A A^dagger b = b$)$.
]
