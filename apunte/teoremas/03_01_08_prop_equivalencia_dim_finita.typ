#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-3-1-8",
  "3.1.8",
  "Equivalencia de normas en dimensión finita",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    La convergencia en $bb(K)^n$ o $bb(K)^(m times n)$ no depende de la norma elegida (equivale a convergencia entrada a entrada). _Atención:_ las constantes $c, C$ pueden depender de $n$ (ej. $norm(x)_infinity <= norm(x)_2 <= sqrt(n) norm(x)_infinity$, $norm(x)_2 <= norm(x)_1 <= sqrt(n) norm(x)_2$), y el resultado *falla en dimensión infinita*.
  ],
)[
  En un $bb(K)$-espacio vectorial de dimensión finita, todas las normas son equivalentes.
]
