[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [HO — Numerical Integration](#ho--numerical-integration)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Numerical Integration | 100 | Canvas HO | [HO — Numerical Integration](#ho--numerical-integration) |

## HO — Numerical Integration

**Assignment: "Distance planet travels in an orbit"** (last 3 pages of the PDF)
Fill in a template that computes the **perimeter of an ellipse** — the distance a planet travels in one orbit — two ways, and return both.
$$P = 4a\int_0^{\pi/2}\sqrt{1-k^2\sin^2\theta}\;d\theta,\qquad k=\frac{\sqrt{a^2-b^2}}{a}$$
- `a` = major axis, `b` = minor axis

**Your job $\rightarrow$ write the bodies of two local functions:**

| Local function | Must use | Inputs | Does |
|---|---|---|---|
| `TrapzPlanet` | `trapz` | `a, b, points` | trapezoidal integration over `points` discrete θ values |
| `IntegratePlanet` | `integral` | `a, b` | adaptive integration of an anonymous function |

**Auto-grader checks:**

1. `PlanetDistance(a,b,10)` $\rightarrow$ `trapzApprox = 1.8074e+10` (even with only 10 points)
2. `PlanetDistance(a,b,10)` $\rightarrow$ `numIntegrate = 1.8074e+10`
3. `PlanetDistance.m` actually calls both `trapz` and `integral`
4. 
**Expected result:**

```matlab
a = 3.01*10^9; b = 2.74*10^9;
[trapzApprox, numIntegrate] = PlanetDistance(a,b,1000)

trapzApprox =

   1.8074e+10


numIntegrate =

   1.8074e+10
```
**Actual code:**

```matlab
function [trapzApprox, numIntegrate] = PlanetDistance(a,b,nPoints)
    trapzApprox=TrapzPlanet(a,b,nPoints);
    numIntegrate=IntegratePlanet(a,b);
    fprintf("Trapezoid integration %f", numIntegrate);
    fprintf("Numeric integration %f", numIntegrate);
end

function trapzApprox=TrapzPlanet(a,b,nPoints)

    k = sqrt(a^2 - b^2)/a;
    x = linspace(0, pi/2, nPoints);
    y = sqrt(1 - (k^2)*sin(x).^2);
    trapzApprox = 4*a*trapz(x, y);
end

function numIntegrate=IntegratePlanet(a,b)

    k = sqrt(a^2 - b^2)/a;
    fun1 = @(x) sqrt(1 - (k^2)*sin(x).^2);
    xmin =0;
    xmax = pi/2;
    numIntegrate = integral(fun1,xmin,xmax)*4*a;
end
```
**Results (match)**

```matlab
a = 3.01*10^9; b = 2.74*10^9;
[trapzApprox, numIntegrate] = PlanetDistance(a,b,1000)

trapzApprox =

   1.8074e+10


numIntegrate =

   1.8074e+10
```
