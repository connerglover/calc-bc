#import "template.typ": *
#import "@preview/cetz:0.5.2"
#import "@preview/cetz-plot:0.1.4": plot
#show: notes.with(
  theme: themes.carmel,
  title: "AP Calculus BC",
  subtitle: "Course Notes",
  source: [Based on Demana, Franklin D., et al. _Calculus: Graphical, Numerical, Algebraic._ 6th ed., AP ed., Pearson, 2020.],
  school: "Carmel Catholic High School",
  course: "Carmel Catholic · AP Calculus BC",
)

= Chapter 0 -- Prerequisites for Calculus

#note(title: "Unit numbers")[
  These notes follow the textbook's numbering. In class, prerequisites were Unit 1 instead of Chapter 0, so every class unit is one higher than the chapter here: Unit 2 in class is Chapter 1 here, Unit 3 is Chapter 2, and so on.
]

== Section 0.1 -- Linear Functions

=== Increments and Slope

Unlike algebra, calculus doesn't deal with exact values or inequalities.
Instead it deals with changing quantities, rates of change, and increments.

#definition(title: "Increments")[
  The change in a variable is called an _increment_ in that variable.
  If a variable moves from $x_1$ to $x_2$ (and $y_1$ to $y_2$), then

  $ Delta x = x_2 - x_1 quad "and" quad Delta y = y_2 - y_1 $
]

Using increments, you can find the _rate of change_ or slope of any _linear function_.

#definition(title: "Slope")[
  Let $(x_1, y_1)$ and $(x_2, y_2)$ be two points on the graph of a linear function.

  $ m = (Delta y)/(Delta x) = (y_2 - y_1)/(x_2 - x_1) $

  Such that $m$ is the slope.
]

=== Point-Slope Equation of a Linear Function

There are many ways to represent a linear function between two variables, but the most useful way in calculus is the point-slope form.

#formula(title: "Point-slope form")[
  $ y - y_1 = m(x - x_1) $
]

=== Other Linear Equation Forms

Other forms will rarely be shown because the point-slope equation conveys the information so well, and it's very convenient for calculus.

The slope-intercept form is very useful for modeling real world problems and is very popular in algebra.

#formula(title: "Slope-intercept form")[
  $ y = m x + b $
]

The standard form is useful in linear algebra.

#formula(title: "Standard form")[
  $ A x + B y = C $
]

Contrary to the textbook (and Mr. T's hellish notes), the general linear form is its own distinct thing.
I don't understand how the use for this differs from standard form, but I felt the need to distinguish between the two.

#formula(title: "General linear form")[
  $ A x + B y + C = 0 $
]

=== Parallel and Perpendicular Lines

Linear functions can have parallel and perpendicular lines.
For a line to be parallel, its slope must be equal.
For a line to be perpendicular, its slope must be reciprocated and reflected.

#definition(title: "Perpendicular slope")[
  Let $m_1$ be the slope of a line, with $m_1 != 0$. A perpendicular line has slope

  $ m_2 = - 1 / m_1 = - (x_2 - x_1)/(y_2 - y_1) $
]

=== Applications of Linear Functions

Modeling a data set as a linear equation is a common use and relatively simple.
Find the slope and then use one pair of values with the point-slope form to determine the equation.

You can also use the stat plot and the linear regression function on your calculator to model a linear equation from a set of data.

=== Solving Two Linear Equations Simultaneously

Simplify each equation so the same variable is alone on one side (so both equations equal $y$, or both equal $x$).
Then set them equal to each other and solve for the other variable.
Plug that value back into either equation to get the first variable.
Boom. I don't wanna explain it but it's pretty easy.

== Section 0.2 -- Functions and Graphs

=== Functions

A function is a rule that relates exactly one output to every input in its domain.
A function can be used to model nearly any relationship where one variable depends on another.

#definition(title: "Function")[
  $ y = f(x) $
]

=== Domains and Ranges

Every function has two important sets of values: the domain $D$ and the range $R$.
The domain is every valid input for a given function: the largest set of $x$ values for which the formula gives real $y$ values.
The range is every valid output for a given function.

Domains and ranges are usually intervals or unions of intervals.
The intervals may be open, closed, or half-open, and finite or infinite. They're notated like

$ [a, b) union (c, d] $

=== Viewing and Interpreting Graphs

=== Even Functions and Odd Functions -- Symmetry

The graphs of _even_ and _odd_ functions have important symmetry properties.

#definition(title: "Even function")[
  $ f(-x) = f(x) $
]

#definition(title: "Odd function")[
  $ f(-x) = -f(x) $
]

Functions can be neither even nor odd, and, in the specific case of $f(x) = 0$, can be both even and odd.

You can also evaluate function parity with the graph.
Even functions are symmetric with respect to the $y$-axis.
Odd functions are symmetric about the origin.

=== Piecewise-Defined Functions

Piecewise functions use more than one formula to define the output.

#definition(title: "Piecewise-defined function")[
  $ f(x) = cases(
    "formula"_1 & "if" x <= a,
    "formula"_2 & "if" a < x < b,
    "formula"_3 & "if" x >= b,
  ) $
]

=== Absolute Value Function

#definition(title: "Absolute value function")[
  $ |x| = cases(
    -x & "if" x < 0,
    x & "if" x >= 0,
  ) $
]

=== Composite Functions

Composite functions use the output of one function as the input of another.

#definition(title: "Composite function")[
  $ (f ∘ g)(x) = f(g(x)) $
]

== Section 0.3 -- Exponential Functions

#definition(title: "Exponential function")[
  Suppose $a$ and $b$ are constants, with $b > 0$ and $b != 1$.

  $ f(x) = a dot b^x $
]

=== Exponential Growth

=== Exponential Decay

=== Compound Interest

=== The Number $e$

== Section 0.4 -- Parametric Equations

=== Relations

=== Circles

=== Ellipses

=== Lines and Other Curves

== Section 0.5 -- Inverse Functions and Logarithms

=== One-to-One Functions

=== Inverses

=== Finding Inverses

=== Logarithmic Functions

=== Properties of Logarithms

=== Applications

== Section 0.6 -- Trigonometric Functions

=== Radian Measure

=== Graphs of Trigonometric Functions

=== Periodicity

=== Even and Odd Trigonometric Functions

=== Transformations of Trigonometric Graphs

=== Inverse Trigonometric Functions

= Prologue -- Foundations of Calculus

== Section P.1 -- Velocity and Distance

=== Finding Distance

=== Finding Velocity

= Chapter 1 -- Limits and Continuity

== Section 1.1 -- Rates of Change and Limits

=== Average and Instantaneous Velocity

Average velocity is the change in position over the change in time, $(Delta y)/(Delta t)$.

Instantaneous speed is the speed (slope) at one given point.

#formula(title: "Instantaneous rate of change")[
  $ lim_(h -> 0) (f(x + h) - f(x))/h $
]

You can't just plug in $0$ for $h$, because division by zero isn't possible.
However, these expressions can usually be simplified so $h$ is no longer in the denominator, and _then_ you can plug in $0$.

=== Definition of Limit

=== Properties of Limits

#theorem(title: "Properties of limits")[
  If $lim_(x -> c) f(x) = L$ and $lim_(x -> c) g(x) = M$, then

  - *Sum Rule:* $lim_(x -> c) (f(x) + g(x)) = L + M$
  - *Difference Rule:* $lim_(x -> c) (f(x) - g(x)) = L - M$
  - *Product Rule:* $lim_(x -> c) (f(x) dot g(x)) = L dot M$
  - *Constant Multiple Rule:* $lim_(x -> c) (k dot f(x)) = k dot L$
  - *Quotient Rule:* $lim_(x -> c) f(x)/g(x) = L/M$, as long as $M != 0$
]

=== One-Sided and Two-Sided Limits

A two-sided limit doesn't exist when the left side and the right side approach different values.
However, limits can be written to only approach from one side.

- From the left: $lim_(x -> 1^-) f(x) = infinity$
- From the right: $lim_(x -> 1^+) f(x) = -infinity$

#align(center, cetz.canvas({
  plot.plot(
    size: (6, 4), axis-style: "school-book",
    x-tick-step: 1, y-tick-step: none,
    x-min: -3, x-max: 5, y-min: -6, y-max: 6,
    x-label: $x$, y-label: $y$,
    {
      plot.add(domain: (-3, 0.84), samples: 120, x => 1 / (1 - x))
      plot.add(domain: (1.16, 5), samples: 120, x => 1 / (1 - x))
      plot.add-vline(1, style: (stroke: (dash: "dashed", paint: gray)))
    },
  )
}))

=== Squeeze Theorem

#theorem(title: "Sandwich (Squeeze) Theorem")[
  If $g(x) <= f(x) <= h(x)$ near $c$, and

  $ lim_(x -> c) g(x) = L quad "and" quad lim_(x -> c) h(x) = L, $

  then

  $ lim_(x -> c) f(x) = L. $
]

In calculus, it's not as simple as being given all three functions $g$, $f$, and $h$, or even two of the three.
Usually you're given one function and have to come up with the other two so that $g(x) <= f(x) <= h(x)$, then prove that $g$ and $h$ have the same limit.

Two limits you're just given and have to memorize:

#formula(title: "Limits to memorize")[
  $ lim_(x -> 0) (sin x)/x = 1 quad quad lim_(x -> 0) (cos x - 1)/x = 0 $
]

== Section 1.2 -- Limits Involving Infinity

=== Finite Limits as $x -> plus.minus infinity$

Limits are commonly evaluated as $x$ approaches positive and negative infinity.
When one of these limits is a finite number $b$, the line $y = b$ is a _horizontal asymptote_.

New limit property:

#theorem(title: "Power rule for limits")[
  If $lim_(x -> plus.minus infinity) f(x) = L$ and $r$ and $s$ are integers with $s != 0$, then

  $ lim_(x -> plus.minus infinity) (f(x))^(r\/s) = L^(r\/s) $

  as long as $L^(r\/s)$ is a real number.
]

=== Squeeze Theorem Revisited

=== Infinite Limits as $x -> a$

Functions can approach $plus.minus infinity$ as $x$ approaches some real number $c$, creating a _vertical asymptote_.

#definition(title: "Vertical asymptote")[
  The line $x = c$ is a vertical asymptote of $f$ if

  $ lim_(x -> c^+) f(x) = plus.minus infinity quad "or" quad lim_(x -> c^-) f(x) = plus.minus infinity $
]

=== End Behavior Models

End behavior models are functions that accurately model the end behavior of a function.

#definition(title: "End behavior models")[
  The function $g$ is a

  - *right* end behavior model for $f$ if and only if $display(lim_(x -> infinity) f(x)/g(x) = 1)$
  - *left* end behavior model for $f$ if and only if $display(lim_(x -> -infinity) f(x)/g(x) = 1)$
]

- With polynomials you just take the leading term.
- For rational functions (algebraic fractions), divide the leading term of the numerator by the leading term of the denominator.
- With combinations of different kinds of functions, check each term to see which one takes over in each direction, and use that term as the model for that side.

End behavior models can be different on each end.

=== "Seeing" Limits as $x -> plus.minus infinity$

== Section 1.3 -- Continuity

=== Continuity at a Point

A continuous function has no holes, jumps, vertical asymptotes, or oscillations across its domain.

#definition(title: "Continuity at a point")[
  $f$ is continuous at $x = c$ if all of these are true:

  + $lim_(x -> c) f(x)$ exists,
  + $f(c)$ exists, and
  + $lim_(x -> c) f(x) = f(c)$.
]

=== Continuous Functions

A function that isn't continuous everywhere can still be continuous on a subset of its domain.
You may be asked to find the points of discontinuity or the intervals where a function is continuous.

=== Algebraic Combinations

#theorem(title: "Properties of continuous functions")[
  If $f$ and $g$ are continuous at $x = c$, then these are also continuous at $x = c$:

  - $f plus.minus g$
  - $f dot g$
  - $k dot f$ for any constant $k$
  - $f\/g$, as long as $g(c) != 0$
]

=== Composites

#theorem(title: "Composite of continuous functions")[
  If $g$ is continuous at $c$ and $f$ is continuous at $g(c)$, then $f ∘ g$ is continuous at $c$.
]

=== Intermediate Value Theorem for Continuous Functions

#theorem(title: "Intermediate Value Theorem")[
  If $f$ is continuous on a closed interval $[a, b]$, then $f$ takes on every value between $f(a)$ and $f(b)$.
]

== Section 1.4 -- Rates of Change, Tangent Lines, and Sensitivity

=== Average Rates of Change

#formula(title: "Average rate of change")[
  The average rate of change of $f$ over $[a, b]$ is

  $ (f(b) - f(a))/(b - a) $
]

Graphing this gives a _secant line_ of $f$.

=== Tangent to a Curve

If we want the slope of the _tangent line_ at a point on the curve, we can take a limit of the secant slope.
Substitute $b = a + h$ and let $h$ approach $0$:

=== Slope of a Curve

#definition(title: "Slope of a curve")[
  The slope of the curve $y = f(x)$ at the point $(a, f(a))$ is

  $ m = lim_(h -> 0) (f(a + h) - f(a))/h $

  as long as the limit exists.
]

Use point-slope form to get the equation of the tangent line:

$ y - f(a) = m(x - a) $

=== Normal to a Curve

The normal line is the line perpendicular to the tangent line at the same point, so

$ y - f(a) = -1/m (x - a) $

=== Velocity Revisited

=== Sensitivity

= Chapter 2 -- Derivatives

== Section 2.1 -- Derivative of a Function

=== Definition of Derivative

#definition(title: "Derivative")[
  The derivative of the function $f$ with respect to $x$ is

  $ f'(x) = lim_(h -> 0) (f(x + h) - f(x))/h $

  as long as the limit exists.
]

Some functions aren't differentiable everywhere, so the domain of $f'$ can be smaller than the domain of $f$.
If a function is differentiable at every point of its domain, it's called a _differentiable function_.

Another way to write the derivative at a point $a$ is

#definition(title: "Alternate definition of derivative")[
  $ f'(a) = lim_(x -> a) (f(x) - f(a))/(x - a) $
]

=== Notation

Derivatives are written in two main ways.

#align(center, table(
  columns: 3,
  align: center + horizon,
  inset: 7pt,
  [], [*Lagrange*], [*Leibniz*],
  [function], [$f(x)$], [$y$],
  [derivative], [$f'(x)$], [$display((dif y)/(dif x))$],
  [$n$th derivative], [$f^((n))(x)$], [$display((dif^n y)/(dif x^n))$],
))

Leibniz notation is interesting, and it's important to understand the difference:

- $dif\/dif x$ is an _operator_: an instruction to take the derivative.
- $dif y\/dif x$ is the _finished_ derivative, the output.

=== Relationships Between the Graphs of $f$ and $f'$

=== Graphing the Derivative from Data

=== One-Sided Derivatives

You can also take the derivative from only one side, for when the two-sided limit doesn't exist.
However, you'll never need to do this so ¯\\\_(ツ)\_/¯

== Section 2.2 -- Differentiability

=== How $f'(a)$ Might Fail to Exist

As explained before, some functions can fail to have a derivative. This happens at

- a *corner*, where the one-sided derivatives differ,
- a *cusp*, where the one-sided slopes approach $infinity$ and $-infinity$,
- a *vertical tangent*, where the slopes approach $infinity$ or $-infinity$ from both sides, and
- a *discontinuity* (see Chapter 1).

#align(center, grid(
  columns: 2,
  column-gutter: 2em,
  row-gutter: 0.5em,
  cetz.canvas({
    plot.plot(
      size: (4, 3), axis-style: "school-book",
      x-tick-step: none, y-tick-step: none,
      x-min: -2, x-max: 2, y-min: -0.5, y-max: 2,
      {
        plot.add(domain: (-2, 2), samples: 81, x => calc.abs(x))
      },
    )
  }),
  cetz.canvas({
    plot.plot(
      size: (4, 3), axis-style: "school-book",
      x-tick-step: none, y-tick-step: none,
      x-min: -2, x-max: 2, y-min: -0.5, y-max: 2,
      {
        plot.add(domain: (-2, 2), samples: 201, x => calc.pow(calc.abs(x), 2 / 3))
      },
    )
  }),
  [Corner: $y = |x|$], [Cusp: $y = x^(2\/3)$],
))

=== Differentiability Implies Local Linearity

=== Numerical Derivatives on a Calculator

The numerical derivative of $f$ at $a$ (NDER) approximates $f'(a)$ using the _symmetric difference quotient_ with a small value for $h$:

$ (f(a + h) - f(a - h))/(2h) $

$h = 0.001$ will do, considering the College Board only requires precision to three decimals.

#formula(title: "NDER")[
  $ "NDER"(f(x), a) = (f(a + 0.001) - f(a - 0.001))/0.002 $
]

This is the same process done by the calculator's built-in derivative function (MATH → 8).

#warning[
  NDER can't tell you whether a function is differentiable, because it will happily give an approximation at _any_ point. For example, it gives $0$ for $|x|$ at $x = 0$, even though $|x|$ has a corner there.
]

=== Differentiability Implies Continuity

Because a differentiable function can't have a discontinuity, all differentiable functions are continuous.
However, continuity does not guarantee differentiability.

#theorem(title: "Differentiability implies continuity")[
  If $f$ has a derivative at $x = a$, then $f$ is continuous at $x = a$.
]

=== Intermediate Value Theorem for Derivatives

The intermediate value theorem also applies to derivatives.

#theorem(title: "Intermediate Value Theorem for Derivatives")[
  If $a$ and $b$ are any two points in an interval on which $f$ is differentiable, then $f'$ takes on every value between $f'(a)$ and $f'(b)$.
]

== Section 2.3 -- Rules for Differentiation

=== Positive Integer Powers, Multiples, Sums, and Differences

#formula(title: "Derivative of a constant")[
  $ dif/(dif x) (c) = 0 $
]

#formula(title: "Power rule")[
  $ dif/(dif x) (x^n) = n x^(n - 1) $
]

#formula(title: "Constant multiple rule")[
  $ dif/(dif x) (c u) = c (dif u)/(dif x) $
]

#formula(title: "Sum and difference rules")[
  $ dif/(dif x) (u plus.minus v) = (dif u)/(dif x) plus.minus (dif v)/(dif x) $
]

=== Products and Quotients

#formula(title: "Product rule")[
  $ dif/(dif x) (u v) = u (dif v)/(dif x) + v (dif u)/(dif x) $
]

#formula(title: "Quotient rule")[
  $ dif/(dif x) (u/v) = (v display((dif u)/(dif x)) - u display((dif v)/(dif x)))/v^2 $
]

=== Negative Integer Powers of $x$

Finding the derivative of a function with a negative exponent may seem intimidating, but the power rule works the same as any other derivative.

#example[
  $ dif/(dif x) (x^(-2)) = -2 x^(-3) $
]

=== Second and Higher Order Derivatives

== Section 2.4 -- Velocity and Other Rates of Change

=== Instantaneous Rates of Change

=== Motion Along a Line

The function $s(t)$ models position with respect to time.

- Differentiating $s(t)$ gives the instantaneous rate of change, a.k.a. velocity: $s'(t) = v(t)$.
- Differentiating $v(t)$ gives the acceleration: $v'(t) = a(t)$.
- It then goes: jerk, snap, crackle, pop.

Using these ideas, you can model free fall with

#formula(title: "Free fall")[
  $ s(t) = 1/2 g t^2 + v_0 t + s_0 $

  where $g$ is the acceleration due to gravity. On Earth, $g approx 9.81 "m/s"^2$ or $32 "ft/s"^2$, depending on units (it's negative if up is positive).
]

=== Sensitivity to Change

You can also use derivatives to understand sensitivity to change.

=== Derivatives in Economics

Derivatives give the marginal cost or marginal revenue from a cost or revenue curve.
The applications of derivatives are virtually endless, and extend into many processes in our life.

== Section 2.5 -- Derivatives of Trigonometric Functions

This is essentially Rules for Differentiation pt. 2.

=== Derivative of the Sine Function

#formula[
  $ dif/(dif x) (sin x) = cos x $
]

=== Derivative of the Cosine Function

#formula[
  $ dif/(dif x) (cos x) = -sin x $
]

=== Simple Harmonic Motion

=== Jerk

Jerk is the derivative of acceleration (the third derivative of position).

=== Derivatives of the Other Basic Trigonometric Functions

#formula(title: "Trigonometric derivatives")[
  $ dif/(dif x) (tan x) &= sec^2 x quad quad & dif/(dif x) (cot x) &= -csc^2 x \
    dif/(dif x) (sec x) &= sec x tan x quad quad & dif/(dif x) (csc x) &= -csc x cot x $
]

= Chapter 3 -- More Derivatives

== Section 3.1 -- Chain Rule

=== Derivative of a Composite Function

Suppose we have two differentiable functions $f$ and $g$.

#theorem(title: "Chain rule")[
  If $f$ is differentiable at $g(x)$ and $g$ is differentiable at $x$, then

  $ dif/(dif x) [(f ∘ g)(x)] = f'(g(x)) dot g'(x) $
]

If we define $F(x) = (f ∘ g)(x)$, then

$ F'(x) = f'(g(x)) dot g'(x) $

If we define $y = f(u)$ such that $u = g(x)$, then

#formula(title: "Chain rule, Leibniz form")[
  $ (dif y)/(dif x) = (dif y)/(dif u) dot (dif u)/(dif x) $
]

=== "Outside-Inside" Rule

=== Repeated Use of the Chain Rule

=== Slopes of Parametrized Curves

=== Power Chain Rule

== Section 3.2 -- Implicit Differentiation

=== Implicitly Defined Functions

Sometimes an equation can't (or can't easily) be solved for $y$, even though it still defines $y$ as a function of $x$.
You can still find $(dif y)/(dif x)$:

+ Differentiate both sides of the equation with respect to $x$.
+ Treat $y$ as a function of $x$: every term containing $y$ gets the chain rule, so it picks up a factor of $(dif y)/(dif x)$. Differentiate terms with only $x$ as usual.
+ Move all the terms containing $(dif y)/(dif x)$ to one side of the equation and all other terms to the other side.
+ Factor out $(dif y)/(dif x)$. If there are multiple terms containing the derivative, $ A (dif y)/(dif x) + B (dif y)/(dif x) + dots.c = (A + B + dots.c) (dif y)/(dif x) $
+ Solve for $(dif y)/(dif x)$ by dividing both sides by its remaining coefficient.

The result gives the derivative of $y$ with respect to $x$. The key rule behind step 2 is

#formula[
  $ dif/(dif x) [f(y)] = f'(y) (dif y)/(dif x) $
]

=== Lenses, Tangents, and Normal Lines

=== Derivatives of Higher Order

=== Rational Powers of Differentiable Functions

== Section 3.3 -- Derivatives of Inverse Trigonometric Functions

=== Derivatives of Inverse Functions

#theorem(title: "Derivative of an inverse function")[
  Suppose $f$ is a differentiable function with an inverse, and $f(a) = b$. Then

  $ (f^(-1))'(b) = 1/(f'(a)) $
]

=== Derivative of the Arcsine

#proof[
  $ y &= sin^(-1) x \
    sin y &= x \
    dif/(dif x) (sin y) &= dif/(dif x) (x) \
    cos y (dif y)/(dif x) &= 1 \
    (dif y)/(dif x) &= 1/(cos y) $

  Since $cos y = sqrt(1 - sin^2 y) = sqrt(1 - x^2)$,

  $ (dif y)/(dif x) = 1/sqrt(1 - x^2) $
]

=== Derivative of the Arctangent

#proof[
  $ y &= tan^(-1) x \
    tan y &= x \
    dif/(dif x) (tan y) &= dif/(dif x) (x) \
    sec^2 y (dif y)/(dif x) &= 1 \
    (dif y)/(dif x) &= 1/(sec^2 y) $

  Since $sec^2 y = 1 + tan^2 y = 1 + x^2$,

  $ (dif y)/(dif x) = 1/(1 + x^2) $
]

=== Derivative of the Arcsecant

#proof[
  $ y &= sec^(-1) x \
    sec y &= x \
    dif/(dif x) (sec y) &= dif/(dif x) (x) \
    sec y tan y (dif y)/(dif x) &= 1 \
    (dif y)/(dif x) &= 1/(sec y tan y) $

  Since $sec y = x$ and $tan y = plus.minus sqrt(sec^2 y - 1) = plus.minus sqrt(x^2 - 1)$,

  $ (dif y)/(dif x) = plus.minus 1/(x sqrt(x^2 - 1)) $

  The slope of $sec^(-1) x$ is always positive, so the sign works out to

  $ (dif y)/(dif x) = 1/(|x| sqrt(x^2 - 1)) $
]

=== Derivatives of the Other Three

#formula(title: "Inverse co-functions")[
  $ dif/(dif x) (cos^(-1) x) &= - 1/sqrt(1 - x^2) \
    dif/(dif x) (cot^(-1) x) &= - 1/(1 + x^2) \
    dif/(dif x) (csc^(-1) x) &= - 1/(|x| sqrt(x^2 - 1)) $
]

== Section 3.4 -- Derivatives of Exponential and Logarithmic Functions

=== Derivative of $e^x$

#proof[
  $ e^x &= sum_(n = 0)^infinity x^n/(n!) && "Definition of" e^x \
    dif/(dif x) (e^x) &= sum_(n = 1)^infinity (n x^(n - 1))/(n!) && "Apply derivative" \
    &= sum_(n = 1)^infinity x^(n - 1)/((n - 1)!) && "Simplify" \
    &= sum_(k = 0)^infinity x^k/(k!) && "Substitute" k = n - 1 \
    &= e^x && "Definition of" e^x $
]

#formula[
  $ dif/(dif x) (e^x) = e^x $
]

=== Derivative of $a^x$

#proof[
  $ a^x &= e^(x ln a) && "Definition of" a^x \
    dif/(dif x) (a^x) &= e^(x ln a) dot ln a && "Apply derivative (chain rule)" \
    &= a^x ln a && "Definition of" a^x $
]

#formula[
  $ dif/(dif x) (a^x) = a^x ln a $
]

=== Derivative of $ln x$

#proof[
  Let $y = ln x$.

  $ e^y &= x && "Definition of" ln \
    e^y (dif y)/(dif x) &= 1 && "Apply derivative" \
    (dif y)/(dif x) &= 1/e^y && "Divide by" e^y \
    &= 1/x && "Substitute" e^y = x $
]

#formula[
  $ dif/(dif x) (ln x) = 1/x $
]

=== Derivative of $log_a x$

#proof[
  $ log_a x &= (ln x)/(ln a) && "Change of base" \
    dif/(dif x) (log_a x) &= 1/x dot 1/(ln a) && "Apply derivative" \
    &= 1/(x ln a) && "Combine fractions" $
]

#formula[
  $ dif/(dif x) (log_a x) = 1/(x ln a) $
]

=== Power Rule for Arbitrary Real Powers

== Differentiation Rules Reference

A one-stop list of every differentiation rule so far. Here $c$ is a constant, $n$ is any real number, and $f$ and $g$ are differentiable functions.

#align(center, table(
  columns: 2,
  align: (left + horizon, left + horizon),
  inset: 7pt,
  [*Rule*], [*Derivative*],
  [Constant], [$dif/(dif x) (c) = 0$],
  [Constant multiple], [$dif/(dif x) (c f) = c f'$],
  [Power], [$dif/(dif x) (x^n) = n x^(n - 1)$],
  [Sum and difference], [$dif/(dif x) (f plus.minus g) = f' plus.minus g'$],
  [Product], [$dif/(dif x) (f g) = f g' + g f'$],
  [Quotient], [$dif/(dif x) (f/g) = (g f' - f g')/g^2$],
  [Chain], [$dif/(dif x) f(g(x)) = f'(g(x)) g'(x)$],
  [Trig], [$(sin x)' = cos x$, $(cos x)' = -sin x$ \
    $(tan x)' = sec^2 x$, $(cot x)' = -csc^2 x$ \
    $(sec x)' = sec x tan x$, $(csc x)' = -csc x cot x$],
  [Inverse trig], [$(sin^(-1) x)' = 1/sqrt(1 - x^2)$, $(cos^(-1) x)' = -1/sqrt(1 - x^2)$ \
    $(tan^(-1) x)' = 1/(1 + x^2)$, $(cot^(-1) x)' = -1/(1 + x^2)$ \
    $(sec^(-1) x)' = 1/(|x| sqrt(x^2 - 1))$, $(csc^(-1) x)' = -1/(|x| sqrt(x^2 - 1))$],
  [Exponential], [$(e^x)' = e^x$, $(a^x)' = a^x ln a$],
  [Logarithmic], [$(ln x)' = 1/x$, $(log_a x)' = 1/(x ln a)$],
))

= Chapter 4 -- Applications of Derivatives

== Section 4.1 -- Extreme Values of Functions

=== Absolute (Global) Extreme Values

The extrema of a function are its maximum and minimum values.
A global (absolute) extremum is an extreme value across the function's whole domain. They're not always present.

#definition(title: "Absolute extreme values")[
  Let $f$ be a function with domain $D$. Then $f(c)$ is the

  - *absolute maximum* value on $D$ if and only if $f(x) <= f(c)$ for all $x$ in $D$, and
  - *absolute minimum* value on $D$ if and only if $f(x) >= f(c)$ for all $x$ in $D$.
]

#theorem(title: "Extreme Value Theorem")[
  If $f$ is continuous on a closed interval $[a, b]$, then $f$ has both a maximum value and a minimum value on the interval.
]

=== Local (Relative) Extreme Values

A local (relative) extremum is an extreme value compared only to the points near it.
Every global extremum is also a local extremum.

=== Finding Extreme Values

Local extrema can only occur where $f'(c) = 0$ or $f'(c)$ doesn't exist (or at an endpoint).

#definition(title: "Critical point")[
  A point in the interior of the domain of $f$ where $f' = 0$ or $f'$ does not exist is a _critical point_ of $f$.
]

A _stationary point_ is a point where $f' = 0$.

== Section 4.2 -- Mean Value Theorem

=== Mean Value Theorem

The Mean Value Theorem connects the average rate of change over an interval with the instantaneous rate of change at a point within the same interval.

#theorem(title: "Mean Value Theorem")[
  If $f$ is continuous on $[a, b]$ and differentiable on $(a, b)$, then there is at least one point $c$ in $(a, b)$ at which

  $ f'(c) = (f(b) - f(a))/(b - a) $
]

=== Physical Interpretation

=== Increasing and Decreasing Functions

One application of the MVT is increasing/decreasing functions.

#definition(title: "Increasing and decreasing functions")[
  Let $f$ be a function defined on an interval $I$, and let $x_1$ and $x_2$ be any two points in $I$.

  + $f$ increases on $I$ if $x_1 < x_2 => f(x_1) < f(x_2)$.
  + $f$ decreases on $I$ if $x_1 < x_2 => f(x_1) > f(x_2)$.
]

The MVT allows us to identify where graphs rise and fall.

#theorem(title: "Corollary 1: Increasing and decreasing functions")[
  Let $f$ be continuous on $[a, b]$ and differentiable on $(a, b)$.

  + If $f' > 0$ at each point of $(a, b)$, then $f$ increases on $[a, b]$.
  + If $f' < 0$ at each point of $(a, b)$, then $f$ decreases on $[a, b]$.
]

(No clue how this is the MVT!)

#note(title: "Why it's the MVT")[
  Pick any $x_1 < x_2$ in the interval. The MVT says $f(x_2) - f(x_1) = f'(c)(x_2 - x_1)$ for some $c$ between them. If $f' > 0$ everywhere, the right side is positive, so $f(x_2) > f(x_1)$: the function increases.
]

=== Other Consequences

The MVT also lets us prove that a function whose derivative is zero everywhere is a constant function.

#theorem(title: "Corollary 2: Functions with zero derivatives are constant")[
  If $f'(x) = 0$ at each point of an interval $I$, then there is a constant $C$ for which $f(x) = C$ for all $x$ in $I$.
]

Using this corollary, we can prove that if two functions have the same derivative, they differ by a constant.

#theorem(title: "Corollary 3: Functions with the same derivative differ by a constant")[
  If $f'(x) = g'(x)$ at each point of an interval $I$, then there is a constant $C$ such that $f(x) = g(x) + C$ for all $x$ in $I$.
]

== Section 4.3 -- Connecting _f′_ and _f″_ with the Graph of _f_

=== First Derivative Test for Local Extrema

At a critical point $c$, look at the sign of $f'$ on each side:

#theorem(title: "First Derivative Test")[
  At a critical point $c$:

  + If $f'$ changes from *positive to negative* at $c$, then $f$ has a *local maximum* at $c$.
  + If $f'$ changes from *negative to positive* at $c$, then $f$ has a *local minimum* at $c$.
  + If $f'$ does *not change sign* at $c$, then $f$ has *no local extreme value* at $c$.

  At a left endpoint $a$: if $f' < 0$ just to the right of $a$, it's a local maximum; if $f' > 0$, it's a local minimum.

  At a right endpoint $b$: if $f' < 0$ just to the left of $b$, it's a local minimum; if $f' > 0$, it's a local maximum.
]

This works whether the critical point is smooth ($f'(c) = 0$) or sharp, like a corner or cusp ($f'(c)$ doesn't exist).

=== Concavity

=== Points of Inflection

=== Second Derivative Test for Local Extrema

=== Learning About Functions from Derivatives

== Section 4.4 -- Modeling and Optimization

=== A Strategy for Optimization

=== Examples from Mathematics

=== Examples from Business and Industry

=== Examples from Economics

=== Modeling Discrete Phenomena with Differentiable Functions

== Section 4.5 -- Linearization, Sensitivity, and Differentials

=== Linear Approximation

#definition(title: "Linearization")[
  If $f$ is differentiable at $x = a$, then the equation

  $ L(x) = f(a) + f'(a)(x - a) $

  defines the _linearization_ of $f$ at $a$. The approximation $f(x) approx L(x)$ is the _standard linear approximation_ of $f$ at $a$, and the point $x = a$ is the _center_ of the approximation.
]

Linearizations can be used to approximate many kinds of functions:

#example(title: "Roots")[
  Approximate $sqrt(1.02)$ using the linearization of $f(x) = sqrt(1 + x)$ at $x = 0$.

  #solution[
    $ f'(x) = 1/2 (1 + x)^(-1\/2) quad => quad f(0) = 1, quad f'(0) = 1/2 $

    $ L(x) = 1 + 1/2 (x - 0) = 1 + x/2 $

    Since $sqrt(1.02) = sqrt(1 + 0.02)$, use $x = 0.02$:

    $ L(0.02) = 1.01 quad => quad sqrt(1.02) approx 1.01 $
  ]
]

#example(title: "Trigonometric functions")[
  Find the linearization of $f(x) = cos x$ at $x = pi\/2$.

  #solution[
    $ f'(x) = -sin x quad => quad f(pi\/2) = 0, quad f'(pi\/2) = -1 $

    $ L(x) = 0 + (-1)(x - pi/2) = -x + pi/2 $

    So, for example, $cos(1.75) approx L(1.75) = -1.75 + pi/2$.
  ]
]

This also works for binomial powers and more!

=== Differentials

Leibniz notation $(dif y)/(dif x)$ represents the derivative of $y$ with respect to $x$.
Despite its appearance, it's not a quotient but a limit of quotients as both increments approach zero.
Differentials give $dif y$ and $dif x$ their own meaning, defined in terms of each other so their quotient is the derivative.

#definition(title: "Differentials")[
  Let $y = f(x)$ be a differentiable function. The differential $dif x$ is an independent variable, and the differential $dif y$ is

  $ dif y = f'(x) dif x $
]

=== Sensitivity Analysis

=== Absolute, Relative, and Percentage Change

=== Sensitivity to Change

=== Newton's Method

=== Newton's Method May Fail

== Section 4.6 -- Related Rates

=== Related Rate Equations

#example(title: "Distance from the origin")[
  Let $P(x, y)$ be a point moving along a curve $C$, and let $D$ be the distance from $(0, 0)$ to $P$. Then

  $ D = sqrt(x^2 + y^2) $

  Differentiate with respect to $t$, using the chain rule:

  $ (dif D)/(dif t) = 1/2 (x^2 + y^2)^(-1\/2) (2x (dif x)/(dif t) + 2y (dif y)/(dif t)) = (x display((dif x)/(dif t)) + y display((dif y)/(dif t)))/sqrt(x^2 + y^2) $
]

=== Solution Strategy

This can be used to solve problems:

+ Identify the known and unknown variables.
+ Write an equation to model the problem.
+ Differentiate implicitly with respect to time.
+ Substitute the known values.
+ Solve for the unknowns.

Optionally, you can draw a picture to improve understanding.

=== Simulating Related Motion

= Chapter 5 -- The Definite Integral

== Section 5.1 -- Estimating with Finite Sums

So far we've only dealt with derivatives, which turn one function into another that represents the instantaneous rate of change.
This raises the question: how might we work backwards and find the original function?
The answer is integration.

=== Accumulation Problems as Area

Finding the area under a linear function or a constant function is as easy as finding the area of a triangle or a rectangle.
The challenge comes when we try to find the area under a curve.
But if we approach it by adding up the areas of rectangles, we can (relatively) easily estimate it.

#align(center, cetz.canvas({
  import cetz.draw: *
  let f(x) = 0.25 * x * x
  plot.plot(
    size: (7, 4), axis-style: "school-book",
    x-tick-step: none, y-tick-step: none,
    x-min: 0, x-max: 4.5, y-min: 0, y-max: 5,
    x-label: $x$, y-label: $y$,
    {
      plot.annotate({
        for i in range(7) {
          let x = 1 + i * 0.4
          rect((x, 0), (x + 0.4, f(x)), fill: rgb("#f2c94c").transparentize(35%), stroke: 0.5pt)
        }
      })
      plot.add(domain: (0, 4.2), samples: 60, f)
      plot.add-vline(1, 3.8, style: (stroke: (dash: "dashed", paint: gray)))
    },
  )
}))

=== Rectangular Approximation Method (RAM)

Split the interval into equal strips, approximate each strip with a rectangle, find the area of each rectangle, and add them up.

#warning(title: "Negative area")[
  Unlike regular geometry, we can get _negative_ area. Area is measured to the $x$-axis, so whenever the function is below the $x$-axis, that area counts as negative.
]

Which endpoint you use for the height of each rectangle changes whether you over- or under-estimate. Here's a table to save time:

#align(center, table(
  columns: 4,
  align: center + horizon,
  inset: 7pt,
  [], [*LRAM*], [*MRAM*], [*RRAM*],
  [$f$ increasing], [under], [—], [over],
  [$f$ decreasing], [over], [—], [under],
  [$f$ concave up], [—], [under], [—],
  [$f$ concave down], [—], [over], [—],
))

Approximations will always be a little off, but more strips (and using midpoints) will lower the error.

#formula(title: "Riemann sums")[
  Let $f$ be a function on $[a, b]$, split into $n$ strips of width

  $ Delta x = (b - a)/n $

  Then the three sums are

  $ "LRAM"_n &= sum_(i = 0)^(n - 1) f(a + i Delta x) Delta x \
    "RRAM"_n &= sum_(i = 1)^n f(a + i Delta x) Delta x \
    "MRAM"_n &= sum_(i = 1)^n f(a + (i - 1/2) Delta x) Delta x $
]

=== Volume of a Sphere

=== Cardiac Output

== Section 5.2 -- Definite Integrals

=== Riemann Sums

=== Terminology and Notation of Integration

A _definite integral_ is an integral over a known interval. It can be defined as a limit of Riemann sums.

#definition(title: "Definite integral")[
  $ integral_a^b f(x) dif x = lim_(n -> infinity) sum_(i = 1)^n f(x_i^*) Delta x $

  where $x_i^*$ is any point in the $i$th strip.
]

=== Definite Integral as an Accumulator Function

=== Definite Integral and Area

=== Constant Functions

=== Integrals on a Calculator

Your calculator can approximate integrals with the NINT function (MATH → 9).

=== Discontinuous Integrable Functions

#theorem(title: "Integrability of continuous functions")[
  If a function $f$ is continuous on an interval $[a, b]$, then its definite integral over $[a, b]$ exists.
]

Sometimes we can still integrate functions with discontinuities, as long as they're _bounded_: on the interval, their values stay between some minimum and some maximum (and there are only finitely many discontinuities).

== Section 5.3 -- Definite Integrals and Antiderivatives

=== Properties of Definite Integrals

Because a definite integral is the accumulation of area over an interval, the integral over $[a, a]$ is zero.
If you add the integral over $[a, b]$ and the integral over $[b, c]$, you get the integral over $[a, c]$.
So adding the integral over $[a, b]$ and $[b, a]$ is the same as integrating over $[a, a]$:

$ integral_a^b f(x) dif x + integral_b^a f(x) dif x = integral_a^a f(x) dif x = 0 $

It follows that

$ integral_b^a f(x) dif x = - integral_a^b f(x) dif x $

#theorem(title: "Rules for definite integrals")[
  - *Zero:* $integral_a^a f(x) dif x = 0$
  - *Additivity:* $integral_a^b f(x) dif x + integral_b^c f(x) dif x = integral_a^c f(x) dif x$
  - *Order of integration:* $integral_b^a f(x) dif x = - integral_a^b f(x) dif x$
  - *Constant multiple:* $integral_a^b k f(x) dif x = k integral_a^b f(x) dif x$
  - *Sum and difference:* $integral_a^b (f(x) plus.minus g(x)) dif x = integral_a^b f(x) dif x plus.minus integral_a^b g(x) dif x$
  - *Domination:* $f(x) >= g(x)$ on $[a, b] => integral_a^b f(x) dif x >= integral_a^b g(x) dif x$
  - *Max-min inequality:* if $max f$ and $min f$ are the maximum and minimum values of $f$ on $[a, b]$, then $ min f dot (b - a) <= integral_a^b f(x) dif x <= max f dot (b - a) $
]

=== Average Value of a Function

Finding the average of $n$ numbers is simple arithmetic.
It's a bit harder to define the average value of a function over $[a, b]$, but a bit of math gets us

#definition(title: "Average value")[
  The average value of an integrable function $f$ on $[a, b]$ is

  $ "av"(f) = 1/(b - a) integral_a^b f(x) dif x $
]

=== Mean Value Theorem for Definite Integrals

You may remember the Mean Value Theorem from derivatives. It may surprise you that it applies to integration as well.

#theorem(title: "Mean Value Theorem for Definite Integrals")[
  If $f$ is continuous on $[a, b]$, then at some point $c$ in $[a, b]$,

  $ f(c) = 1/(b - a) integral_a^b f(x) dif x $
]

=== Connecting Differential and Integral Calculus

Differential and integral calculus are highly interconnected. In fact,

$ dif/(dif x) integral_a^x f(t) dif t = f(x) $

Now we can finally investigate antiderivatives (for a moment). Antiderivatives are written with capital letters: $F$ is an antiderivative of $f$ when $F' = f$. It follows that

$ integral_a^x f(t) dif t = F(x) - F(a) $

== Section 5.4 -- Fundamental Theorem of Calculus

The Fundamental Theorem of Calculus establishes the connection between differential and integral calculus. There are two parts to this theorem.

=== Fundamental Theorem, Antiderivative Part

The first part explains that differentiating an accumulated-area function undoes the integration, giving back the height of the curve at that point.

#theorem(title: "Fundamental Theorem of Calculus, Part 1")[
  If $f$ is continuous on $[a, b]$, then $F(x) = integral_a^x f(t) dif t$ is differentiable at every $x$ in $[a, b]$, and

  $ F'(x) = dif/(dif x) integral_a^x f(t) dif t = f(x) $
]

=== Graphing the Accumulator Function $integral_a^x f(t) dif t$

=== Fundamental Theorem, Evaluation Part

The second part relates indefinite and definite integrals: a definite integral is the difference of two values of an antiderivative.

#theorem(title: "Fundamental Theorem of Calculus, Part 2")[
  If $f$ is continuous on $[a, b]$ and $F$ is any antiderivative of $f$ on $[a, b]$, then

  $ integral_a^b f(x) dif x = F(b) - F(a) $
]

=== The Real Meaning of the Fundamental Theorem

=== Area Connection

=== Analyzing Antiderivatives Graphically

== Section 5.5 -- Trapezoidal Sums

=== Trapezoidal Approximations

Of all the Riemann sums, the midpoint one is usually the most accurate. But these methods are always limited by the rectangle shape.
A better approach is to use trapezoids, so the top corners of each strip touch the curve.

#formula(title: "Trapezoidal Rule")[
  To approximate $integral_a^b f(x) dif x$, use

  $ T = h/2 (y_0 + 2y_1 + 2y_2 + dots.c + 2y_(n - 1) + y_n) $

  where $[a, b]$ is split into $n$ subintervals of equal length $h = (b - a)\/n$.
]

This can (and should) be simplified as

$ T = ("LRAM"_n + "RRAM"_n)/2 $

=== Other Algorithms

These approximations don't end with trapezoids. Another approach is Simpson's Rule, which fits parabolas to the curve.

#formula(title: "Simpson's Rule")[
  To approximate $integral_a^b f(x) dif x$, use

  $ S = h/3 (y_0 + 4y_1 + 2y_2 + 4y_3 + dots.c + 2y_(n - 2) + 4y_(n - 1) + y_n) $

  where $[a, b]$ is split into an *even* number $n$ of subintervals of equal length $h = (b - a)\/n$.
]

=== Error Analysis

The error for these two rules can be bounded with

#formula(title: "Error bounds")[
  $ |E_T| <= (b - a)/12 h^2 M_(f'') quad quad |E_S| <= (b - a)/180 h^4 M_(f^((4))) $

  where $M_(f'')$ and $M_(f^((4)))$ are upper bounds for $|f''|$ and $|f^((4))|$ on $[a, b]$.
]

= Chapter 6 -- Differential Equations and Mathematical Modeling

== Section 6.1 -- Slope Fields and Euler's Method

=== Differential Equations

Differential equations are equations that involve a derivative.
The _order_ of a differential equation is the order of the highest derivative in it.
These equations are essential in describing and modeling the world around us.

Solving a differential equation requires antidifferentiation.
To pin down one exact solution, we need extra information, depending on the order of the equation.
A first-order equation only needs one point, called an _initial condition_.

When antidifferentiating is impossible, we can still write the solution using the Fundamental Theorem of Calculus.
Put the input of the initial condition as the lower limit of a definite integral, and add the output as a term:

#formula(title: "Solution of an initial value problem")[
  The solution of $(dif y)/(dif x) = f(x)$ with $y(a) = b$ is

  $ y = b + integral_a^x f(t) dif t $
]

=== Slope Fields

A slope field draws a short line segment with the slope given by the differential equation at many points $(x, y)$.
I don't wanna write more about this because it seems useless to me.

=== Euler's Method

Euler's method is a way to approximate the solution of a differential equation.

+ Start at the initial condition $(x, y)$.
+ Calculate the slope $(dif y)/(dif x)$ there using the differential equation.
+ Move over a small step $Delta x$ along that slope, to the new point $ (x + Delta x, space y + (dif y)/(dif x) Delta x) $
+ Repeat from the new point: find the slope, step by $Delta x$, get the next point.

== Section 6.2 -- Antidifferentiation by Substitution

=== Indefinite Integrals

Indefinite integrals refer to the family of all antiderivatives of a function $f$.
They're written $integral f(x) dif x$.
The _constant of integration_ is the arbitrary constant $C$ in

$ integral f(x) dif x = F(x) + C $

The biggest difference between definite and indefinite integrals is that a definite integral is a _number_, while an indefinite integral is a _family of functions_ that all have the same derivative.

To make solving these easier, here's a list of rules:

#formula(title: "Basic integration rules")[
  $ integral k dif x &= k x + C & integral 0 dif x &= C \
    integral k f(x) dif x &= k integral f(x) dif x & integral (f(x) plus.minus g(x)) dif x &= integral f(x) dif x plus.minus integral g(x) dif x \
    integral x^n dif x &= x^(n + 1)/(n + 1) + C, space n != -1 quad & integral x^(-1) dif x &= ln |x| + C $
]

#formula(title: "Trigonometric integrals")[
  $ integral cos x dif x &= sin x + C & integral sin x dif x &= -cos x + C \
    integral sec^2 x dif x &= tan x + C & integral csc^2 x dif x &= -cot x + C \
    integral sec x tan x dif x &= sec x + C quad & integral csc x cot x dif x &= -csc x + C $
]

#formula(title: "Exponential and logarithmic integrals")[
  $ integral e^x dif x &= e^x + C & integral a^x dif x &= a^x/(ln a) + C \
    integral ln x dif x &= x ln x - x + C quad & integral log_a x dif x &= (x ln x - x)/(ln a) + C $
]

=== Leibniz Notation and Antiderivatives

=== Substitution in Indefinite Integrals

=== Substitution in Definite Integrals

== Section 6.3 -- Antidifferentiation by Parts

=== Product Rule in Integral Form

Integration by parts is how we reverse the product rule. Here's where it comes from:

$ integral u (dif v)/(dif x) dif x &= integral dif/(dif x) (u v) dif x - integral v (dif u)/(dif x) dif x \
  &= u v - integral v (dif u)/(dif x) dif x $

#formula(title: "Integration by parts")[
  $ integral u dif v = u v - integral v dif u $
]

This formula expresses one integral in terms of a second integral.
The biggest inconvenience with this process is picking the parts $u$ and $dif v$.

The LIATE acronym makes this decision straightforward. It's meant to be used like PEMDAS: whichever type of function comes first in the list is $u$, and the rest is $dif v$.

+ *L*\ogarithmic functions
+ *I*\nverse trigonometric functions
+ *A*\lgebraic functions
+ *T*\rigonometric functions
+ *E*\xponential functions

Next, differentiate $u$ and integrate $dif v$. Then plug everything into the formula, solve the remaining integral, and add $C$.

=== Solving for the Unknown Integral

Sometimes the integral repeats. Keep going until the original integral shows up again, then solve for it like a variable (see the second tabular example below).

=== Tabular Integration

Tabular integration makes this process very easy.

#example[
  Evaluate $integral x^2 sin(3x) dif x$.

  #solution[
    Write $u$ in the D column with its derivatives below it until you hit $0$.
    Write $dif v$ in the I column with its integrals below it.

    #align(center, table(
      columns: 3,
      align: center + horizon,
      inset: 6pt,
      [*Sign*], [*D*], [*I*],
      [$+$], [$x^2$], [$sin 3x$],
      [$-$], [$2x$], [$-1/3 cos 3x$],
      [$+$], [$2$], [$-1/9 sin 3x$],
      [], [$0$], [$1/27 cos 3x$],
    ))

    Draw lines diagonally from each entry in D to the _next_ row of I, and mark them $+, -, +, dots$ alternating.
    Multiply the connected terms, apply the sign, and add them:

    $ integral x^2 sin(3x) dif x = -1/3 x^2 cos 3x + 2/9 x sin 3x + 2/27 cos 3x + C $
  ]
]

For repeating functions, stop as soon as a row repeats the original integrand. End the sum with the integral of that last row's product (straight across, not diagonal), then solve for the integral.

#example[
  Evaluate $integral e^x sin x dif x$.

  #solution[
    #align(center, table(
      columns: 3,
      align: center + horizon,
      inset: 6pt,
      [*Sign*], [*D*], [*I*],
      [$+$], [$e^x$], [$sin x$],
      [$-$], [$e^x$], [$-cos x$],
      [$+$], [$e^x$], [$-sin x$],
    ))

    The last row is $e^x$ times $-sin x$, a copy of the original integral. Straight across, with the $+$ sign:

    $ integral e^x sin x dif x = -e^x cos x + e^x sin x - integral e^x sin x dif x $

    Add the integral to both sides and divide by $2$:

    $ integral e^x sin x dif x = (e^x (sin x - cos x))/2 + C $
  ]
]

=== Inverse Trigonometric and Logarithmic Functions

The last integrals to memorize are for inverse trigonometric and logarithmic functions.

#formula[
  $ integral ln x dif x = x ln x - x + C quad quad integral sin^(-1) x dif x = x sin^(-1) x + sqrt(1 - x^2) + C $
]

== Section 6.4 -- Exponential Growth and Decay

=== Separable Differential Equations

=== Law of Exponential Change

=== Continuously Compounded Interest

=== Radioactivity

=== Modeling Growth with Other Bases

=== Newton's Law of Cooling

== Section 6.5 -- Logistic Growth

=== How Populations Grow

=== Partial Fractions

=== The Logistic Differential Equation

=== Logistic Growth Models

= Chapter 7 -- Applications of Definite Integrals

== Section 7.1 -- Accumulation and Net Change

=== Linear Motion Revisited

=== General Strategy

=== Accumulation of a Rate over Time

=== Coming and Going

=== Net Change from Data

=== Density

=== Work

== Section 7.2 -- Areas in the Plane

=== Area Between Curves

=== Area Enclosed by Intersecting Curves

=== Boundaries with Changing Functions

=== Integrating with Respect to $y$

=== Saving Time with Geometry Formulas

== Section 7.3 -- Volumes

=== Volume as an Integral

=== Square Cross Sections

=== Circular Cross Sections

=== Cylindrical Shells

=== Other Cross Sections

== Section 7.4 -- Lengths of Curves

=== A Sine Wave

=== Length of a Smooth Curve

=== Vertical Tangents, Corners, and Cusps

== Section 7.5 -- Applications from Science and Statistics

=== Work Revisited

=== Fluid Force and Fluid Pressure

=== Normal Probabilities

= Chapter 8 -- Sequences, L'Hospital's Rule, and Improper Integrals

== Section 8.1 -- Sequences

=== Defining a Sequence

=== Arithmetic and Geometric Sequences

=== Graphing a Sequence

=== Limit of a Sequence

== Section 8.2 -- L'Hospital's Rule

=== Indeterminate Form $0\/0$

=== Indeterminate Forms $infinity\/infinity$, $infinity dot 0$, $infinity - infinity$

=== Indeterminate Forms $1^infinity$, $0^0$, $infinity^0$

== Section 8.3 -- Relative Rates of Growth

=== Comparing Rates of Growth

=== Using L'Hospital's Rule to Compare Growth Rates

=== Sequential versus Binary Search

== Section 8.4 -- Improper Integrals

=== Infinite Limits of Integration

=== Integrands with Infinite Discontinuities

=== Test for Convergence and Divergence

=== Applications

= Chapter 9 -- Infinite Series

== Section 9.1 -- Power Series

=== Geometric Series

=== Representing Functions by Series

=== Differentiation and Integration

=== Identifying a Series

== Section 9.2 -- Taylor Series

=== Constructing a Series

=== Series for $sin x$ and $cos x$

=== Beauty Bare

=== Maclaurin and Taylor Series

=== Combining Taylor Series

=== Table of Maclaurin Series

== Section 9.3 -- Taylor's Theorem

=== Taylor Polynomials

=== The Remainder

=== Bounding the Remainder

=== Analyzing Truncation Error

=== Euler's Formula

== Section 9.4 -- Radius of Convergence

=== Convergence

=== $n$th-Term Test

=== Comparing Nonnegative Series

=== Ratio Test

=== Endpoint Convergence

== Section 9.5 -- Testing Convergence at Endpoints

=== Integral Test

=== Harmonic Series and $p$-series

=== Comparison Tests

=== Alternating Series

=== Absolute and Conditional Convergence

=== Intervals of Convergence

=== A Word of Caution

= Chapter 10 -- Parametric, Vector, and Polar Functions

== Section 10.1 -- Parametric Functions

=== Parametric Curves in the Plane

=== Slope and Concavity

=== Arc Length

=== Cycloids

== Section 10.2 -- Vectors in the Plane

=== Two-Dimensional Vectors

=== Vector Operations

=== Modeling Planar Motion

=== Velocity, Acceleration, and Speed

=== Displacement and Distance Traveled

== Section 10.3 -- Polar Functions

=== Polar Coordinates

=== Polar Curves

=== Slopes of Polar Curves

=== Areas Enclosed by Polar Curves

=== Spiral of Archimedes
