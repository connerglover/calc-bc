# Calculus BC Notes — Progress Against the Textbook

## Chapter 0 — Prerequisites for Calculus

### Section 0.1 — Linear Functions

**Completion:** 70%

- No definition of a linear function: y is a linear function of x if the ratio of increments Δy/Δx is constant (so Δy = constant · Δx). The book calls this constant ratio the rate of change, or sensitivity. This is the idea that slope, and later the derivative, is built on, and the notes only state the slope formula.
- Slope cases are missing. Positive slope rises and negative slope falls. Slope 0 gives a horizontal line y = b. If Δx = 0 the line is vertical, x = a, and has no slope. There is no box for the equations of horizontal and vertical lines through (a, b), and no note that a vertical line is not a function.
- The opening line, "calculus doesn't deal with exact values or inequalities", is wrong and should be removed or rewritten. Calculus uses exact values and inequalities all the time (limits, bounds, the IVT, the MVT). The book's framing is that calculus studies how a change in one quantity affects a change in another.
- The forms comparison misses the book's key points. The book writes point-slope as y = y_0 + m(x − x_0) and prefers it because it names a point on the line and the slope at that point. It defines the general linear equation as Ax + By = C with A and B not both 0, and says this is the only form that can describe vertical lines. It also notes that slope-intercept form is unique for any nonvertical line. The notes' separate "general linear form Ax + By + C = 0", with no explanation, adds confusion.
- Parallel and perpendicular lines are covered in prose only. There is no formal statement that nonvertical lines are parallel exactly when m_1 = m_2, and no statement of perpendicularity as m_1 · m_2 = −1 (negative reciprocals: if m_1 = a/b then m_2 = −b/a).
- Simultaneous equations are incomplete. The notes don't say that a system can have no solution (parallel lines), exactly one (intersecting lines), or infinitely many (coincident lines). Only substitution is described, and loosely; elimination (scaling the equations so one variable cancels when they are added) is missing.
- Missing caution: Δx is a single symbol meaning "change in x", not "delta times x". Increments can be positive, negative or zero.

### Section 0.2 — Functions and Graphs

**Completion:** 65%

- "Viewing and Interpreting Graphs" is an empty heading. Missing: the graph of f as the set of all points (x, f(x)) in the plane, and the definition of a power function, f(x) = kx^a with k and a nonzero constants.
- The "Function" box contains only y = f(x), so the formal definition is missing. The book defines a function from a set D to a set R as a rule that assigns to every element of D a unique element of R. Uniqueness is essential (the same x always gives the same f(x)), but different inputs may share an output. Also missing: x as the independent variable and y as the dependent variable, and reading f(a) as "f of a".
- Domain types are incomplete. The notes mention the largest set of x giving real y, but not the name implied domain, or the usual restrictions behind it (no division by 0, no even roots of negatives). Missing: a relevant domain restricted by context (e.g. a radius must be r ≥ 0), and a domain restricted as part of the definition (e.g. "for t ≥ 0").
- Interval notation is barely covered. There is no table matching open, closed, half-open and infinite intervals ((a, b), [a, b], [a, b), (a, b], (a, ∞), [a, ∞), (−∞, b), (−∞, b], (−∞, ∞)) to their inequalities. There is no note that ∞ is a convenience symbol, not a number, and no definitions of boundary (end) points and interior points of an interval.
- Composite functions are missing the reading order (f ∘ g means do g first, then f), the domain requirement (outputs of g must lie in the domain of f), and the caution that composition is not commutative: f ∘ g ≠ g ∘ f in general.
- The even and odd definitions leave out "for every x in the domain". The geometric reason is also missing: (x, y) is on the graph if and only if (−x, y) is (even), or (−x, −y) is (odd), which is the same as being unchanged by a 180° rotation about the origin. Also missing: where the names come from (even and odd powers of x), and that knowing either kind of graph on one side of the y-axis gives the whole graph.
- Absolute value is missing its properties: it is even, has domain (−∞, ∞) and range [0, ∞). Graph transformations (horizontal and vertical shifts, e.g. |x − 2| − 1 is shifted right 2 and down 1) are not covered anywhere.
- Piecewise functions are given only as a template. Missing: a piecewise function is still one function on one domain, and when writing one from a graph, which endpoints belong to each piece decides whether to use < or ≤ (half-open versus closed intervals).

### Section 0.3 — Exponential Functions

**Completion:** 10%

- Four of the five subsection headings are empty. Exponential growth and decay is not defined: y = k · a^x with k > 0 is exponential growth if a > 1 and exponential decay if 0 < a < 1. Missing too: the defining feature that the ratio of consecutive values over equal steps is constant, while the increase itself grows.
- No properties or graph of the exponential function. The book defines it as f(x) = a^x with base a > 0, a ≠ 1; the notes' a · b^x is equivalent but adds a coefficient. Missing: domain (−∞, ∞) and range (0, ∞); the graph rises for a > 1 (like 2^x) and falls for 0 < a < 1 (like 2^(−x)); all pass through (0, 1), and a larger base rises faster for x > 0 but is smaller for x < 0.
- The rules for exponents are missing. For a, b > 0: a^x · a^y = a^(x+y); a^x / a^y = a^(x−y); (a^x)^y = a^(xy); a^x · b^x = (ab)^x; (a/b)^x = a^x / b^x.
- The number e is missing. It is defined as lim_(x→∞) (1 + 1/x)^x ≈ 2.71828 and is irrational. The book introduces it through compounding: P(1 + r/n)^(nt) approaches P e^(rt) as the number of compounding periods n grows without bound. That limit is the concept to record, not the interest application.

### Section 0.4 — Parametric Equations

**Completion:** 0%

- Headings only. The core definition is missing. If x = f(t) and y = g(t) over an interval I of t values, the set of points (x, y) is a parametric curve and t is the parameter. For a parameter interval [a, b], (f(a), g(a)) is the initial point and (f(b), g(b)) is the terminal point. The equations together with the interval are a parametrization of the curve.
- No method for eliminating the parameter to find a Cartesian equation. The notes also need to state which portion of the Cartesian graph is traced, the direction of motion, and the initial and terminal points. One canonical case is needed to show that only part of a curve can be traced: x = √t, y = t, t ≥ 0 gives only the right half of y = x².
- Circles are missing. x = a cos t, y = a sin t gives x² + y² = a² by the identity cos² t + sin² t = 1. For 0 ≤ t ≤ 2π it is traced once counterclockwise from (a, 0). Missing too: how the length of the parameter interval controls how much of the circle is traced, and that using −t reverses the direction to clockwise.
- Ellipses are missing. x = a cos t, y = b sin t gives (x/a)² + (y/b)² = 1, and the larger of |a| and |b| determines which axis holds the major axis.
- Lines and segments are missing. A line is x = x_0 + at, y = y_0 + bt, with slope b/a. A segment from (x_1, y_1) to (x_2, y_2) is x = x_1 + (x_2 − x_1)t, y = y_1 + (y_2 − y_1)t for 0 ≤ t ≤ 1. Changing the t interval turns a segment into a ray or a whole line.
- Missing: the "Relations" idea, that a relation is any set of ordered pairs (not necessarily a function), and that parametrizations can describe relations that are not functions.
- Minor: hyperbolas via x = a sec t, y = b tan t, and the fact that one curve has many different parametrizations.

### Section 0.5 — Inverse Functions and Logarithms

**Completion:** 0%

- Headings only. One-to-one functions are missing. f is one-to-one on D if f(a) ≠ f(b) whenever a ≠ b. The horizontal line test says each horizontal line meets the graph at most once (x³ passes; x² fails).
- The definition and properties of the inverse function are missing. Only a one-to-one function has an inverse f⁻¹. The −1 is not an exponent: f⁻¹(x) ≠ 1/f(x). The domain of f⁻¹ is the range of f, and the other way round. Also missing: the composition test, f(g(x)) = g(f(x)) = x if and only if f and g are inverses.
- The method for finding inverses is missing: (1) solve y = f(x) for x in terms of y, then (2) interchange x and y. Missing too: the graphs of f and f⁻¹ are reflections across y = x, since (a, b) on f becomes (b, a) on f⁻¹. Also missing: a function that isn't one-to-one needs its domain restricted first (x² on x ≥ 0 has inverse √x; this case is needed to show why).
- Logarithms are missing. y = log_a x is the inverse of y = a^x (a > 0, a ≠ 1). It has domain (0, ∞) and range (−∞, ∞), and its graph is the reflection of a^x across y = x. Notation: ln x = log_e x is the natural log, and log x = log_10 x is the common log.
- The inverse properties are missing: a^(log_a x) = x for x > 0 and log_a(a^x) = x for all x, and likewise e^(ln x) = x and ln(e^x) = x. Missing too is the method they give for solving equations: exponentiate both sides to undo a log, or take logs of both sides to undo an exponential.
- The properties of logarithms are missing. For x, y > 0: product rule log_a(xy) = log_a x + log_a y; quotient rule log_a(x/y) = log_a x − log_a y; power rule log_a(x^y) = y log_a x. The change-of-base formula log_a x = ln x / ln a is also missing, and it is needed to graph or evaluate any base.

### Section 0.6 — Trigonometric Functions

**Completion:** 0%

- Headings only. Radian measure is missing: an angle's radian measure is the arc length it cuts from the unit circle, so θ = s/r and the arc length is s = rθ. Also missing: the conversion π rad = 180°, and the convention that every angle in calculus is measured in radians unless degrees are stated.
- The six trig functions are not defined. For an angle in standard position with a point (x, y) on the terminal ray at distance r: sin θ = y/r, cos θ = x/r, tan θ = y/x, csc θ = r/y, sec θ = r/x, cot θ = x/y. Missing too: the method of finding all six values from one value plus a sign condition, using the quadrant and a reference triangle.
- No graphs or domain, range and period facts. sin and cos have domain (−∞, ∞), range [−1, 1] and period 2π. tan and cot have period π, tan is undefined at odd multiples of π/2 and cot at multiples of π, and both have range (−∞, ∞). sec and csc have period 2π and range y ≤ −1 or y ≥ 1; sec is undefined where cos x = 0 and csc where sin x = 0.
- Inverse trig functions are missing. The domain must be restricted to make the function one-to-one (e.g. sin x on [−π/2, π/2]). Missing too is the table of domains and ranges: sin⁻¹ has domain [−1, 1] and range [−π/2, π/2]; cos⁻¹ has domain [−1, 1] and range [0, π]; tan⁻¹ has domain (−∞, ∞) and range (−π/2, π/2); cot⁻¹ has range (0, π); sec⁻¹ has range [0, π] with y ≠ π/2; csc⁻¹ has range [−π/2, π/2] with y ≠ 0. And the caution that sin⁻¹ x means arcsin x, not 1/sin x.
- Transformations and sinusoids are missing. The general sinusoid is f(x) = A sin(B(x − C)) + D, with amplitude |A|, period 2π/|B|, horizontal shift C and vertical shift D. Missing too: a form like cos(2x − π) must be factored to cos(2(x − π/2)) before the shift can be read off.
- Periodicity is missing. f is periodic if f(x + p) = f(x) for all x for some p > 0, and the smallest such p is the period. Also missing: the identities cos(θ + 2π) = cos θ, tan(θ + π) = tan θ, and so on.
- Even and odd trig functions are missing. cos and sec are even, e.g. cos(−θ) = cos θ. sin, tan, csc and cot are odd, e.g. sin(−θ) = −sin θ.
- The method for solving trig equations with inverse functions is missing. sin⁻¹ gives only one solution. On [0, 2π) the other solution of sin x = c is π − sin⁻¹ c. A periodic function has infinitely many solutions, e.g. x = tan⁻¹ c + kπ for any integer k.

## Prologue — Foundations of Calculus

### Section P.1 — Velocity and Distance

**Completion:** 0%

- Headings only. The two founding questions of calculus are missing. (1) Knowing velocity (rate) at every moment, find the distance travelled (amount accumulated): an accumulation problem, leading to integrals (Chapter 5). (2) Knowing position at every moment, find the velocity at an instant: an instantaneous rate of change problem, leading to derivatives (Chapters 1–2).
- The definition of instantaneous velocity is missing. Bring the average velocity just before a moment and the average just after closer than any prescribed amount. The one value that is less than every upper bound and greater than every lower bound is the instantaneous velocity. This is the informal idea of the limit and derivative behind Chapters 1–2.
- Finding velocity is missing. Average velocity is total distance divided by elapsed time. For an object that is speeding up, the average velocity just before a moment is a lower bound on the velocity at that moment and the average just after is an upper bound (the reverse if it is slowing down). Shrinking the intervals narrows the bounds.
- Finding distance is missing. With constant velocity, distance = velocity × time. With varying velocity, split the time into short intervals and use the largest and smallest velocity on each to get upper and lower bounds on the total distance. Shorter intervals bring the bounds closer together.

## Chapter 1 — Limits and Continuity

### Section 1.1 — Rates of Change and Limits

**Completion:** 60%

- "Definition of Limit" heading is empty. Missing the meaning of `lim_(x→c) f(x) = L`: f(x) can be made as close to L as we like by keeping x close to, but not equal to, c. Also missing the key idea that the limit never depends on f(c) or on whether f is even defined at c.
- Theorem 2 (limits by direct substitution) is missing: for a polynomial, `lim_(x→c) p(x) = p(c)`; for a rational function, `lim p(x)/q(x) = p(c)/q(c)` provided `q(c) ≠ 0`. Missing its building blocks `lim_(x→c) k = k` and `lim_(x→c) x = c`, and the remark that trig, exponential and log functions (and their composites) can also be evaluated by substitution where they are defined.
- Theorem 3 is not stated as an "if and only if": `lim_(x→c) f(x) = L` exactly when both one-sided limits exist and both equal L. The notes only say the two-sided limit fails when the sides differ. Their one-sided illustration uses infinite limits of `1/(1−x)`, which is really a Section 1.2 idea. A single finite-jump case such as `int x` at an integer (right-hand limit n, left-hand limit n−1) is the canonical picture of unequal one-sided limits, so it is worth keeping.
- The Properties of Limits theorem leaves out rule 6, the Power Rule: `lim (f(x))^(r/s) = L^(r/s)` when `L^(r/s)` is real and `L > 0` if s is even. The notes give a version of it only in 1.2, and only for limits at ±∞.
- "Instantaneous speed is the speed (slope) at one given point" is circular and vague. It should say that instantaneous velocity is the limit of average velocities `Δy/Δt` over shorter and shorter intervals.
- The Squeeze Theorem hypothesis should say the inequality `g(x) ≤ f(x) ≤ h(x)` holds for all x ≠ c in some interval about c. "Near c" is vague, and f(c) itself does not matter.

### Section 1.2 — Limits Involving Infinity

**Completion:** 55%

- Theorem 5 (Properties of Limits as x → ±∞: sum, difference, product, constant multiple, quotient with M ≠ 0, power) is not listed; only the power rule appears. The power rule also leaves out the condition `L > 0` when s is even. Missing the caution that these rules apply only when each individual limit exists, so for example `(5x + sin x)/x` must be rewritten as `5 + (sin x)/x` before using them.
- "Squeeze Theorem Revisited" is empty. It should say the Squeeze Theorem also holds as x → ±∞. The canonical case `−1/|x| ≤ (sin x)/x ≤ 1/|x|`, which gives `lim_(x→±∞) (sin x)/x = 0`, is worth keeping because it is the standard way to handle an oscillating numerator.
- "Seeing" Limits is empty. Missing the substitution `lim_(x→±∞) f(x) = lim_(x→0^±) f(1/x)`, which turns a limit at infinity into a one-sided limit at 0.
- The horizontal asymptote is mentioned only in passing. Missing the formal definition: y = b is a horizontal asymptote if `lim_(x→∞) f(x) = b` or `lim_(x→−∞) f(x) = b`. Missing the point that a function can have two different horizontal asymptotes (one per side). Also missing the meaning of `lim_(x→∞) f(x) = L` (f(x) can be forced as close to L as we wish by taking x far enough right) and the note that ∞ is not a real number.
- Infinite limits are not explained. Missing what `lim_(x→a) f(x) = ∞` means (values exceed every positive bound), and that a two-sided infinite limit is written only when both sides go to the same infinity. The 1/x² vs. 1/x contrast is the minimal case and worth keeping. Missing the caution that a zero denominator does not always give a vertical asymptote (`(sin x)/x` at 0).
- End behavior models are not connected to horizontal asymptotes. A rational function's end behavior model identifies any horizontal asymptote: equal degrees give y = ratio of leading coefficients, a higher-degree numerator gives none, and a higher-degree denominator gives y = 0. Also missing the note that a single model serving both sides is simply called "an end behavior model".

### Section 1.3 — Continuity

**Completion:** 55%

- The continuity definition covers interior points only. Missing continuity at an endpoint using one-sided limits: `lim_(x→a+) f(x) = f(a)` at a left endpoint, `lim_(x→b−) f(x) = f(b)` at a right endpoint. This is needed for "continuous on [a,b]" and for the IVT hypothesis.
- There is no classification of discontinuities: removable (hole, or point displaced from the limit), jump, infinite and oscillating. Missing that "removable" means the limit exists, so the discontinuity can be removed by redefining f(c), while for the others the limit does not exist.
- Continuous extension is missing as a method: cancel the common factor, take the limit of the reduced expression at c, and define the extended function to equal that limit at c.
- "Continuous Functions" lacks the definitions. Continuous on an interval means continuous at every point of the interval; a continuous function is continuous at every point of its domain. Missing the caution that a continuous function need not be continuous on every interval: `1/x` is continuous on its domain but not on [−1,1]. This minimal case is needed to make the distinction clear. Also missing the list of continuous families: polynomials and |x| everywhere; rational, trig, exponential, log and radical functions on their domains.
- The IVT has no warning that the conclusion can fail if f is discontinuous at even one point of [a,b]. Missing its main use: if a continuous f changes sign on [a,b], then f has a zero in [a,b]. Its explicit form is also absent: if y0 is between f(a) and f(b), then `y0 = f(c)` for some c in [a,b].
- Minor: the composite theorem could note that, under its hypotheses, `lim_(x→c) g(f(x)) = g(f(c))`.

### Section 1.4 — Rates of Change, Tangent Lines, and Sensitivity

**Completion:** 60%

- "Sensitivity" is empty. Missing the definition: sensitivity is how one variable responds to small changes in another, `sensitivity = lim_(ΔD→0) ΔT/ΔD`. Missing the approximation `ΔT ≈ sensitivity × ΔD` for a small change ΔD, and the fact that sensitivity itself changes with D.
- "Velocity Revisited" is empty. Missing: average velocity is the average rate of change of the position function, and instantaneous velocity at t is `lim_(h→0) (f(t+h) − f(t))/h`, the same limit as the slope of a curve.
- Missing the "All of These Are the Same" summary: the slope of y = f(x) at a, the slope of its tangent line at a, the instantaneous rate of change of f at a, and `lim_(h→0) (f(a+h) − f(a))/h`. The term *difference quotient* and the alternate form `(f(x) − f(a))/(x − a)` are not named.
- The tangent-line procedure is incomplete; the "Tangent to a Curve" paragraph ends with a colon and nothing after it. Missing the three steps: take the secant slope through P and a nearby point Q, find its limit as Q → P, then define the tangent as the line through P with that slope. Also missing that h may be positive or negative but never 0.
- The normal-line formula `−1/m` needs a caution that it fails when m = 0, because the normal is then vertical (x = a).
- Minor: no mention that an average rate of change has units of output per unit of input (e.g. flies/day).

## Chapter 2 — Derivatives

### Section 2.1 — Derivative of a Function

**Completion:** 50%

- "Relationships Between the Graphs of f and f'" is empty. This is heavily tested. Missing: f is increasing where f' > 0, decreasing where f' < 0, and has a horizontal tangent where f' = 0. The graph of f' is sketched by estimating slopes of f point by point. Going the other way, f can be reconstructed from f' only with an extra condition: a known point, plus continuity.
- One-Sided Derivatives is dismissed as "you'll never need to do this". That is wrong for this course. Missing: the right-hand derivative `lim_(h→0+) (f(a+h) − f(a))/h` and the left-hand derivative. f'(a) exists iff both one-sided derivatives exist and are equal. A function is differentiable on a closed interval [a,b] if it has a derivative at every interior point and the appropriate one-sided derivatives at the endpoints. Also missing the caution not to confuse one-sided derivatives with one-sided limits of f: two pieces with matching slopes at a jump still give no derivative.
- "Graphing the Derivative from Data" is empty. Missing the method: estimate derivative values from a table by computing slopes `Δy/Δx` between successive points, and plot each one at the interval's midpoint.
- The notation table leaves out other common forms: `y'` (brief, but does not name the variable), `df/dx` (emphasizes the function's name) and `d/dx f(x)` (emphasizes differentiation as an operation).
- Minor: the alternate definition could note that, after computing f'(a), the formula is then applied to an arbitrary x to get f' as a function.

### Section 2.2 — Differentiability

**Completion:** 85%

- "Differentiability Implies Local Linearity" is empty. Missing: a function differentiable at a closely resembles its tangent line near a, so its graph straightens out when zoomed in, whereas a corner stays a corner at every zoom.
- The IVT for Derivatives has no stated meaning. Missing the consequence that a derivative must have the intermediate value property, so it cannot have a jump discontinuity. The unit step function U(x) is the standard demonstration of a function that is no function's derivative, and it is worth keeping for that reason.
- Missing the list of functions differentiable on their domains: polynomials, rational, trig, exponential and log functions, plus sums, differences, products, quotients and composites of differentiable functions.
- The vertical tangent and discontinuity failure cases have no defining examples, unlike the corner and cusp: `∛x` at 0, and a jump such as U(x) where a one-sided derivative does not exist. One line each would complete the set.
- Minor: missing the proof idea of "differentiability implies continuity": `lim (f(x) − f(a)) = f'(a) · lim (x − a) = 0`.

### Section 2.3 — Rules for Differentiation

**Completion:** 70%

- "Second and Higher Order Derivatives" is empty. Missing the definitions `y'' = d²y/dx² = d/dx (dy/dx)` and `y''' = d³y/dx³`, the notation `y^(n)` (not the nth power of y), and the caution that `d²y/dx² ≠ (dy/dx)²`.
- The negative-integer power rule is shown only by an example, not stated as a rule. It should say: if n is a negative integer and x ≠ 0, `d/dx x^n = n x^(n−1)` (proved with the Quotient Rule). Missing the related tip to rewrite a quotient with a monomial denominator as a sum of powers before differentiating, instead of using the Quotient Rule.
- Missing the caution that the derivative of a product or quotient is NOT the product or quotient of the derivatives (`d/dx (x·x) = 2x ≠ 1·1`). Also missing that order matters in the Quotient Rule numerator: bottom times derivative of top, minus top times derivative of bottom.
- Missing the horizontal-tangent method: horizontal tangents occur where dy/dx = 0. Solve that equation, then substitute the solutions into y to get the points.
- The Power Rule box sits under the "positive integer powers" heading but states no condition on n. It should say n is a positive integer here, with a note that the rule later extends to all real exponents. The Product and Quotient Rules also need their hypotheses: u and v differentiable, and v ≠ 0 for the quotient.
- Minor: the proofs of Rules 1–6 are absent (Binomial Theorem for the power rule; add and subtract `u(x+h)v(x)` for the product rule).

### Section 2.4 — Velocity and Other Rates of Change

**Completion:** 45%

- Missing the particle-motion procedure, the core skill of this section. Displacement over an interval is `s(t2) − s(t1)`, and average velocity is displacement divided by elapsed time. The sign of v gives the direction: v > 0 means moving forward (right or up), v < 0 backward. The particle is at rest when v = 0 and changes direction where v changes sign.
- Speed is never defined. Missing `speed = |v(t)| = |ds/dt|` and the distinction between speed and velocity. Missing the interpretation that an object speeds up when v and a have the same sign and slows down when they have opposite signs; in vertical motion the maximum height occurs where v = 0.
- The "Instantaneous Rates of Change" heading is empty. Missing the definition: the instantaneous rate of change of f with respect to x at a is f'(a), and "instantaneous" is used even when x is not time. Also missing that the units of a derivative are output units per input unit.
- Derivatives in Economics gives only a sentence. Missing the definitions: marginal cost is dc/dx, and marginal revenue is dr/dx. Missing the interpretation that the marginal cost c'(x) approximates the extra cost of producing one more unit, `c(x+1) − c(x)`, and that the approximation is good when the slope of c changes slowly near x.
- Sensitivity to Change has one sentence. Missing: the derivative measures sensitivity, so a larger |dy/dx| means y is more sensitive to small changes in x.
- Missing how to read a velocity graph and a position graph. On a velocity graph, v above the axis means forward motion, below means backward, on the axis means standing still, and maximum speed is at the largest |v|. On a position graph, average velocity is a secant slope and instantaneous velocity is a tangent slope.
- Minor: acceleration should be written explicitly as `a = dv/dt = d²s/dt²`. For release from rest, free fall reduces to `s = 16t²` ft or `4.9t²` m.

### Section 2.5 — Derivatives of Trigonometric Functions

**Completion:** 80%

- Missing the caution that these derivative formulas hold only when x is in radians. The derivative of sin x reduces to `cos x · lim_(h→0) sin h / h`, and that limit equals 1 only in radian measure.
- "Simple Harmonic Motion" is empty. Missing the idea of SHM, `s = A cos t` with no friction. Its velocity and acceleration follow from the derivatives: v = −A sin t and a = −A cos t = −s. So acceleration is always opposite to position; speed is greatest at the rest position and zero at the extremes.
- Jerk is defined only in words. Missing `j = da/dt = d³s/dt³`.
- Missing the remark that all six trig functions are differentiable, and hence continuous, at every point of their domains. Also missing that the tan/cot/sec/csc formulas come from writing each as a quotient of sin and cos and applying the Quotient Rule.
- Minor: the derivation of `d/dx sin x = cos x` from the definition (angle-sum identity, with `sin h / h → 1` and `(cos h − 1)/h → 0`) could be included.

## Chapter 3 — More Derivatives

### Section 3.1 — Chain Rule

**Completion:** 40%

- "Slopes of Parametrized Curves" heading is empty. This is core BC content: for x = x(t), y = y(t), `dy/dx = (dy/dt)/(dx/dt)` provided `dx/dt ≠ 0`.
- No parametric second derivative: `d²y/dx² = (d/dt(dy/dx)) / (dx/dt)`. You differentiate dy/dx with respect to t and then divide by `dx/dt` again. Students often forget that final division.
- "Power Chain Rule" heading is empty. Missing `d/dx(uⁿ) = n·uⁿ⁻¹·du/dx` and the general form `d/dx f(u) = f'(u)·du/dx`.
- "Outside-Inside" Rule heading is empty. Missing the verbal recipe: differentiate the outer function, evaluate it at the untouched inner function, then multiply by the inner function's derivative. Also missing the book's Caution about the common error of evaluating f' at g'(x) instead of at g(x).
- "Repeated Use of the Chain Rule" heading is empty. When there are three or more links, multiply one derivative per link. Missing the caution to stop differentiating once the chain is finished, without tacking on extra factors.
- Missing the intuition that rates multiply. If y changes 2× as fast as u and u changes 3× as fast as x, then y changes 6× as fast as x.
- No note on radians vs. degrees: `d/dx sin(x°) = (π/180) cos(x°)`. This explains why calculus uses radian measure.

### Section 3.2 — Implicit Differentiation

**Completion:** 50%

- "Rational Powers of Differentiable Functions" heading is empty. Missing:
  - Rule 9: `d/dx xⁿ = n xⁿ⁻¹` for any rational n, with its proof (set y = x^(p/q), so y^q = x^p, then differentiate implicitly).
  - The rational Power Chain Rule `d/dx uⁿ = n uⁿ⁻¹ u'`, with its restriction u ≠ 0 when n < 1. The restriction matters because 0 can be in the domain of u but not of uⁿ⁻¹; `x^(2/3)` is the canonical case, with a cusp where the derivative is undefined at 0.
  - The Differentiation Rules Reference table states the power rule for real n, but without the chain form, the restriction or the proof.
- "Derivatives of Higher Order" heading is empty. Missing the method for finding `d²y/dx²` implicitly: differentiate y' again, usually with the quotient rule, then substitute the expression for y' back in to write y'' in terms of x and y.
- "Lenses, Tangents, and Normal Lines" heading is empty. Missing the normal line definition: it is perpendicular to the tangent at the point, so its slope is `−1/(dy/dx)`. Also missing the method for tangent and normal lines to implicit curves: evaluate dy/dx at the point using both x and y.
- No explanation of why implicit differentiation is needed. Curves such as the folium `x³ + y³ − 9xy = 0` or a circle are unions of several functions and often can't be solved for y. The notes also never point out three things:
  - The resulting dy/dx is usually in terms of both x and y.
  - One formula therefore gives the slope on every branch, e.g. at both (4, 2) and (4, −2) on y² = x.
  - You still have to check where dy/dx is undefined.
- Missing the Chain Rule pitfall the book stresses in its multiple-choice challenges. Taking a derivative with respect to the wrong variable is a common error: `d/dx(1 + sin y) = cos y · dy/dx`, not cos y, and `d/dt f(t²) = 2t·f'(t²)`.

### Section 3.3 — Derivatives of Inverse Trigonometric Functions

**Completion:** 75%

- No Chain Rule forms, which are what students actually use: `d/dx sin⁻¹u = u'/√(1 − u²)`, `d/dx tan⁻¹u = u'/(1 + u²)`, `d/dx sec⁻¹u = u'/(|u|√(u² − 1))`, and the negatives for the cofunctions. The Differentiation Rules Reference lists only the plain-x forms.
- The inverse-function derivative theorem leaves out its hypotheses. Theorem 1 requires f to be differentiable on an interval I with f' never zero on I. Then f⁻¹ exists and is differentiable on f(I), and `(f⁻¹)'(b) = 1/f'(a)` where f⁻¹(b) = a. Also missing:
  - The graphical meaning: reflecting across y = x turns the tangent at (a, b) into the tangent at (b, a) with the reciprocal slope. The slopes are reciprocals, but the tangent points are different.
  - The memory derivation: differentiate `f(f⁻¹(x)) = x` with the Chain Rule.
- "Derivatives of the Other Three" does not justify the formulas. It needs the inverse function–inverse cofunction identities `cos⁻¹x = π/2 − sin⁻¹x`, `cot⁻¹x = π/2 − tan⁻¹x` and `csc⁻¹x = π/2 − sec⁻¹x`, which show the cofunction derivatives are just negatives.
- Domains are missing. d/dx sin⁻¹x exists only for −1 < x < 1, because the graph has vertical tangents at x = ±1, and sec⁻¹ needs |x| > 1. The arcsine proof takes the positive root for cos y without the reason: cos y > 0 for −π/2 < y < π/2, which also makes dividing by cos y safe.

### Section 3.4 — Derivatives of Exponential and Logarithmic Functions

**Completion:** 55%

- No Chain Rule forms, which are central to AP problems: `d/dx eᵘ = eᵘ u'`, `d/dx aᵘ = aᵘ ln a · u'`, `d/dx ln u = u'/u` (u > 0) and `d/dx log_a u = u'/(u ln a)`.
- Logarithmic differentiation is missing entirely. The method: take ln of both sides, simplify with log properties, differentiate implicitly, then multiply by y. It is required for variable-base, variable-exponent functions; `y = xˣ` ⇒ `y' = xˣ(ln x + 1)` is the defining case, since neither the power rule nor the exponential rule applies. It also simplifies messy products, quotients and powers.
- "Power Rule for Arbitrary Real Powers" heading is empty. Missing Rule 10 (for u > 0 and any real n, `d/dx uⁿ = n uⁿ⁻¹ u'`) and its proof through `xⁿ = e^(n ln x)`. The Differentiation Rules Reference states only `x^n` for real n, so it gets partial credit.
- The e^x derivation is out of sequence. It relies on the power series definition (from Ch. 9) and term-by-term differentiation. The book defines e as the limit of (1 + 1/x)ˣ and derives `(eˣ)' = eˣ · lim_(h→0)(eʰ − 1)/h = eˣ` using the key limit `lim (eʰ − 1)/h = 1`, which the notes never mention. This is not wrong, but it depends on results not yet available.
- Domain cautions are missing. ln x and its derivative need x > 0, and the domain of f' can't be larger than the domain of f. For example, ln(x − 3) has derivative 1/(x − 3), but only on (3, ∞).
- Missing three smaller facts: only functions of the form y = keˣ are their own derivatives, ln x is the function whose derivative is x⁻¹ (the one case the power rule can't produce), and simplifying before differentiating saves work (e.g. `log_a(a^(sin x)) = sin x`).

## Chapter 4 — Applications of Derivatives

### Section 4.1 — Extreme Values of Functions

**Completion:** 55%

- The Candidates Test (closed-interval method) is missing. To find absolute extrema of a continuous f on [a, b], evaluate f at every critical point and both endpoints, then take the largest and smallest values. This is the main AP procedure of the section.
- There is no formal definition of local extreme values. f(c) is a local max (min) if f(x) ≤ f(c) (≥) for all x in some open interval containing c, and an endpoint counts using a half-open interval. The notes give only an informal sentence.
- Theorem 2 (Fermat) is not stated formally: if f has a local extremum at an interior point c and f'(c) exists, then f'(c) = 0. The notes give only a loose paraphrase.
- Missing the caution that a critical point need not be an extremum. The canonical counterexamples are needed: `y = x³` (f' = 0) and `y = x^(1/3)` (f' undefined) at 0 have no extremum. Also missing that critical points and stationary points differ, since a corner or cusp is critical but not stationary.
- Missing that EVT needs both hypotheses and that extrema depend on the domain. On an open or half-open interval, or with a discontinuity, a function may have no max or min. For example, x² on (0, 2) has neither; this counterexample is needed to show why "closed" matters.
- Missing the method of checking a non-differentiable point with one-sided derivatives. If they differ, the point is a critical point.

### Section 4.2 — Mean Value Theorem

**Completion:** 70%

- Antiderivatives are missing. Definition: F is an antiderivative of f if F' = f. Also missing:
  - The method from Corollary 3: given f' and one point, f = (known antiderivative) + C, then solve for C using the point. This leads into integration.
  - Recovering velocity and position from acceleration plus initial conditions.
- No discussion of why the hypotheses matter. If either fails, the conclusion can fail. The two counterexamples are needed: `|x|` on [−1, 1] is not differentiable at 0, and `int x` on [1, 2] is discontinuous at 2. Neither has a tangent parallel to the chord. The notes also lack two related points:
  - The remark that the MVT is an existence theorem: it guarantees c but doesn't say how to find it.
  - Rolle's Theorem, the special case f(a) = f(b) ⇒ some f'(c) = 0.
- "Physical Interpretation" heading is empty. The instantaneous rate at some interior point equals the average rate over the interval. For example, some instantaneous speed equals the average speed over a trip.
- Missing the geometric statement: some tangent line is parallel to the secant (chord) AB.
- Minor: missing the note that "increasing at a point" is only shorthand, since increasing and decreasing are defined on intervals, and the term "monotonic".

### Section 4.3 — Connecting f′ and f″ with the Graph of f

**Completion:** 20%

- "Concavity" heading is empty. Missing the definition (concave up where y' is increasing, down where y' is decreasing) and the Concavity Test (y'' > 0 ⇒ concave up, y'' < 0 ⇒ concave down). Also missing the geometric meaning: the curve lies above its tangents when concave up and below them when concave down.
- "Points of Inflection" heading is empty. Missing the definition: a point with a tangent line where concavity changes. Also missing the key cautions, with their counterexamples, which are needed:
  - f'' = 0 does not guarantee an inflection point (`x⁴` at 0).
  - An inflection point can occur where f'' does not exist (`∛x` at 0).
  - Only a sign change of f'' confirms one.
- "Second Derivative Test for Local Extrema" heading is empty. If f'(c) = 0 and f''(c) < 0, f has a local max at c; if f'(c) = 0 and f''(c) > 0, a local min. The test fails when f''(c) = 0 or does not exist, and then the First Derivative Test is needed.
- Missing how to read the graph of f' to learn about f, a staple AP free-response skill:
  - f increases where f' > 0.
  - f is concave up where f' is increasing.
  - Inflection points of f sit at turning points of f'.
  - Extrema of f sit at sign changes of f'.
  - A discontinuous f' can still come from a continuous f.
- "Learning About Functions from Derivatives" heading is empty. Missing the summary of what f' and f'' tell you about the shape of f, and that one point value fixes where the graph sits in the plane.
- Missing the particle-motion interpretation. The particle moves right or left according to the sign of v = x', and the sign of a = x'' gives the concavity of x(t).
- The First Derivative Test notes have three gaps. There is no sign-chart method: the critical points partition the line and you test the sign of f' in each interval. That is the canonical way to apply the test, along with the caution to label each chart. The theorem also leaves out the hypothesis that f is continuous, and the intuition that f rises where f' > 0 and falls where f' < 0.

### Section 4.4 — Modeling and Optimization

**Completion:** 0%

- "A Strategy for Optimization" heading is empty. The book's six-step Strategy for Solving Max-Min Problems:
  1. Understand the problem.
  2. Develop a model: draw and label a picture, introduce a variable for the controllable quantity, and write the function to optimize.
  3. Graph the function: find its domain and the values that make sense.
  4. Identify critical points and endpoints.
  5. Solve the model, confirming with a second method if unsure.
  6. Interpret the solution in context and check that it makes sense.
- The modeling technique is missing. Use a constraint equation to eliminate a variable so the quantity becomes a function of one variable. Then find the relevant domain; including the endpoints, even if they are degenerate, gives a closed interval so the Candidates Test applies.
- The justification of absolute extrema on open domains is missing. When the domain has no endpoints, use the sign of f'' over the whole domain: concave up throughout means the single critical point is an absolute minimum. AP free-response answers need this justification.
- "Examples from Economics" heading is empty. Needed: definitions of marginal revenue r'(x), marginal cost c'(x) and marginal profit p'(x), plus Theorem 6. Maximum profit (if any) occurs where `r'(x) = c'(x)`, since p' = r' − c' = 0. Also missing the caution that such a point could be a maximum loss instead.
- Theorem 7 is missing: minimum average cost occurs where average cost equals marginal cost, `c(x)/x = c'(x)`. Also missing the caution that Theorems 6 and 7 tell you where to look, not that an optimum exists.
- "Modeling Discrete Phenomena with Differentiable Functions" heading is empty. Smooth curves model integer-valued data, and a non-integer optimum is rounded to the nearest convenient integer.
- The "Examples from Mathematics" and "Examples from Business and Industry" headings hold only worked problems in the book. They can be dropped or left empty, because the method bullets above cover their content.

### Section 4.5 — Linearization, Sensitivity, and Differentials

**Completion:** 35%

- Estimating change with the differential is missing. `Δf ≈ df = f'(a)·dx` is the change in the linearization, as opposed to the true change `Δf = f(a + dx) − f(a)`.
- "Absolute, Relative, and Percentage Change" heading is empty. The estimated forms are absolute `f'(a)Δx`, relative `f'(a)Δx / f(a)` and percentage `(f'(a)Δx / f(a)) × 100`. The true versions use Δf.
- "Sensitivity Analysis" and "Sensitivity to Change" headings are empty. Sensitivity reads the derivative as how strongly small input changes affect the output: `Δy ≈ (dy/dx)Δx`. Also missing two ideas:
  - A larger f' at x means a given input error causes a bigger output error.
  - Measurement error or tolerance propagates the same way. To keep the output within a given percentage, bound the input error.
- The differentials material is thin. Missing the notation `df = f'(x)dx` and the differential forms of the rules (`d(u + v) = du + dv`, `d(uv) = u dv + v du`, `d(sin u) = cos u du`). Also missing that you can take differentials implicitly, that dy is a dependent variable depending on both x and dx, and that dy/dx equals f'(x) when dx ≠ 0.
- Missing local linearity: near a point, a differentiable curve looks like its tangent line, which is why linearization works. Accuracy drops as x moves away from the center, so choose the center near the target, e.g. at a nearby perfect square for a square root.
- Missing the binomial approximation formula `(1 + x)ᵏ ≈ 1 + kx` for x near 0, valid for all real k. The notes only say "this also works for binomial powers".
- "Newton's Method" heading is empty. The formula is `x_(n+1) = x_n − f(x_n)/f'(x_n)`: each step jumps to the x-intercept of the tangent line, starting from an initial guess. This is lower priority because it is no longer tested on AP.
- "Newton's Method May Fail" heading is empty. The method fails if f'(x_n) = 0, it can oscillate without converging, and it can converge to a different root if the start is too far away. This is low priority.

### Section 4.6 — Related Rates

**Completion:** 45%

- The strategy leaves out the most important caution: substitute values for changing quantities only after differentiating. Substituting too soon "freezes" variables into constants with zero derivative.
- Missing two strategy steps: in the picture, label as numbers only the quantities that stay constant, and interpret the answer with units and a check that it makes sense.
- Missing the technique of eliminating an extra variable before differentiating, using a geometric relation such as similar triangles (r = h/2 in a cone). Also missing the book's advice that simplifying to one variable before differentiating is easier than carrying every variable through the product rule.
- Missing the sign convention: a decreasing quantity has a negative rate, such as a distance that is shrinking.
- Missing the point that the product rule applies when two quantities change at once, e.g. the cone `V = (π/3)r²h` gives `dV/dt = (π/3)(2rh dr/dt + r² dh/dt)`.
- "Simulating Related Motion" heading is empty, but in the book it covers only a grapher simulation, so it can be left out.

## Chapter 5 — The Definite Integral

### Section 5.1 — Estimating with Finite Sums

**Completion:** 70%

- No accumulation interpretation, the main idea of the section. The area under the graph of a rate function equals the total amount accumulated: area under a velocity curve = distance traveled (generalizing distance = rate × time), and area under a rate-of-snowfall curve = total snowfall. The notes present RAM as pure geometry with no reason the area matters.
- No statement that the sums converge. As n → ∞, LRAM_n, MRAM_n and RRAM_n all approach the same number (the exact area). This motivates the definite integral in 5.2.
- "Volume of a Sphere" is an empty heading. Missing the general idea that the same sum-of-products method estimates other quantities: slice a solid perpendicular to an axis, approximate each slice by a cylinder (cross-section area × Δx), and add the slices with a RAM sum. Units check: area × length = cubic units.
- Small caveat missing: the over/under table holds only where f is monotonic or keeps one concavity on the whole interval. In general, the order of LRAM, MRAM and RRAM depends on n and on the shape of the curve.

### Section 5.2 — Definite Integrals

**Completion:** 30%

- No net area or area interpretation, which is core AP content. If f ≥ 0, ∫_a^b f(x) dx is the area under the curve. If f ≤ 0, the integral is −(area). In general, ∫_a^b f(x) dx = (area above the x-axis) − (area below). Also missing the use of known geometric areas (semicircles, triangles) to evaluate integrals.
- "Definite Integral as an Accumulator Function" is an empty heading. Missing the definition: if f is integrable on [a,b], then A(x) = ∫_a^x f(t) dt defines a new function of x (the amount accumulated from a up to x). This sets up FTC Part 1.
- No method for turning a limit of Riemann sums into an integral. Identify the x_k that changes with k and the Δx that depends only on n, read off the limits of integration from the range of x_k, and check that n·Δx = b − a. Example: lim Σ f(m_k) Δx over [a,b] = ∫_a^b f(x) dx, whatever sample points are used. This is a common AP question type.
- The definition covers equal widths only. Missing the general construction: a partition P = {x_0, …, x_n} with Δx_k = x_k − x_{k−1}, the norm ||P|| (longest subinterval) → 0, and Riemann sums Σ f(c_k) Δx_k with any c_k in each subinterval. Also missing sigma notation, upper and lower (Darboux) sums squeezing together as the meaning of "integrable", and the fact that equal widths are allowed because f is continuous.
- "Terminology and Notation" has almost no content. Missing the names of the parts (integral sign, lower and upper limits of integration, integrand, variable of integration). Also missing the dummy-variable fact ∫_a^b f(x) dx = ∫_a^b f(t) dt, and the role of dx (variable of integration; units of the integral = units of f × units of x).
- "Constant Functions" is an empty heading. Missing Theorem 2: ∫_a^b c dx = c(b − a), which is negative area when c < 0.
- The integrability conditions lack the counterexamples that show why "bounded" and "finitely many discontinuities" are required: 1/x near 0 (unbounded, so the Riemann sums have no finite limit) and the indicator function of the rationals on [0,1] (bounded but discontinuous everywhere, so Riemann sums can always be made 0 or 1). Also missing the note that a function undefined at a single point can still be integrable (|x|/x on [−1,2]), with the integral found by net area.

### Section 5.3 — Definite Integrals and Antiderivatives

**Completion:** 95%

- Nothing major is missing. The smallest optional additions: the domination special case f(x) ≥ 0 on [a,b] ⇒ ∫_a^b f(x) dx ≥ 0. A one-line interpretation of the MVT for integrals: f(c)(b − a) is a rectangle with the same area as the integral, so a continuous f takes on its average value at least once. And the reasoning behind ∫_a^x f(t) dt = F(x) − F(a): the accumulator is an antiderivative, so it equals F(x) + C, and setting x = a gives C = −F(a).

### Section 5.4 — Fundamental Theorem of Calculus

**Completion:** 40%

- No FTC Part 1 with the Chain Rule, a core AP skill: d/dx ∫_a^{g(x)} f(t) dt = f(g(x))·g'(x). Also missing the variable lower limit (reverse the limits, so d/dx ∫_x^b f(t) dt = −f(x)) and variable limits at both ends (split the integral at a constant).
- "Analyzing Antiderivatives Graphically" is an empty heading, and this is heavily tested. If h(x) = ∫_a^x f(t) dt then h' = f, so the graph of f shows where h increases or decreases (sign of f), where h has relative extrema (f changes sign), and where h has inflection points (f changes direction). Absolute extrema need the endpoints checked by comparing signed areas. Also h(a) = 0, and integrating right to left over a positive f gives a negative value.
- "Area Connection" is an empty heading. Missing the difference between net area (the integral) and total area ("area" alone means total area), and the procedure for total area analytically: partition [a,b] at the zeros of f, integrate over each subinterval, and add the absolute values. Equivalently, integrate |f(x)|.
- No method for constructing a function with a given derivative and value: y = ∫_a^x f(t) dt + y_0 satisfies y' = f(x) and y(a) = y_0. This is the bridge to IVPs in 6.1.
- "The Real Meaning of the FTC" and "Graphing the Accumulator Function" are empty headings. Missing: FTC Part 1 guarantees that every continuous function has an antiderivative, and that integration and differentiation are inverse operations. FTC links the two views of the definite integral (limit of Riemann sums for accumulation, and change in an antiderivative). Also missing the caution that ∫_a^x f(t) dt is defined only on an interval where f is continuous and that contains a.
- No evaluation notation: F(x)]_a^b = F(b) − F(a). The note that any antiderivative works, because the constant C cancels, is also missing.
- No proof sketch of FTC Part 1: the difference quotient (1/h)∫_x^{x+h} f(t) dt equals f(c) for some c between x and x + h by the MVT for integrals, and f(c) → f(x) because f is continuous. Lower priority.

### Section 5.5 — Trapezoidal Sums

**Completion:** 75%

- No trapezoidal sums with unequal subintervals, which come up on the AP exam with tables of data. Add each trapezoid separately as Δx_k·(y_{k−1} + y_k)/2, or average LRAM and RRAM, which still works with unequal widths. The book also warns that the h/2(y_0 + 2y_1 + … + y_n) formula needs equal subintervals; the notes leave this out.
- No concavity rule for the trapezoidal rule: T overestimates where f is concave up (the segments lie above the curve) and underestimates where f is concave down.
- No caution that the trapezoidal sum (averaging y-values) is not the same as MRAM (averaging x-values).
- No interpretation of the error bounds: the trapezoid error goes as h² and Simpson's as h⁴, so halving h divides the T error by about 4 and the S error by about 16. The constant (b − a)/180 is also 1/15 of (b − a)/12.
- No basis for Simpson's Rule: the area under a parabolic arc over a base of length 2h is A_p = (h/3)(y_L + 4y_M + y_R), and Simpson's Rule applies this to successive pairs of subintervals, which explains the even n and the 1, 4, 2, 4, …, 1 pattern.

## Chapter 6 — Differential Equations and Mathematical Modeling

### Section 6.1 — Slope Fields and Euler's Method

**Completion:** 50%

- Slope fields are essentially missing, and the notes dismiss them as "useless" when they are a heavily tested AP topic. Missing: how to build one (evaluate dy/dx at grid points and draw short segments of that slope), and how to sketch a particular solution by following the segments through a given point. Also missing how to match a slope field to its equation by finding where slopes are zero, vertical, positive or negative, or the same along vertical or horizontal lines. If dy/dx depends only on x, slopes are the same along each vertical line and the solutions are vertical translates of each other; if it depends only on y, slopes are the same along horizontal lines. A slope field shows the general solution even when the DE cannot be solved.
- No general vs particular solution terminology. The general solution is the whole family of functions (with +C). An initial value problem is a DE plus an initial condition, and its unique solution is the particular solution. The notes mention initial conditions but never these terms.
- No Euler error behavior: Euler underestimates where the solution curve is concave up and overestimates where it is concave down. The error grows the farther you step from the initial point, and smaller steps reduce it. AP asks "is this approximation an over- or underestimate?" Also missing: to approximate to the left of the initial point, use a negative Δx, and Euler answers should be written with ≈.
- No discontinuity caveat for IVPs. If the general solution is discontinuous, the initial condition pins down only the continuous piece through the given point, so the solution's domain must be stated as that interval.

### Section 6.2 — Antidifferentiation by Substitution

**Completion:** 30%

- "Substitution in Indefinite Integrals" is an empty heading, and u-substitution is the whole point of the section. Missing the method: choose u (usually an inner function whose derivative also appears as a factor), compute du = u'(x) dx, and adjust constant factors (multiply and divide by a constant). Then rewrite the entire integral in u, including dx → du, antidifferentiate, and substitute back.
- "Substitution in Definite Integrals" is an empty heading. Missing the method of changing the limits to u(a) and u(b) and evaluating in u with no back-substitution. Also missing the caution that x-limits must never be mixed with u-expressions, and that ln|u| needs the absolute value when the u-interval is negative.
- No trig-identity setups for substitution: rewrite cot x = cos x/sin x (u = sin x), 1/cos² x = sec² x, cot² x = csc² x − 1, cos³ x = (1 − sin² x)cos x (u = sin x). This gives the formulas ∫ tan x dx = −ln|cos x| + C and ∫ cot x dx = ln|sin x| + C.
- "Leibniz Notation and Antiderivatives" is an empty heading. Missing the key idea that the differential matters: ∫ f(u) du ≠ ∫ f(u) dx when u is a function of x, so a complete substitution must turn dx into du as well.
- The rule tables use x, not u, and they skip the absolute-value note. The book writes every formula with u so it applies after substitution, and explains why ∫ du/u = ln|u| + C (not ln u) covers both u > 0 and u < 0. Also missing: any antiderivative formula can be checked by differentiating.

### Section 6.3 — Antidifferentiation by Parts

**Completion:** 95%

- Nothing major is missing. The smallest optional additions: the caution that when solving for an unknown integral by repeated parts, you must not switch the u/dv choice between steps (switching undoes the first step). The principle behind the choice: u should simplify when differentiated, and dv should stay manageable when integrated (the book's version is LIPET, and the notes' LIATE also works). And the note that ∫ ln x dx and ∫ sin⁻¹ x dx come from parts with u = the function and dv = dx.

### Section 6.4 — Exponential Growth and Decay

**Completion:** 0%

- Separable differential equations, the method used in the rest of the chapter and a core AP skill. Definition: dy/dx = f(y)g(x) is separable. Write it as (1/f(y)) dy = g(x) dx, antidifferentiate each side in its own variable (only one constant C is needed), use the initial condition to find C, and solve for y. Caution: the solution is valid only on the continuous piece through the initial point, so state that domain. Check by substituting back into the DE.
- Law of Exponential Change: if dy/dt = ky and y(0) = y_0, then y = y_0 e^(kt). Derive it by separation: ln|y| = kt + C ⇒ y = ±e^C e^(kt) = Ae^(kt). k > 0 is the growth constant and k < 0 the decay constant. Note that "rate proportional to the amount present" means exponential growth, and A = 0 gives only the trivial solution y = 0. Continuous compounding (dA/dt = rA ⇒ A = Pe^(rt), the limit of P(1 + r/n)^(nt) as n → ∞) is the same law, not a separate concept.
- Newton's Law of Cooling: dT/dt = −k(T − T_s), whose solution is T − T_s = (T_0 − T_s)e^(−kt). It applies to warming as well.
- Radioactive decay and half-life: dy/dt = −ky (k > 0) ⇒ y = y_0 e^(−kt). Half-life = (ln 2)/k, which does not depend on y_0.
- Modeling with other bases: y = y_0 b^(ht) also solves dy/dt = ky with k = h ln b. The coefficient h is 1/(time for growth by a factor of b), e.g. y = y_0·2^(t/T_double) or y = y_0(1/2)^(t/T_half). Only with base e is k itself the coefficient of t.

### Section 6.5 — Logistic Growth

**Completion:** 0%

- The logistic differential equation dP/dt = kP(M − P), with carrying capacity M and k > 0. Qualitative facts the AP exam tests without solving: dP/dt ≈ 0 near P = 0 and P = M. Growth is fastest at P = M/2 (the vertex of the parabola kP(M − P)), which is the inflection point of the logistic curve. P increases toward M if 0 < P_0 < M, decreases toward M if P_0 > M, and stays constant if P_0 = M. lim_{t→∞} P(t) = M for any P_0 > 0. To read off M and k, first factor the DE into the form kP(M − P).
- General logistic solution: P = M / (1 + Ae^(−Mkt)), with A found from the initial condition (A = (M − P_0)/P_0).
- Partial fractions: if P/Q is proper (deg P < deg Q) and Q factors into distinct linear factors, write it as a sum like A/(x − a) + B/(x − b) (+ C/(x − c) …). Find the constants by clearing denominators and substituting each root (the Heaviside method). For an improper fraction, use polynomial long division first. Repeated or irreducible quadratic factors are not covered. This is needed to integrate rational functions and to solve the logistic DE.
- Solving the logistic DE: separate as dP/(P(M − P)) = k dt, decompose 1/(P(M − P)) = (1/M)[1/P + 1/(M − P)], integrate to ln P − ln(M − P) = Mkt + C, and solve for P to get the general formula.
- How populations grow: when the rate of change is proportional to the population (dP/dt = kP), growth is exponential. That is reasonable short-term, but limited food, habitat and space make it impossible in the long run. Logistic growth starts out exponential, then changes concavity and levels off at a maximum sustainable population, so it is the better model.

## Chapter 7 — Applications of Definite Integrals

### Section 7.1 — Accumulation and Net Change

**Completion:** 0%

- Every subheading is empty. Nothing in the notes covers the section.
- No displacement vs. total distance. Displacement over [a,b] is `∫_a^b v(t) dt` (net signed area). Total distance is `∫_a^b |v(t)| dt` (total area): split at the times where v changes sign and use `−∫ v dt` where v < 0. Also missing: position at time t = initial position + `∫_0^t v(u) du`.
- No "Strategy for Modeling with Integrals": (1) approximate the quantity as a Riemann sum `Σ f(c_k) Δx`; (2) write the limit as `∫_a^b f(x) dx`; (3) evaluate it numerically or with an antiderivative. Every application in Chapter 7 uses this framework.
- No accumulation principle: the net change in a quantity is the integral of its rate of change (e.g. velocity change = `∫ a(t) dt`). Units are rate units × time, so a conversion may be needed.
- No in-flow/out-flow ("coming and going") model: amount at time T = initial amount + `∫ (rate in) dt − ∫ (rate out) dt`. A rate given only as a graph can be integrated with geometric areas.
- No net change from data: when the rate is given only as a table, estimate `∫ R(t) dt` with a trapezoidal (or other Riemann) sum.
- No density model: total amount = `∫ (density) × (strip area)`. Slice into strips on which the density is nearly constant.
- No work basics: the constant-force formula `W = Fd`, units (joule = N·m, ft·lb), variable force `W = ∫_a^b F(x) dx` (the area under the force graph), and Hooke's Law `F = kx`, with k found from one known force and stretch.
- Minor: the remark that the integral, once set up, is a reusable formula for similar problems is missing.

### Section 7.2 — Areas in the Plane

**Completion:** 0%

- Every subheading is empty. Nothing in the notes covers the section.
- No definition of area between curves: if f and g are continuous with `f(x) ≥ g(x)` on [a,b], then `A = ∫_a^b [f(x) − g(x)] dx` (upper minus lower). This holds even when the region lies below the x-axis. Missing the Riemann-sum derivation from vertical rectangles `[f(c_k) − g(c_k)] Δx`.
- No method for regions enclosed by intersecting curves: solve `f(x) = g(x)` to get the limits of integration.
- No method for integrating with respect to y: `A = ∫_c^d [f(y) − g(y)] dy` (right curve minus left curve), after solving each boundary for x in terms of y. This often avoids splitting the region.
- No method for boundaries that change: when the top or bottom boundary switches functions, split the region at the switch point and add the subregion integrals.
- No "making the choice" guidance: sketch first, then choose dx or dy, splitting, or a geometry shortcut (subtract a known area such as a triangle), whichever needs the fewest pieces.

### Section 7.3 — Volumes

**Completion:** 0%

- Every subheading is empty. Nothing in the notes covers the section.
- No definition of volume by slicing: `V = ∫_a^b A(x) dx`, where A(x) is the area of the cross section perpendicular to the axis, derived from the Riemann sum `Σ A(x_k) Δx`. Also missing the 4-step method: sketch the solid and a typical cross section, find A(x), find the limits, integrate.
- No disk method for solids of revolution: `A(x) = π[R(x)]²`, so `V = ∫ π[f(x)]² dx`.
- No washer method: `A(x) = π(R² − r²)` (outer radius minus inner radius), with the book's Caution that this is NOT `π(R − r)²`.
- No cylindrical shells: `V = ∫_a^b 2π(shell radius)(shell height) d(var)`, used when the axis of revolution is perpendicular to the natural interval of integration. Missing the steps: draw a segment parallel to the axis, label its radius and height, find the limits. Disks/washers and shells give the same volume for the same solid.
- No rotation about a line other than an axis: the radius is the distance from the curve to that line (e.g. about x = 4 the radius is `4 − x`). Slices are taken in the variable perpendicular to that line.
- No known (non-circular) cross sections over a base region, such as squares and semicircles. The notes should list the area formulas used: square `s²`, semicircle `(π/8)d²`, equilateral triangle `(√3/4)s²`, isosceles right triangle, and so on.
- Minor: Cavalieri's volume theorem (same cross-section areas at every height give the same volume) is missing.

### Section 7.4 — Lengths of Curves

**Completion:** 0%

- Every subheading is empty. Nothing in the notes covers the section.
- No arc length definition: for a smooth curve, `L = ∫_a^b √(1 + (dy/dx)²) dx` if y is a smooth function of x, or `L = ∫_c^d √(1 + (dx/dy)²) dy` if x is a smooth function of y.
- No definition of smooth: a function with a continuous first derivative is smooth, and the formula requires it.
- No handling of vertical tangents: when dy/dx is undefined (canonical case `y = x^{1/3}` at x = 0), switch to x as a function of y, where the tangent becomes horizontal. Also missing the caution that the dx formula does not apply where dy/dx is undefined, because the function is not smooth there.
- No handling of corners and cusps: split the curve at the bad point (for absolute-value functions, at the point where the expression inside changes sign) and add the lengths of the smooth pieces.
- No derivation: approximate the curve by segments `Σ √((Δx)² + (Δy)²)`, factor out Δx, then use the Mean Value Theorem to replace `Δy/Δx` with `f'(c_k)`, which gives a Riemann sum.
- Minor: the remark that `√(1 + (f')²)` rarely has an elementary antiderivative, so most arc lengths cannot be found exactly, is missing.

### Section 7.5 — Applications from Science and Statistics

**Completion:** 0%

- Every subheading is empty. Nothing in the notes covers the section.
- No work with variable force: `W = ∫_a^b F(x) dx`, which is the area under the force-vs-distance graph. Also missing: when lifting an object whose weight changes (leaking contents, a rope being taken up), write the force as a function of height and treat each part separately.
- No pumping-liquid method: slice the liquid into horizontal slabs, then work = weight-density × slab volume × distance lifted, integrated over the liquid's depth. The slab radius comes from the tank's shape (similar triangles for a cone). The notes should also give the weight-density of water, 62.4 lb/ft³.
- No fluid pressure and force: pressure at depth h is `p = wh` (w = weight-density), independent of the container's shape. Force on a horizontal surface = pressure × area. On a vertical wall, integrate over horizontal strips: `F = ∫ w·(depth)·(strip length) dy`.
- No probability density function: `f(x) ≥ 0` for all x and `∫_{−∞}^{∞} f(x) dx = 1`. The probability for [a,b] is `∫_a^b f(x) dx`, so probability is area. The probability of any single exact value is 0.
- No normal pdf: `f(x) = (1/(σ√(2π))) e^{−(x−μ)²/(2σ²)}`, with mean μ and standard deviation σ. Also missing the 68-95-99.7 rule.
- Minor: the opening recap of work is missing: work = force in the direction of motion × displacement, so no motion means no work. Unit conversions are also missing (1 J = 1 N·m, 4.4 N ≈ 1 lb).

## Chapter 8 — Sequences, L'Hospital's Rule, and Improper Integrals

### Section 8.1 — Sequences

**Completion:** 0%

- Every subheading is empty. Nothing in the notes covers the section.
- No definition of the limit of a sequence: `lim_{n→∞} a_n = L` if a_n can be made arbitrarily close to L for all sufficiently large n. A sequence converges if it has a limit and diverges otherwise. Missing the two ways to diverge: oscillating, where the even and odd terms approach different values (as in `(−1)^n (n−1)/n`), and growing without bound.
- No definition of a sequence: `{a_n}` is an ordered list of terms a_1, a_2, …, a_n, …. Equivalently, it is a function whose domain is the positive integers (or a subset of them). Finite and infinite sequences are not distinguished.
- No explicit vs recursive definitions. An explicit rule gives a_n as a formula in n. A recursive rule gives a_1 and defines a_n from earlier terms (e.g. `a_n = a_{n−1} + 2`).
- No arithmetic sequences: a common difference d, recursive `a_n = a_{n−1} + d` and explicit `a_n = a_1 + (n−1)d`.
- No geometric sequences: a common ratio r ≠ 0, recursive `a_n = r·a_{n−1}` and explicit `a_n = a_1 r^{n−1}`. Missing the method for finding a_1 and r from two given terms: divide them to get a power of r.
- No Theorem 1, limit properties for sequences: sum, difference, product, constant multiple and quotient rules (M ≠ 0).
- No Theorem 2, the Squeeze Theorem for sequences: if `a_n ≤ b_n ≤ c_n` for n > N and `a_n, c_n → L`, then `b_n → L`. No Theorem 3, the Absolute Value Theorem: if `lim |a_n| = 0` then `lim a_n = 0` (proved by squeezing between `−|a_n|` and `|a_n|`).
- Minor: graphing a sequence as isolated points (n, a_n) is missing.

### Section 8.2 — L'Hospital's Rule

**Completion:** 0%

- Every subheading is empty. Nothing in the notes covers the section.
- No statement of Theorem 4 (L'Hospital's Rule). If `lim_{x→a} f(x) = lim_{x→a} g(x) = 0`, f and g are differentiable on an open interval I containing a, and `g'(x) ≠ 0` on I for x ≠ a, then `lim f(x)/g(x) = lim f'(x)/g'(x)` if the latter limit exists. The notes need the caution that you differentiate the numerator and denominator separately (f'/g', not the quotient rule) and first confirm the indeterminate form. The rule may be applied repeatedly while the form stays indeterminate.
- No ∞/∞ version: the same rule holds when f, g → ∞. The point a may be finite or infinite, or an endpoint of I, and the rule applies to one-sided limits (check both sides at a discontinuity).
- No method for exponential forms 1^∞, 0^0, ∞^0: take ln f, find `lim ln f(x) = L` with L'Hospital, then `lim f(x) = e^L`. The canonical case `lim (1 + 1/x)^x = e` is worth keeping because it ties the method to the definition of e.
- No method for ∞·0: rewrite as a quotient (move one factor into the denominator as a reciprocal) to get 0/0 or ∞/∞.
- No method for ∞ − ∞: combine into a single fraction to get 0/0.
- No rule for when only one derivative goes to 0: if after differentiating only the numerator → 0, the limit is 0, and if only the denominator → 0, the limit is ±∞ (check the one-sided signs).
- No reason why the rule works: f and g are locally linear near a, so `f(x)/g(x) ≈ m_f/m_g → f'(a)/g'(a)`. Also missing the short proof of the special case f(a) = g(a) = 0 with g'(a) ≠ 0, written as difference quotients.
- Minor: the note that 0/0 and ∞/∞ are not numbers, only descriptions of an indeterminate form, is missing.

### Section 8.3 — Relative Rates of Growth

**Completion:** 0%

- Every subheading is empty. Nothing in the notes covers the section.
- No definitions for growth rates as x → ∞ (f, g positive for large x). f grows faster than g if `lim f/g = ∞` (equivalently `lim g/f = 0`). f grows slower than g if `lim f/g = 0`. f and g grow at the same rate if `lim f/g = L`, finite and nonzero. The case 2x vs x (same rate) is worth keeping because it shows that a constant multiple does not change the growth rate.
- No hierarchy of standard functions: aˣ (a > 1) grows faster than any power of x, which grows faster than any log_a x (a > 1). Also missing: aˣ grows faster than bˣ when a > b > 1, and all logarithms grow at the same rate as each other (ratio `ln b/ln a`).
- No method for comparing growth: compute `lim f/g`, usually with L'Hospital's Rule, applied repeatedly when needed.
- No transitivity of same-rate growth: if f grows at the same rate as g, and g at the same rate as h, then f grows at the same rate as h. This lets you compare two functions by comparing each with a simple one such as x.
- No link to end behavior models: if L = 1 they are end behavior models of each other. If f grows faster than g, then f is an end behavior model for f + g, which is why the leading term models a polynomial.
- Minor: the interpretation is missing: "f grows faster than g" means g becomes negligible next to f for large x, which is why 2x and x count as the same rate.

### Section 8.4 — Improper Integrals

**Completion:** 0%

- Every subheading is empty. Nothing in the notes covers the section.
- No definition of improper integrals with infinite limits: `∫_a^∞ f dx = lim_{b→∞} ∫_a^b f dx` and `∫_{−∞}^b f dx = lim_{a→−∞} ∫_a^b f dx`. Over (−∞, ∞), split at any c, and the integral converges only if both parts converge. The integral converges if the limit is finite and diverges otherwise.
- No definition of improper integrals with infinite discontinuities (vertical asymptotes). At the left endpoint, `∫_a^b f = lim_{c→a⁺} ∫_c^b f`. At the right endpoint, `lim_{c→b⁻}`. At an interior point c, split into two improper integrals that must both converge. The notes need the caution that an asymptote inside the interval must be detected, or the integral is wrongly "evaluated" as if it were proper.
- No p-integral results: `∫_1^∞ dx/x^p` converges iff p > 1 (so `∫_1^∞ dx/x` diverges), and `∫_0^1 dx/x^p` converges iff 0 < p < 1. These are the standard benchmarks for comparison.
- No Theorem 5, the Comparison Test: if `0 ≤ f(x) ≤ g(x)` on [a, ∞), then `∫ g` converges ⇒ `∫ f` converges, and `∫ f` diverges ⇒ `∫ g` diverges. The canonical use is `e^{−x²} ≤ e^{−x}`, kept because it shows why the test is needed when no elementary antiderivative exists. Missing the use: test for convergence first, then approximate the value numerically.
- No methods for evaluating the limit: the antiderivative is found by any technique (partial fractions, parts), and the limit often needs L'Hospital's Rule (e.g. `b e^{−b} → 0`).
- Minor: the note that arc-length, area and volume integrals can themselves be improper is missing. This happens when the derivative is infinite at an endpoint or the region is unbounded. An unbounded solid can have finite volume even when the region that generates it has infinite area.

## Chapter 9 — Infinite Series

### Section 9.1 — Power Series

**Completion:** 0%

- Section is headings only. Needs the definition of an infinite series: terms a_n, partial sums S_n = a_1 + ... + a_n, and convergence to S meaning lim S_n = S (otherwise the series diverges). Also the caution that an infinite series is not ordinary addition: terms can't be regrouped infinitely. Keep 1 − 1 + 1 − ... as the one example: its partial sums alternate 1, 0, 1, 0, so it diverges, and it is the standard case showing why regrouping fails.
- No Geometric Series theorem: Σ a·r^n converges to a/(1 − r) when |r| < 1 and diverges when |r| ≥ 1. (−1, 1) is the interval of convergence in r.
- No nth-Term Test (Theorem 1): if Σ a_n converges then lim a_n = 0, so if lim a_n ≠ 0 the series diverges.
- No definition of a power series: Σ c_n x^n centered at 0 and Σ c_n (x − a)^n centered at a, with coefficients and center. Also the convention that (x − a)^0 = 1 even at x = a, and that a power series converges for all x, on an interval centered at a, or only at a.
- No "Representing Functions by Series" content: 1/(1 − x) = Σ x^n holds only on (−1, 1), where both sides are defined. New series come from substitution (e.g. −x or 2x for x, which changes the interval) and from multiplying by powers of x.
- No Term-by-Term Differentiation theorem (Theorem 3): if f(x) = Σ c_n (x − a)^n converges for |x − a| < R, then f'(x) = Σ n c_n (x − a)^(n−1) on the same open interval (all x if the original converges for all x).
- No Term-by-Term Integration theorem (Theorem 4): ∫_a^x f(t) dt = Σ c_n (x − a)^(n+1)/(n+1) on the same open interval. Using the definite integral from a to x takes care of +C. This is how ln(1 + x) = Σ (−1)^n x^(n+1)/(n+1) and tan⁻¹ x = Σ (−1)^n x^(2n+1)/(2n+1) are obtained.
- Missing the caution that the integrated series can converge at an endpoint where the original series did not: ln(1 + x) at x = 1 gives 1 − 1/2 + 1/3 − ... = ln 2, while 1/(1 + x) diverges there. This case is the reason endpoints must be checked separately.
- No "Identifying a Series" method: to identify the function a series represents, differentiate it term by term, find a differential equation and initial value it satisfies, and solve. The canonical case: Σ x^n/n! satisfies f' = f with f(0) = 1, so it is e^x.

### Section 9.2 — Taylor Series

**Completion:** 0%

- Section is headings only. Needs the definition of the Taylor series generated by f at x = a: Σ f^(n)(a)/n! · (x − a)^n, where f has derivatives of all orders near a. The Maclaurin series is the case a = 0. The nth-order Taylor polynomial P_n(x) is the partial sum through the (x − a)^n term. This is the core definition of the chapter.
- No explanation of where the coefficients come from: a polynomial that matches f and its first n derivatives at a must have c_k = f^(k)(a)/k!. Also missing that the approximation is best near a and peels away farther from it.
- No Table of Common Maclaurin Series with intervals of convergence: 1/(1 − x) and 1/(1 + x) on (−1, 1); ln(1 + x) on (−1, 1]; e^x, sin x = Σ (−1)^n x^(2n+1)/(2n+1)! and cos x = Σ (−1)^n x^(2n)/(2n)! for all real x; tan⁻¹ x on [−1, 1]. These are AP-essential and must be memorized.
- No "Combining Taylor Series" rules: on the intersection of their intervals of convergence, Taylor series can be added and subtracted, multiplied by constants and powers of x, and can have expressions like 2x or x^2 substituted for x. The result is again the Taylor series of the new function, which avoids computing derivatives.
- Missing the caution on order vs. degree: the nth-order Taylor polynomial may have degree less than n because the x^n coefficient can be 0 (for sin x, P_8 = P_7).
- Missing the convergence observation: a series built only from data at one point can reproduce the function everywhere (sin x, cos x, e^x for all x), but not always (ln(1 + x) only on (−1, 1]).

### Section 9.3 — Taylor's Theorem

**Completion:** 0%

- Section is headings only. Needs Taylor's Theorem with Remainder (Theorem 6): f(x) = P_n(x) + R_n(x), where R_n(x) = f^(n+1)(c)/(n+1)! · (x − a)^(n+1) for some c between a and x. Also the definition that the Taylor series converges to f on I exactly when R_n(x) → 0 for every x in I.
- No Lagrange error bound method, the most AP-tested item here: |error| ≤ max|f^(n+1)(c)|/(n+1)! · |x − a|^(n+1), with the max over c between a and x. On a whole interval, also take the largest |x − a| in that interval.
- No Alternating Series Error Bound (Theorem 5): if the terms alternate in sign, decrease in absolute value, and tend to 0, the truncation error after n terms is less than the absolute value of the (n+1)st term. It is a bound, not the exact error.
- No Remainder Bounding Theorem (Theorem 7): if |f^(n+1)(t)| ≤ M r^(n+1) between a and x, then |R_n(x)| ≤ M r^(n+1) |x − a|^(n+1)/(n+1)!. If this holds for every n, the series converges to f, because factorial growth beats exponential growth. This is how the sin x, cos x and e^x series are proved to converge to their functions for all x.
- No geometric-series truncation error: the discarded tail is itself geometric, so the error is exactly |a_(n+1)/(1 − r)|.
- No definitions of truncation error and remainder. Missing the summary of the three error methods (geometric exact, alternating bound, Lagrange) and when each applies.
- No Euler's Formula: e^(ix) = cos x + i sin x, from substituting ix into the e^x series, and hence e^(iπ) + 1 = 0. Low AP weight.

### Section 9.4 — Radius of Convergence

**Completion:** 0%

- Section is headings only. Needs the Ratio Test (Theorem 12): for L = lim |a_(n+1)/a_n|, the series converges if L < 1, diverges if L > 1, and the test is inconclusive if L = 1. Σ 1/n (diverges) and Σ 1/n^2 (converges) both give L = 1, which is why L = 1 settles nothing. Also needs the method: apply it to |c_n (x − a)^n|, solve L < 1 for |x − a| < R to get the radius of convergence.
- No Convergence Theorem for Power Series (Theorem 8): for Σ c_n (x − a)^n, exactly one holds: (1) there is an R > 0 with convergence for |x − a| < R and divergence for |x − a| > R, endpoints undetermined; (2) convergence for all x (R = ∞); (3) convergence only at x = a (R = 0). Also needs the definitions of radius and interval of convergence.
- No definition of absolute convergence (Σ |a_n| converges). No Theorem 11 (absolute convergence implies convergence). Missing the note that the Ratio Test is really a test for absolute convergence, so convergence inside the radius is absolute.
- No Direct Comparison Test (Theorem 10), which applies to nonnegative series: if 0 ≤ a_n ≤ c_n eventually and Σ c_n converges, then Σ a_n converges. If a_n ≥ d_n ≥ 0 eventually and Σ d_n diverges, then Σ a_n diverges. Missing the caution that it requires nonnegative terms (apply it to |a_n| otherwise).
- No nth-Term Test for Divergence (Theorem 9): Σ a_n diverges if lim a_n doesn't exist or isn't 0. Missing the caution that a_n → 0 does not guarantee convergence.
- No telescoping series: write the term as a difference (often by partial fractions) so that the partial sums collapse to a closed form S_n, then take lim S_n.
- No discussion of the importance of convergence: a series equals its function only on the interval of convergence. A divergent series is not a number, so the equation is meaningless outside the interval. The Ratio Test fails at |x − a| = R, so the endpoints are left for Section 9.5.

### Section 9.5 — Testing Convergence at Endpoints

**Completion:** 0%

- Section is headings only. Needs the procedure for finding an interval of convergence: (1) use the Ratio Test to get the open interval of absolute convergence (or R = 0 or ∞); (2) test each endpoint separately with a comparison test, the Integral Test, the p-series test or the Alternating Series Test (never the Ratio Test, which gives L = 1 there); (3) the series diverges for |x − a| > R because the terms don't go to 0. Also needs how to report convergence at each endpoint: absolutely, conditionally, or not at all.
- No Alternating Series Test (Leibniz, Theorem 15): Σ (−1)^(n+1) u_n converges if u_n > 0, u_n ≥ u_(n+1) eventually, and u_n → 0. No Alternating Series Bound (Theorem 16): the error after n terms is less than u_(n+1) and has the same sign as the first unused term.
- No Integral Test (Theorem 13): if a_n = f(n) with f continuous, positive and decreasing for all x ≥ N, then Σ_(n=N)^∞ a_n and ∫_N^∞ f(x) dx both converge or both diverge. The proof uses rectangles above and below the curve. Missing the cautions: the hypotheses must be checked, and in the convergent case the series' sum is generally NOT equal to the integral's value.
- No harmonic series or p-series test: Σ 1/n^p converges if p > 1 and diverges if p ≤ 1 (proved with the Integral Test). The harmonic series Σ 1/n (p = 1) diverges even though its terms → 0. This is the key counterexample to the converse of the nth-Term Test. It diverges very slowly (H_n < 1 + ln n).
- No Limit Comparison Test (Theorem 14): if a_n, b_n > 0 and lim a_n/b_n = c with 0 < c < ∞, both series converge or both diverge. If c = 0 and Σ b_n converges, Σ a_n converges. If c = ∞ and Σ b_n diverges, Σ a_n diverges. Missing the method: compare to the dominant-term behavior, e.g. a rational function of n compared with 1/n^p.
- No definitions of conditional vs. absolute convergence: conditional means Σ a_n converges but Σ |a_n| diverges (the alternating harmonic series is the standard case). Missing the rearrangement theorems: an absolutely convergent series can be rearranged without changing its sum, but a conditionally convergent series can be rearranged to diverge or to converge to any number.
- No "Word of Caution": convergence tests show where a series converges, not what it converges to. A Maclaurin series need not converge to f. Keep the counterexample, since it is what shows remainder analysis is necessary: f(x) = e^(−1/x^2) (with f(0) = 0) has every f^(n)(0) = 0, so its Maclaurin series is 0 and equals f only at x = 0.
- Missing the convergence-testing flowchart: geometric, then p-series, then absolute convergence via comparison/integral/ratio tests, then the alternating series test. It is a useful summary for choosing a test.

## Chapter 10 — Parametric, Vector, and Polar Functions

### Section 10.1 — Parametric Functions

**Completion:** 0%

- Section is headings only. Needs the parametric derivative formulas: dy/dx = (dy/dt)/(dx/dt) when dx/dt ≠ 0, and d²y/dx² = (d/dt(dy/dx))/(dx/dt). Common mistake: the second derivative is NOT (d²y/dt²)/(d²x/dt²). Core AP item.
- No arc length formula for parametric curves: L = ∫_a^b √((dx/dt)^2 + (dy/dt)^2) dt, valid when the curve is traced exactly once on [a, b] and dx/dt and dy/dt are continuous.
- No method for analyzing slope and concavity: extreme y-values come from dy/dt = 0 and a sign change; inflection points come from a sign change of d²y/dx². Horizontal tangents occur where dy/dt = 0 and dx/dt ≠ 0; vertical tangents where dx/dt = 0 and dy/dt ≠ 0.
- No review of parametric curves: points (x(t), y(t)) and the direction of tracing. Eliminating the parameter (often with cos^2 t + sin^2 t = 1) gives an xy-equation. A parametric curve need not define y as a function of x, and it may be traced more than once.
- No cycloid: the curve traced by a point on a wheel of radius a rolling without slipping is x = a(t − sin t), y = a(1 − cos t). Its arches are congruent, with x-intercepts at t = 2πk. Lower AP weight.

### Section 10.2 — Vectors in the Plane

**Completion:** 0%

- Section is headings only. Needs the planar motion definitions: position r(t) = ⟨x(t), y(t)⟩; velocity v(t) = ⟨dx/dt, dy/dt⟩; acceleration a(t) = ⟨d²x/dt², d²y/dt²⟩; speed |v(t)| = √((dx/dt)^2 + (dy/dt)^2), a scalar; and direction of motion v/|v|. Calculus is done componentwise, and the path must be smooth. Core AP-tested content.
- No displacement and distance traveled. Displacement from a to b is ⟨∫_a^b v_1 dt, ∫_a^b v_2 dt⟩, and position at b = position at a + displacement (recovering position from velocity is the vector form of an initial value problem). Distance traveled is ∫_a^b |v(t)| dt = ∫ √(v_1^2 + v_2^2) dt, which is the same as parametric arc length.
- No vector basics: the definition of a two-dimensional vector ⟨a, b⟩ as a quantity with magnitude and direction. Its standard representation is the arrow from the origin to (a, b), the position vector of that point. The zero vector ⟨0, 0⟩ has length 0 and no direction. Magnitude |⟨a, b⟩| = √(a^2 + b^2). The direction angle θ is the smallest nonnegative angle from the positive x-axis (0 ≤ θ < 2π), with v = |v|⟨cos θ, sin θ⟩. Slope can't replace θ because opposite vectors have the same slope. Also the Head Minus Tail rule: the arrow from (x_1, y_1) to (x_2, y_2) represents ⟨x_2 − x_1, y_2 − y_1⟩, and equivalent arrows represent the same vector.
- No vector operations: addition u + v = ⟨u_1 + v_1, u_2 + v_2⟩ (tail-to-head and parallelogram pictures); scalar multiplication ku (same direction if k > 0, opposite if k < 0); subtraction u − v = u + (−v); unit vector u/|u| = ⟨cos θ, sin θ⟩; the list of algebraic properties (commutative, associative, identity, inverse, distributive).
- Missing the interpretation that the velocity vector is tangent to the path and points in the direction of motion. This is how to tell whether a particle moves clockwise or counterclockwise.

### Section 10.3 — Polar Functions

**Completion:** 0%

- Section is headings only. Needs the polar area formula: A = ∫_α^β (1/2) r^2 dθ, derived from the sector area (1/2)r^2 dθ. Also the area between curves A = (1/2)∫_α^β (r_2^2 − r_1^2) dθ, with r_2 the outer curve. Core AP item.
- No method for choosing the limits of integration: solve r = 0 (e.g. to isolate an inner loop) or r_1 = r_2 for intersections, make sure the region is swept exactly once, and use symmetry where possible.
- No slope of a polar curve: treat x = f(θ)cos θ and y = f(θ)sin θ as parametric in θ, so dy/dx = (dy/dθ)/(dx/dθ). Polar graphing is parametric graphing with θ as the parameter.
- No polar coordinates basics: (r, θ) with pole and initial ray. A point has infinitely many polar representations, including negative r ((−r, θ + π) is the same point). The graph is drawn in the xy-plane: r = constant is a circle and θ = constant is a line through the pole.
- No conversion formulas: x = r cos θ, y = r sin θ, r^2 = x^2 + y^2, tan θ = y/x. Missing the technique of multiplying both sides by r to convert (e.g. r = 4 sin θ becomes a circle).
- No polar gallery: circles (r = a, r = a sin θ, r = a cos θ); rose curves r = a sin nθ or a cos nθ (n petals if n is odd, 2n if n is even); limaçons r = a ± b cos θ or a ± b sin θ (with inner loop, cardioid, dimpled, convex); lemniscates r^2 = a^2 sin 2θ or a^2 cos 2θ; the spiral of Archimedes r = θ. Include the θ-intervals that trace each curve once.
- Missing the conic intro: r = c/(1 + e cos θ) gives a circle (e = 0), an ellipse (0 < e < 1), a parabola (e = 1) or a hyperbola (e > 1). Low AP weight.
