#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-2-4-1",
  "2.4",
  "Condición de un problema vs. estabilidad de un algoritmo",
  cap: "Cap 2 - Números de máquina y condición",
  clozes: 2,
  ejemplo: [
    Evaluar $e^(-12)$: la serie de Taylor $sum_(k=0)^N (-12)^k / k!$ es *inestable* porque alterna términos enormes ($approx 12^(12) / 12!$) con cancelación catastrófica; en cambio calcular $1 / e^(12)$ (sumando términos positivos) es *estable*.
  ],
)[
  - Un problema está _bien condicionado_ si pequeñas perturbaciones relativas en los datos producen pequeñas variaciones relativas en la solución. Para evaluar $f : bb(R) -> bb(R)$ derivable en $x_0 != 0$ (con $f(x_0) != 0$), el _número de condición_ es:
    $ kappa(f, x_0) = #cl(1, $(|x_0| |f'(x_0)|) / (|f(x_0)|)$). $
    En varias variables ($f : bb(R)^n -> bb(R)^m$), se generaliza como $(norm(x_0) norm(D f(x_0))) / norm(f(x_0))$.
  - Un algoritmo es _estable_ si, #cl(2)[aplicado a problemas bien condicionados, no amplifica excesivamente los errores inherentes a los datos y al redondeo].
]
