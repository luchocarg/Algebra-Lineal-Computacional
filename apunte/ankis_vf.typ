// Solo se incluyen al compilar con `--input anki-export=1`

#import "teoremas/_estilo.typ": *

// --- Cap 1: Nociones básicas ---

#vf(
  "vf-01-espacio-columna",
  [Las operaciones elementales por filas preservan tanto el espacio fila como el espacio columna de una matriz $A$.],
  [Preservan el *espacio fila* y el *núcleo* $op("ker")(A)$, pero en general cambian el *espacio columna*. Contraejemplo: $mat(1, 2; 2, 4) -> mat(1, 2; 0, 0)$ cambia $op("im")(A)$ de $chevron.l (1, 2)^T chevron.r$ a $chevron.l (1, 0)^T chevron.r$.],
  es-verdadero: false,
  tema: "cap1",
)

#vf(
  "vf-02-union-subespacios",
  [Si $S$ y $T$ son subespacios de $W$, entonces $S union T$ es siempre un subespacio de $W$.],
  [$S inter T$ y $S + T$ son siempre subespacios, pero $S union T$ solo lo es cuando $S subset.eq T$ o $T subset.eq S$. Contraejemplo: los ejes $x$ e $y$ en $bb(R)^2$ contienen a $(1, 0)$ y $(0, 1)$, pero no a su suma $(1, 1)$.],
  es-verdadero: false,
  tema: "cap1",
)

#vf(
  "vf-03-det-escalar",
  [Para toda matriz $A in bb(R)^(n times n)$ y todo escalar $k in bb(R)$, vale $det(k A) = k det(A)$.],
  [Vale $det(k A) = k^n det(A)$, porque se multiplica por $k$ cada una de las $n$ filas. Contraejemplo: para $A = I_2$ y $k = 2$, $det(2 I_2) = 4 != 2$.],
  es-verdadero: false,
  tema: "cap1",
)

#vf(
  "vf-04-cuadrada-inyectiva",
  [Para una matriz cuadrada $A in bb(K)^(n times n)$, las condiciones $op("ker")(A) = {0}$, $op("im")(A) = bb(K)^n$, $op("rg")(A) = n$ y $det(A) != 0$ son todas equivalentes.],
  [Por el Teorema de la dimensión ($n = dim(op("ker")(A)) + dim(op("im")(A))$), en matrices cuadradas inyectividad, sobreyectividad e invertibilidad coinciden.],
  es-verdadero: true,
  tema: "cap1",
)

// --- Cap 2: Máquina y condición ---

#vf(
  "vf-05-asociatividad-flotante",
  [En aritmética de punto flotante (IEEE), la suma de máquina $plus.o$ es asociativa.],
  [Se pierde la asociatividad. Contraejemplo con precisión de máquina $epsilon$: $(1 plus.o epsilon/2) plus.o epsilon/2 = 1 != 1 plus.o (epsilon/2 plus.o epsilon/2) = 1 plus.o epsilon$.],
  es-verdadero: false,
  tema: "cap2",
)

#vf(
  "vf-06-estabilidad-vs-condicion",
  [Un algoritmo numéricamente estable garantiza obtener una solución con error relativo pequeño incluso cuando el problema está mal condicionado.],
  [La *condición* es intrínseca del problema matemático (ningún algoritmo puede curar un problema mal condicionado en precisión finita). La *estabilidad* solo garantiza no amplificar desproporcionadamente los errores en problemas bien condicionados.],
  es-verdadero: false,
  tema: "cap2",
)

// --- Cap 3: Normas, condición y proyectores ---

#vf(
  "vf-07-frobenius-subordinada",
  [La norma matricial de Frobenius $norm(A)_F = sqrt(op("tr")(A^* A))$ es una norma subordinada a la norma-$2$ vectorial.],
  [Toda norma subordinada cumple $norm(I_n) = 1$, pero $norm(I_n)_F = sqrt(n) != 1$ para $n > 1$. (Sí es compatible con $norm(dot)_2$ y submultiplicativa).],
  es-verdadero: false,
  tema: "cap3",
)

#vf(
  "vf-08-det-chico-mal-cond",
  [Si $|det(A)|$ es muy cercano a $0$, entonces $A$ está necesariamente mal condicionada ($kappa(A)$ grande).],
  [El determinante depende de la escala ($det(alpha A) = alpha^n det(A)$), mientras que $kappa(alpha A) = kappa(A)$. Contraejemplo: $A = 0.1 I_n$ tiene $det(A) = 10^(-n) approx 0$, pero $kappa_2(A) = 1$.],
  es-verdadero: false,
  tema: "cap3",
)

#vf(
  "vf-09-invariancia-norma1-inf",
  [Si $Q$ es ortogonal, entonces $norm(Q A)_1 = norm(A)_1$ y $norm(Q A)_infinity = norm(A)_infinity$.],
  [La invariancia unitaria vale para $norm(dot)_2$ y $norm(dot)_F$, *no* para $norm(dot)_1$ ni $norm(dot)_infinity$. Contraejemplo: $Q = frac(1, sqrt(2)) mat(1, -1; 1, 1)$ y $A = I_2$ dan $norm(Q A)_1 = norm(Q A)_infinity = sqrt(2) != 1 = norm(A)_1$.],
  es-verdadero: false,
  tema: "cap3",
)

#vf(
  "vf-10-radio-espectral-norma",
  [El radio espectral $rho(A) = max_i |lambda_i (A)|$ define una norma en $bb(C)^(n times n)$.],
  [Falla la positividad (y la desigualdad triangular). Contraejemplo: $A = mat(0, 1; 0, 0) != 0$ tiene $rho(A) = 0$.],
  es-verdadero: false,
  tema: "cap3",
)

#vf(
  "vf-11-proyector-norma2",
  [Todo proyector no nulo $P$ satisface $norm(P)_2 >= 1$, y se cumple $norm(P)_2 = 1$ si y solo si $P$ es ortogonal.],
  [Como $P^2 = P != 0$, existe $v = P w != 0$ con $P v = v => norm(P)_2 >= 1$. Por el Teorema 3.5.4, $norm(P)_2 = 1 <==> P$ es ortogonal (todo proyector oblicuo tiene $norm(P)_2 > 1$).],
  es-verdadero: true,
  tema: "cap3",
)

#vf(
  "vf-12-proyector-hermitiano",
  [Un proyector $P$ ($P^2 = P$) es ortogonal si y solo si $P = P^*$.],
  [Es la caracterización algebraica exacta de proyector ortogonal (Proposición 3.5.3).],
  es-verdadero: true,
  tema: "cap3",
)

#vf(
  "vf-13-proyector-autovalores",
  [Los únicos autovalores posibles de un proyector $P$ son $0$ y $1$.],
  [Si $P v = lambda v$ ($v != 0$), entonces $lambda^2 v = P^2 v = P v = lambda v => lambda(lambda - 1) = 0 => lambda in {0, 1}$.],
  es-verdadero: true,
  tema: "cap3",
)

// --- Cap 4: Métodos directos ---

#vf(
  "vf-14-lu-sin-pivoteo",
  [Toda matriz invertible $A in bb(R)^(n times n)$ admite factorización $A = L U$ sin permutación de filas.],
  [Requiere que todos los menores principales líderes sean invertibles ($det(A(1:k, 1:k)) != 0$, Prop. 4.2.2). Contraejemplo: $A = mat(0, 1; 1, 0)$ es invertible pero no admite $L U$ sin pivoteo.],
  es-verdadero: false,
  tema: "cap4",
)

#vf(
  "vf-15-dd-invertible",
  [Toda matriz diagonal dominante (DD, con desigualdad $<=$) es invertible.],
  [Solo las *estrictamente* diagonal dominantes (EDD, con $<$) tienen garantizada la invertibilidad (Prop. 4.2.4). Contraejemplo: $A = mat(1, -1; -1, 1)$ es DD y singular.],
  es-verdadero: false,
  tema: "cap4",
)

#vf(
  "vf-16-cholesky-sin-pivoteo",
  [Toda matriz Hermitiana (o simétrica real) definida positiva admite factorización de Cholesky $A = C C^*$ sin pivoteo.],
  [Todos sus menores principales líderes son definidos positivos e invertibles (Prop. 4.4.1) y el complemento de Schur preserva la definición positiva (Prop. 4.4.2).],
  es-verdadero: true,
  tema: "cap4",
)

#vf(
  "vf-17-pivoteo-parcial-invertible",
  [En aritmética exacta, si $det(A) != 0$, el algoritmo de eliminación gaussiana con pivoteo parcial nunca produce pivotes nulos y garantiza $|l_(i j)| <= 1$.],
  [Por Prop. 4.3.1, toda matriz invertible admite $P A = L U$, y elegir el mayor módulo en la columna asegura $|l_(i j)| <= 1$.],
  es-verdadero: true,
  tema: "cap4",
)

#vf(
  "vf-18-cgs-vs-mgs",
  [Gram-Schmidt clásico (CGS) y Gram-Schmidt modificado (MGS) tienen la misma estabilidad numérica en punto flotante porque calculan los mismos vectores en aritmética exacta.],
  [En punto flotante, CGS pierde ortogonalidad severamente cuando las columnas son casi dependientes; MGS es mucho más estable (y Householder logra ortogonalidad $O(epsilon)$).],
  es-verdadero: false,
  tema: "cap4",
)

#vf(
  "vf-19-det-householder",
  [Todo reflector de Householder $H = I - 2 (v v^T) / (v^T v)$ es ortogonal y satisface $det(H) = 1$.],
  [$H$ es simétrico, ortogonal e involutivo ($H^2 = I$), pero es una reflexión respecto de $v^perp$, luego $det(H) = -1$ (las que tienen $det = 1$ son las rotaciones de Givens).],
  es-verdadero: false,
  tema: "cap4",
)

// --- Cap 5: Diagonalización, Schur, Normales, Potencia ---

#vf(
  "vf-20-diag-implica-distintos",
  [Una matriz $A in bb(C)^(n times n)$ es diagonalizable si y solo si tiene $n$ autovalores distintos.],
  [Tener $n$ autovalores distintos es condición *suficiente* pero *no necesaria* (basta que $m_g (lambda) = m_a (lambda)$ para todo $lambda$). Contraejemplo: $I_n$ es diagonalizable y tiene un único autovalor $lambda = 1$.],
  es-verdadero: false,
  tema: "cap5",
)

#vf(
  "vf-21-autovectores-traspuesta",
  [Para $A in bb(R)^(n times n)$, $A$ y $A^T$ tienen los mismos autovalores y los mismos autovectores.],
  [Comparten el polinomio característico y los autovalores (Prop. 5.2.5), pero sus autovectores en general *no* coinciden. Contraejemplo: $A = mat(1, 2; 0, 3)$ tiene autovector $(1, 0)^T$ para $lambda = 1$, mientras $A^T$ tiene $(1, -1)^T$.],
  es-verdadero: false,
  tema: "cap5",
)

#vf(
  "vf-22-schur-siempre",
  [Toda matriz cuadrada $A in bb(C)^(n times n)$, aunque no sea diagonalizable, admite una descomposición de Schur $A = U T U^*$ con $U$ unitaria y $T$ triangular superior.],
  [Es el Teorema 5.4.1 (Descomposición de Schur): vale para toda matriz cuadrada compleja sin requerir diagonalizabilidad.],
  es-verdadero: true,
  tema: "cap5",
)

#vf(
  "vf-23-normal-equiv-unit-diag",
  [Una matriz $A in bb(C)^(n times n)$ es unitariamente diagonalizable si y solo si es normal ($A^* A = A A^*$).],
  [Es el Teorema espectral para matrices normales (Prop. 5.5.2) y su recíproca directa (si $A = U D U^*$, entonces $A^* A = U D^* D U^* = U D D^* U^* = A A^*$).],
  es-verdadero: true,
  tema: "cap5",
)

#vf(
  "vf-24-autovalores-pos-dp",
  [Si todos los autovalores de $A in bb(R)^(n times n)$ son reales y estrictamente positivos, entonces $A$ es definida positiva.],
  [El criterio espectral (Prop. 5.5.6) exige que $A$ sea *simétrica/Hermitiana*. Contraejemplo: $A = mat(1, 4; 0, 1)$ tiene $lambda_1 = lambda_2 = 1 > 0$, pero no es simétrica y para $v = (1, -1)^T$ da $v^T A v = -2 < 0$.],
  es-verdadero: false,
  tema: "cap5",
)

#vf(
  "vf-25-norma2-igual-rho",
  [Para toda matriz cuadrada $A in bb(C)^(n times n)$ se cumple $norm(A)_2 = rho(A)$.],
  [Solo está garantizado si $A$ es *normal* (en general vale $norm(A)_2 = sqrt(rho(A^* A))$). Contraejemplo: $A = mat(0, 1; 0, 0)$ tiene $rho(A) = 0$ pero $norm(A)_2 = 1$.],
  es-verdadero: false,
  tema: "cap5",
)

#vf(
  "vf-26-potencia-modulos-iguales",
  [Si $A$ es diagonalizable con autovalores tales que $|lambda_1| = |lambda_2| > |lambda_3|$ ($lambda_1 != lambda_2$), el método de la potencia converge siempre a $lambda_1$.],
  [Requiere la desigualdad *estricta* $|lambda_1| > |lambda_2|$ (Teor. 5.6.2). Contraejemplo: $A = mat(1, 0; 0, -1)$ con $v^((0)) = (1, 1)^T$ oscila y no converge.],
  es-verdadero: false,
  tema: "cap5",
)

// --- Cap 6: Markov ---

#vf(
  "vf-27-markov-unicidad",
  [Toda matriz de Markov $M$ admite una *única* distribución estacionaria $pi in P_n$.],
  [La *existencia* siempre vale (Prop. 6.2.7), pero la *unicidad* no está garantizada si $m_g (1) > 1$. Contraejemplo: $M = I_n$ es de Markov y todo $pi in P_n$ es estacionario.],
  es-verdadero: false,
  tema: "cap6",
)

#vf(
  "vf-28-markov-limite-siempre",
  [Para toda matriz de Markov $M$, existe la matriz límite $M^infinity = lim_(k -> infinity) M^k$.],
  [Existe si y solo si $lambda = 1$ es el *único* autovalor de módulo $1$ (Prop. 6.2.11). Contraejemplo: $M = mat(0, 1; 1, 0)$ tiene autovalor $lambda = -1$ y $M^k$ oscila.],
  es-verdadero: false,
  tema: "cap6",
)

#vf(
  "vf-29-markov-suma-cero",
  [Todo autovector $v$ de una matriz de Markov asociado a un autovalor $lambda != 1$ cumple $v_1 + dots.c + v_n = 0$.],
  [Por Prop. 6.2.4, multiplicar $M v = lambda v$ a izquierda por $e^T = (1, dots.c, 1)$ da $e^T v = lambda e^T v => (lambda - 1) sum v_i = 0 => sum v_i = 0$.],
  es-verdadero: true,
  tema: "cap6",
)

// --- Cap 7: Métodos iterativos ---

#vf(
  "vf-30-iterativos-norma2-vs-rho",
  [Un método iterativo estacionario $x^((k+1)) = M_I x^((k)) + tilde(b)$ converge para todo $x^((0))$ si y solo si $norm(M_I)_2 < 1$.],
  [La condición necesaria y suficiente es $rho(M_I) < 1$ (Prop. 5.7.5); tener $norm(M_I) < 1$ en alguna norma subordinada es solo *suficiente*. Contraejemplo: $M = mat(0.5, 10; 0, 0.5)$ tiene $norm(M)_2 > 10$ pero $rho(M) = 0.5 < 1$, luego converge.],
  es-verdadero: false,
  tema: "cap7",
)

#vf(
  "vf-31-sdp-jacobi-gs",
  [Si $A in bb(R)^(n times n)$ es simétrica definida positiva (SDP), entonces tanto Jacobi como Gauss-Seidel convergen.],
  [Para $A$ SDP converge *Gauss-Seidel* (Prop. 7.3.3), pero *no* necesariamente Jacobi (existen matrices SDP $3 times 3$ donde Jacobi diverge).],
  es-verdadero: false,
  tema: "cap7",
)

#vf(
  "vf-32-tridiagonal-gs-jacobi",
  [Si $A$ es tridiagonal con $a_(i i) != 0$, entonces Jacobi converge si y solo si Gauss-Seidel converge, y en ese caso GS requiere aproximadamente la mitad de iteraciones.],
  [Por Prop. 7.3.2 vale $rho(M_("GS")) = rho(M_J)^2$, luego $rho(M_J) < 1 <==> rho(M_("GS")) < 1$ y la tasa de convergencia de GS duplica la de Jacobi.],
  es-verdadero: true,
  tema: "cap7",
)

// --- Cap 8: SVD y Pseudoinversa ---

#vf(
  "vf-33-svd-unicidad",
  [En la SVD $A = U Sigma V^*$, los tres factores $U$, $Sigma$ y $V$ son únicos.],
  [Los *valores singulares* (y por ende $Sigma$) son únicos, pero $U$ y $V$ *no* lo son: cambiar el signo de una columna $u_i$ junto con $v_i$ (o rotar dentro de un subespacio de valores singulares repetidos) produce otra SVD válida.],
  es-verdadero: false,
  tema: "cap8",
)

#vf(
  "vf-34-pseudoinversa-ortonormal",
  [Si $A in bb(K)^(m times n)$ tiene columnas ortonormales ($A^* A = I_n$), entonces su pseudoinversa es $A^dagger = A^*$.],
  [Como $op("rg")(A) = n$, vale $A^dagger = (A^* A)^(-1) A^* = I_n^(-1) A^* = A^*$.],
  es-verdadero: true,
  tema: "cap8",
)

#vf(
  "vf-35-compatibilidad-orden",
  [El sistema $A x = b$ tiene solución si y solo si $A^dagger A b = b$.],
  [El orden es $A A^dagger b = b$ (Teor. 8.6.6), porque $A A^dagger$ es el proyector ortogonal sobre $op("im")(A)$ (además $A^dagger A b$ ni siquiera está definido si $m != n$).],
  es-verdadero: false,
  tema: "cap8",
)

// --- Cap 9: Cuadrados Mínimos ---

#vf(
  "vf-36-cm-normales-vs-qr",
  [Resolver cuadrados mínimos mediante ecuaciones normales ($A^T A x = A^T b$) tiene la misma estabilidad numérica que vía factorización QR.],
  [Formar $A^T A$ eleva el número de condición al cuadrado: $kappa_2(A^T A) = kappa_2(A)^2$, pudiendo perder el doble de dígitos significativos; QR evita formar $A^T A$ y trabaja con $kappa_2(A)$.],
  es-verdadero: false,
  tema: "cap9",
)

#vf(
  "vf-37-cm-rango-deficiente",
  [Si $A in bb(R)^(m times n)$ tiene rango columna deficiente ($op("rg")(A) < n$), entonces el problema de cuadrados mínimos no tiene solución.],
  [El problema de cuadrados mínimos *siempre* tiene al menos una solución (la proyección ortogonal de $b$ sobre $op("im")(A)$ siempre existe). Si $op("rg")(A) < n$ hay *infinitas* soluciones, y $hat(x) = A^dagger b$ es la única de mínima norma-$2$.],
  es-verdadero: false,
  tema: "cap9",
)

#vf(
  "vf-38-tikhonov-sdp",
  [Para cualquier $A in bb(R)^(m times n)$ (incluso con rango deficiente) y cualquier $alpha != 0$, la matriz $A^T A + alpha^2 I$ es simétrica definida positiva e invertible.],
  [Sus autovalores son $sigma_i^2 + alpha^2 >= alpha^2 > 0$ (y $0 + alpha^2 = alpha^2 > 0$ en el núcleo), por lo que siempre es SDP e invertible.],
  es-verdadero: true,
  tema: "cap9",
)
