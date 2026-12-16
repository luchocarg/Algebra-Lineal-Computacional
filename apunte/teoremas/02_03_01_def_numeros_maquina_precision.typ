#import "_estilo.typ": *
#show: alc-anki-item

#definicion(
  "def-2-3-1",
  "2.3",
  "Números de máquina y precisión ε",
  cap: "Cap 2 - Números de máquina y condición",
  clozes: 2,
  ejemplo: [
    En doble precisión IEEE ($b = 2$, $m = 52$, $E = 10$ bits), $epsilon approx 10^(-16)$. Como $(1 plus.o epsilon/2) plus.o epsilon/2 = 1 != 1 plus.o (epsilon/2 plus.o epsilon/2) = 1 plus.o epsilon$, en punto flotante se pierde la asociatividad de la suma.
  ],
)[
  En base $b >= 2$ con $m$ dígitos de mantisa y $E$ dígitos de exponente, un número de máquina normalizado se escribe $plus.minus 0.b_0 b_1 dots.c b_(m-1) b^e$ ($b_0 != 0$). Al redondear un real $x != 0$ dentro del rango (sin _overflow_ ni _underflow_) a su representación de máquina $op("fl")(x)$, se cumple:
  $ abs(x - op("fl")(x)) / abs(x) <= #cl(1, $frac(1, 2) b^(1-m)$) = epsilon, $
  donde $epsilon$ es la _precisión de máquina_ (equivalentemente, el menor número de máquina positivo tal que $#cl(2, $1 plus.o epsilon > 1$)$).
]
