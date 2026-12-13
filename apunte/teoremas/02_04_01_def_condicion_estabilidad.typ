#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-2-4-1",
  "2.4",
  "Condición de un problema vs. estabilidad de un algoritmo",
  cap: "Cap 2 - Números de máquina y condición",
  conclusiones: [
    La *condición* es una propiedad intrínseca del problema matemático (ningún algoritmo puede curar un problema mal condicionado en precisión finita). La *estabilidad* es una propiedad del algoritmo: un algoritmo estable resuelve problemas bien condicionados sin amplificar desproporcionadamente los errores de redondeo (como evaluar $e^(-12) = 1 / e^(12)$ en vez de la serie alternada).
  ],
)[
  - Un problema está _bien condicionado_ si pequeñas perturbaciones relativas en los datos producen pequeñas variaciones relativas en la solución. Para evaluar $f : bb(R) -> bb(R)$ derivable en $x_0 != 0$ (con $f(x_0) != 0$), el _número de condición_ es:
    $ kappa(f, x_0) = (|x_0| |f'(x_0)|) / (|f(x_0)|). $
    En varias variables ($f : bb(R)^n -> bb(R)^m$), se generaliza como $(norm(x_0) norm(D f(x_0))) / norm(f(x_0))$.
  - Un algoritmo es _estable_ si, aplicado a problemas bien condicionados, no amplifica excesivamente los errores inherentes a los datos y al redondeo.
]
