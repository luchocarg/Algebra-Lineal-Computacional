#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-7-3-1",
  "7.3.1",
  "Convergencia de Jacobi y Gauss-Seidel en EDD",
  cap: "Cap 7 - Métodos Iterativos",
  conclusiones: [
    Es condición *suficiente* pero no necesaria: ambos métodos pueden converger aun sin ser $A$ EDD. En el caso EDD se verifica directamente $norm(M_J)_infinity < 1$ y $norm(M_("GS"))_infinity < 1$.
  ],
)[
  Sea $A in bb(K)^(n times n)$ estrictamente diagonal dominante (EDD). Entonces los métodos de Jacobi y Gauss-Seidel convergen.
]
