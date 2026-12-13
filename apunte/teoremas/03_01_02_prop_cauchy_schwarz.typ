#import "_estilo.typ": *
#show: alc-anki-item

#proposicion(
  "prop-3-1-2",
  "3.1.2",
  "Desigualdad de Cauchy-Schwarz",
  cap: "Cap 3 - Normas y Producto Interno",
  conclusiones: [
    Vale la igualdad si y solo si $u$ y $v$ son linealmente dependientes. En $bb(R)^n$ permite definir el ángulo entre vectores no nulos mediante $cos theta = (chevron.l u, v chevron.r) / (norm(u)_2 norm(v)_2)$.
  ],
)[
  Dados $u, v in bb(K)^n$,
  $ abs(sum_(i=1)^n u_i overline(v_i)) <= ||u||_2 ||v||_2. $
]
