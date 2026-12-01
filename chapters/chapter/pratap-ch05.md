[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [Pratap Chapter 5 — Applications](#pratap-chapter-5--applications)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [5.1 Linear Algebra](#51-linear-algebra)
  - [5.2 Curve Fitting and Interpolation](#52-curve-fitting-and-interpolation)
  - [5.3 Data Analysis and Statistics](#53-data-analysis-and-statistics)
  - [5.4 Numerical Integration (Quadrature)](#54-numerical-integration-quadrature)
  - [5.5 Ordinary Differential Equations](#55-ordinary-differential-equations)
  - [5.6 Nonlinear Algebraic Equations](#56-nonlinear-algebraic-equations)
  - [5.7 Advanced Topics](#57-advanced-topics)
- [Pratap Chapter 5 — Exercises](#pratap-chapter-5--exercises)

## Grading Rubric - Pratap Chapter 5

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| Pratap Ch. 5 | 5 |  | [Pratap Chapter 5 — Applications](#pratap-chapter-5--applications) |

## Pratap Chapter 5 — Applications

> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 5 (from p. 135)

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `A\b`, `linsolve` | solve A x = b | `x = A\b` |
| `rref` | row reduced echelon form | `Cr = rref([A b])` |
| `lu`, `det`, `inv` | LU factors, determinant, inverse | `[L,U,P] = lu(A)` |
| `eig` | eigenvalues and eigenvectors | `[V,D] = eig(A)` |
| `eigs`, `svds`, `spy`, `sparse` | sparse matrix tools | `help sparfun` |
| `polyfit`, `polyval` | polynomial curve fit, evaluate polynomial | `a = polyfit(x,y,1)` |
| `log`, `exp` | linearize exponential and power fits | `ybar = log(y)` |
| `fminsearch`, `fitdemo` | general nonlinear fit | `fminsearch('expsin',c0,[],t,x)` |
| `interp1` | 1-D interpolation | `interp1(x,y,xi,'cubic')` |
| `mean median std max min sum prod sort` | basic data statistics | `std(x)` |
| `cumsum cumprod diff trapz cumtrapz` | cumulative sums, differences, trapezoid | `trapz(x)` |
| `quad`, `quadl`, `dblquad` | numerical integration | `quad('erfcousin',0,1)` |
| `ode23`, `ode45`, `odeset` | solve ODEs | `[t,x] = ode23('simpode',[0 2],0)` |
| `fzero`, `roots` | zero of a function, all roots of a polynomial | `roots([1 0 -3 1 0 -9])` |
| `fminbnd`, `fminsearch` | minimum of a function | `help fminbnd` |
| `dde23`, `ode15i`, `bvp4c`, `pdepe` | delay, implicit, boundary value, PDE solvers | `help bvp4c` |

### 5.1 Linear Algebra

#### 5.1.1 Solving a linear system

- Steps: 1) rearrange so unknowns are on the left and constants on the right, 2) write the equations as `A x = b` (columns of A are the coefficients of each unknown), 3) `x = A\b`.
- `\` is left division. `help slash`. Check with `A*x`. `linsolve` is for matrices with exploitable structure (triangular, positive definite).
- Example: 5x - 3y + 2z = 10, -3x + 8y + 4z = 20, 2x + 4y - 9z = 9.

```matlab
A = [5 -3 2; -3 8 4; 2 4 -9];
b = [10; 20; 9];
x = A\b
c = A*x

x =

    3.4442
    3.1982
    1.1868


c =

   10.0000
   20.0000
    9.0000
```

#### 5.1.2 Gaussian elimination

- `C = [A b]` is the augmented matrix. `Cr = rref(C)` reduces it. The last column of `Cr` is the solution. Good for checking homework, not much else.

```matlab
C = [A b];
Cr = rref(C)
```

#### 5.1.3 Eigenvalues and eigenvectors

- A v = lambda v. `[V,D] = eig(A)`: V columns are eigenvectors, D has eigenvalues on the diagonal. `eig(A)` alone gives only the eigenvalues.

```matlab
A = [5 -3 2; -3 8 4; 4 2 -9];
[V,D] = eig(A)

V =

    0.1725    0.8706   -0.5375
    0.2382    0.3774    0.8429
   -0.9558    0.3156   -0.0247


D =

  -10.2206         0         0
         0    4.4246         0
         0         0    9.7960
```

- Fig. 5.1: screen listing of this `eig` example.

#### 5.1.4 Other factorizations and 5.1.5 Sparse matrices

- MATLAB has the full suite of factorizations (LU, QR, Cholesky, SVD, Schur). Know which one you need and look up the syntax.
- `eigs` (new in MATLAB 5) finds just a few eigenvalues and eigenvectors. Sparse matrix functions: `help sparfun` (utility `nnz`, `nzmax`, `spalloc`, `spy`, ordering `colamd`, `symamd`, linear algebra `eigs`, `svds`, `luinc`, `cholinc`, graph and tree plots `treeplot`, `gplot`).

### 5.2 Curve Fitting and Interpolation

#### 5.2.1 Polynomial curve fitting on the fly (Basic Fitting)

- Plot the raw data, then in the figure window: Tools, Basic Fitting. Pick the fit (linear up to 10th order), tick Show equations, Plot residuals, Show norm of residuals.
- Compare fits by the norm of the residuals. Smaller is better, but do not blindly raise the order.
- Example 1: straight line through x = [5 10 20 50 100], y = [15 33 53 140 301]. Example 2: quadratic and cubic fits of noisy sine.

```matlab
x = [5 10 20 50 100];            % x-data
y = [15 33 53 140 301];          % y-data
plot(x,y,'o')

x = 0:pi/30:pi/3;
y = sin(x) + rand(size(x))/100;  % corrupted sine
plot(x,y,'o')
```

![Section 5.2.1 — raw data (MATLAB output)](../../media/pratap_ch05_5_2_1_fig1.png)


- Fig. 5.2 to 5.4: Basic Fitting window and fitted plots.

#### 5.2.2 Do it yourself: polynomial fits

- `a = polyfit(x,y,n)` gives the n+1 coefficients in decreasing powers. `yfit = polyval(a,xfine)` evaluates the polynomial.
- Steps: 1) coefficients with `polyfit`, 2) evaluate at a finer grid with `polyval`, 3) plot data as points and fit as a line.
- Spring constant example: masses 5, 10, 20, 50, 100 g, deflections 15.5, 33.07, 53.39, 140.24, 301.03 mm. F = m g. Slope of F against displacement is k.

```matlab
m = [5 10 20 50 100];                 % mass data (g)
d = [15.5 33.07 53.39 140.24 301.03]; % displacement data (mm)
F = m/1000*9.81;                      % spring force (N)
a = polyfit(d,F,1)                    % fit a line (1st order polynomial)
d_fit = 0:10:300;                     % finer grid
F_fit = polyval(a,d_fit);
plot(d,F,'o',d_fit,F_fit)
xlabel('Displacement, \delta (mm)'), ylabel('Force (N)')

a =

    0.0033    0.0075
```

![Section 5.2.2 — linear fit of force vs displacement (MATLAB output)](../../media/pratap_ch05_5_2_2_fig1.png)


- Slope a(1) is the spring constant in N/mm. The figure in the book is labeled K = 0.0032783 N/mm. Mine from the transcribed table is 0.00327. Check with your own run (computed, not run in MATLAB).
- Rule of thumb: order above 4 or 5 is rarely needed. If the data looks exponential, convert to a log scale and fit a straight line.

#### 5.2.3 Least squares curve fitting

- `polyfit` already does least squares. For y = a e^(bx): fit ln y = ln a + b x. For y = c x^d: fit ln y = ln c + d ln x. Both are first order polynomial fits.
- Steps: 1) new data `ybar = log(y)` (and `xbar = log(x)` for the power law), 2) `polyfit(xbar,ybar,1)`, 3) get the original constants back with `exp`, recompute and plot.
- Example: vacuum pump pressure P(t) = P0 exp(-t/tau). ln P = ln P0 - t/tau, so a1 = -1/tau, a0 = ln P0.

```matlab
% EXPFIT - exponential curve fit example, P = P0*exp(-t/tau)
t = [0 0.5 1 5 10 20];                % original data
p = [760 625 528 85 14 0.16];
pbar = log(p);                        % prepare new data for linear fit
a = polyfit(t,pbar,1);                % a = [a1 a0]
p0 = exp(a(2))                        % since a(2) = log(p0)
tau = -1/a(1)                         % since a(1) = -1/tau

p0 =

  781.1432


tau =

    2.3739
```

```matlab
tnew = linspace(0,20,20);
pnew = p0*exp(-tnew/tau);
plot(t,p,'o',tnew,pnew), grid                    % (a) linear scale
xlabel('Time (sec)'), ylabel('Pressure (torr)')
lpnew = exp(polyval(a,tnew));
figure
semilogy(t,p,'o',tnew,lpnew), grid               % (b) semilog scale
xlabel('Time (sec)'), ylabel('Pressure (torr)')
```

![Section 5.2.3 — least-squares fit, linear and semilog scale (MATLAB output)](../../media/pratap_ch05_5_2_3_fig1.png)

![Section 5.2.3 — least-squares fit, linear and semilog scale (MATLAB output)](../../media/pratap_ch05_5_2_3_fig2.png)


- Fig. 5.6: exponential fit on (a) linear scale and (b) semilog scale. Only one of the two plots is needed.
- Other linear-in-coefficients fits: write one equation per data point as `A*a = x` and solve `a = A\x`, for example x(t) = a1 cos t + a2 t sin t + a3 (A has columns `cos(t)`, `t.*sin(t)`, `ones(size(t))`).

#### 5.2.4 General nonlinear fits

- When coefficients sit inside nonlinear functions (e.g., y = C1 e^(l1 x) + C2 e^(l2 x)), use `fminsearch` to minimize the error from a guess of the nonlinear coefficients. `fitdemo` shows a demo. See Exercise 4.

#### 5.2.5 Interpolation

- Two steps: give the points `xi` where data is wanted, then call `interp1(x,y,xi,method)`. Methods: `'nearest'`, `'linear'`, `'cubic'`, `'spline'`.

```matlab
x = [0 0.785 1.570 2.356 3.141 3.927];
y = [0 0.707 1.000 0.707 0.000 -0.707];
xi = linspace(0,2*pi,50);                 % fifty equally spaced points
yi = interp1(x,y,xi,'cubic');             % cubic interpolation
plot(x,y,'o',xi,yi)
```

![Section 5.2.5 — interpolation (MATLAB output)](../../media/pratap_ch05_5_2_5_fig1.png)


- Fig. 5.7: 1-D interpolation with nearest, linear, cubic, and spline.

### 5.3 Data Analysis and Statistics

- Tools menu of the figure window: Data Statistics (mean, median, std, min, max, range of the plotted data, can be plotted).
- Vector argument: row or column does not matter. Matrix argument: the function works down each column.

| Function | What it does | Example |
|---|---|---|
| `mean(x)` | arithmetic mean | `mean(x)` gives 3 for x = [1 2 3 4 5] |
| `median(x)` | middle value | 3 |
| `std(x)` | standard deviation, n-1 samples. `std(x,1)` uses n | 1.5811 and 1.4142 |
| `max(x)`, `min(x)` | largest, smallest | 5, 1 |
| `sum(x)`, `cumsum(x)` | sum, cumulative sum | 15, [1 3 6 10 15] |
| `prod(x)`, `cumprod(x)` | product, cumulative product | 120, [1 2 6 24 120] |
| `sort(x)` | sort ascending. `[y,j] = sort(z)` also returns the indices. `sort(A,'descend')` | `z = [22 18 35 44 9]` gives y = [9 18 22 35 44], j = [5 2 1 3 4] |
| `diff(x)` | differences x(i+1) - x(i) | [1 1 1 1] |
| `trapz(x)` | area under the data by the trapezoid rule | 12 |
| `cumtrapz(x)` | cumulative integral | [0 1.5 4 7.5 12] |

- Sort a whole matrix by one column: `[z,j] = sort(B(:,2)); Bnew = B(j,:)`. `sort(A,1)` sorts down columns, `sort(A,2)` along rows.
- More statistics: Statistics Toolbox.

```matlab
x = [1 2 3 4 5];
mean(x)
std(x)
std(x,1)
cumsum(x)
cumtrapz(x)

ans =

     3


ans =

    1.5811


ans =

    1.4142


ans =

     1     3     6    10    15


ans =

         0    1.5000    4.0000    7.5000   12.0000
```

### 5.4 Numerical Integration (Quadrature)

- `quad('your_function',a,b,tol,trace,p1,p2,...)`: adaptive Simpson. `quadl`: adaptive Lobatto (the last letter is an ell), more accurate but more function evaluations, good for smooth integrands. Default tol = 1e-6. If `quad` is not accurate enough, try `quadl` before changing the tolerance.
- Steps: 1) write a function that returns f(x) and works on a vector x (use `.*`, `./`, `.^`), 2) pick `quad` or `quadl`, 3) call it.

```matlab
function y = erfcousin(x)
% ERFCOUSIN function to evaluate exp(-x^2)
y = exp(-x.^2);       % array operator .^ because x may be a vector
```

```matlab
I = quad('erfcousin',0,1)
I = quadl('erfcousin',0,1)

I =

    0.7468


I =

    0.7468
```

- Limits 0 to 1 are my example (the book's own limits are not legible in my scan). This integral is related to the error function: exact value sqrt(pi)/2*erf(1) = 0.7468, so compare with `sqrt(pi)/2*erf(1)`.
- Smaller `tol` means more function evaluations and a smaller error. `quadl` gets a smaller error than `quad` with the default tolerance for about the same number of evaluations (book table).
- `dblquad('fxy_fun',xmin,xmax,ymin,ymax,tol,@method)` for double integrals. The function must accept a vector x and a scalar y.

### 5.5 Ordinary Differential Equations

- Steps: 1) write the equation as a system of first-order ODEs, 2) write a function that returns xdot (a column vector) given t and x, 3) call `ode23` or `ode45`, 4) extract and plot t and x.
- `[t,x] = ode23('func',tspan,x0)`. Output t = time points, x = solution (one column per variable).

#### 5.5.1 Example 1: xdot = x + t, x(0) = 0, 0 <= t <= 2

```matlab
function xdot = simpode(t,x)
% SIMPODE computes xdot = x + t.
% call syntax: xdot = simpode(t,x);
xdot = x + t;
```

```matlab
tspan = [0 2];
x0 = 0;
[t,x] = ode23('simpode',tspan,x0);
plot(t,x)
```

![Section 5.5.1 — solution of xdot = x + t (MATLAB output)](../../media/pratap_ch05_5_5_1_fig1.png)


- Exact answer x = e^t - t - 1, so x(2) = 4.3891.
- Fig. 5.9: solution plot.

#### 5.5.2 Example 2: nonlinear pendulum

- theta'' = -w^2 sin(theta), theta(0) = 1, theta'(0) = 0, 0 <= t <= 20. Let z1 = theta, z2 = theta'. Then zdot = [z2; -w^2 sin(z1)].

```matlab
function zdot = pend(t,z)
% Call syntax: zdot = pend(t,z);
% z = [z(1); z(2)] = [theta; thetadot]
% Output is: zdot = [z(2); -w^2*sin(z(1))]
wsq = 1.56;                         % specify a value of w^2
zdot = [z(2); -wsq*sin(z(1))];
```

```matlab
tspan = [0 20]; z0 = [1; 0];        % assign values to tspan, z0
[t,z] = ode23('pend',tspan,z0);     % run ode23
x = z(:,1); y = z(:,2);             % x = column 1 of z, y = column 2
plot(t,x,t,y)                       % displacement and velocity vs time
xlabel('t'), ylabel('x and y')
figure(2)                           % new figure window
plot(x,y)                           % phase portrait
xlabel('Displacement'), ylabel('Velocity')
title('Phase Plane Plot')
```

![Section 5.5.2 — displacement and velocity vs time (MATLAB output)](../../media/pratap_ch05_5_5_2_fig1.png)


![Section 5.5.2 — phase plane plot (MATLAB output)](../../media/pratap_ch05_5_5_2_fig2.png)


- Fig. 5.10 and 5.11: displacement and velocity versus time, and the phase plane plot.
- `zdot` must be a column vector.

#### 5.5.3 ode23 versus ode45

- `ode23` is quicker but less accurate (2nd/3rd order), `ode45` is the better general choice (4th/5th order). Book table: ode45 needs fewer steps for the same tolerance.

#### 5.5.4 Specifying tolerance

- Two tolerances: relative `RelTol` (default 1e-3) and absolute `AbsTol` (default 1e-6). Error at each step: `e <= max(RelTol*|y_i|, AbsTol)`. For d digits of accuracy set `RelTol = 10^-d`.
- `options = odeset('RelTol',1e-6,'AbsTol',1e-8); [t,z] = ode45('pend',tspan,z0,options);`
- Events: `options = odeset('events','on')` stops the solution when an event happens, for example the ball hits the ground in a projectile problem (Fig. 5.12: range 2.5484 m, time of flight 0.7208 s for v0 = 5 m/s at 45 degrees). Script `runproj`.

### 5.6 Nonlinear Algebraic Equations

- `fzero` solves one nonlinear equation of one variable and finds the zero closest to the initial guess. Steps: 1) write the equation as f(x) = 0, 2) write a function that returns f(x), 3) `x_sol = fzero('your_function',x0,tol,trace)`.
- Example: sin x = e^x - 5, so f(x) = sin(x) - exp(x) + 5.

```matlab
function f = transf(x)
% TRANSF computes f(x) = sin(x) - exp(x) + 5
% call syntax: f = transf(x);
f = sin(x) - exp(x) + 5;
```

```matlab
x = fzero('transf',1)

x =

    1.7878
```

- Fig. 5.13: plot of f(x) with the zero at x = 1.7878.

#### 5.6.1 Roots of polynomials

- `fzero` finds only the closest root. `roots(c)` finds all roots of a polynomial. c = coefficients of x^n down to x^0 in a vector, including zeros. Length n+1 gives the order.
- x^5 - 3x^3 + x^2 - 9 = 0 has c = [1 0 -3 1 0 -9].

```matlab
c = [1 0 -3 1 0 -9];
roots(c)

ans =

   1.9316 + 0.0000i
   0.5898 + 1.1934i
   0.5898 - 1.1934i
  -1.5556 + 0.4574i
  -1.5556 - 0.4574i
```

- Several roots of a nonpolynomial or functions of several variables is a harder problem.
- `fminbnd` and `fminsearch` find the unconstrained minimum of a function (MATLAB 6 and up).

### 5.7 Advanced Topics

- `dde23` delay differential equations with constant delays. `ode15i` implicit ODEs and DAEs (helper `odeic`). `bvp4c` two-point boundary value problems (example `twobvp`, see `type twoode.m`, `type twobc.m`). `pdepe` simple parabolic and elliptic PDEs (more in the Partial Differential Equation Toolbox).

## Pratap Chapter 5 — Exercises

<a id="pratap-ch5-ex-1"></a>**Exercise 1** — **Linear algebraic equations:** Find the solution of the set $x + 2y + 3z = 1$, $3x + 3y + 4z = 1$, $2x + 3y + 3z = 2$. Write the equations in matrix form and solve for $\mathbf{x} = [x\; y\; z]^T$ using the left division `\`. Find the solution again using `rref` on the augmented matrix. Can you use the LU decomposition to find the solution? [Hint: because $[L][U]\mathbf{x} = \mathbf{b}$, let $[U]\mathbf{x} = \mathbf{y}$, so that $[L]\mathbf{y} = \mathbf{b}$. First solve for $\mathbf{y}$ and then for $\mathbf{x}$.]

<details><summary>Solution</summary>

```matlab
A = [1 2 3; 3 3 4; 2 3 3];
b = [1; 1; 2];
x = A\b
Cr = rref([A b])
[L,U,P] = lu(A);
y = L\(P*b);
x = U\y

x =

   -0.5000
    1.5000
   -0.5000


Cr =

    1.0000         0         0   -0.5000
         0    1.0000         0    1.5000
         0         0    1.0000   -0.5000


x =

   -0.5000
    1.5000
   -0.5000
```

- Solution x = -0.5, y = 1.5, z = -0.5 by all three methods. Last column of `rref` is the solution.
- `lu(A)` with three outputs gives $PA = LU$, so $LUx = Pb$: solve `y = L\(P*b)` (forward substitution), then `x = U\y`. Outputs computed, not run in MATLAB.

</details>

<a id="pratap-ch5-ex-2"></a>**Exercise 2** — **Eigenvalues and eigenvectors:** Consider $A = \begin{bmatrix} 3 & -3 & 4 \\ 2 & -3 & 4 \\ 0 & -1 & 1 \end{bmatrix}$. Find the eigenvalues and eigenvectors of $A$. Show, by computation, that the eigenvalues of $A^2$ are the squares of the eigenvalues of $A$. Compute the square of the eigenvalues of $A^2$. You have now obtained the eigenvalues of $A^4$. From these eigenvalues, can you guess the structure of $A^4$? Compute $A^4$. Can you compute $A^{-1}$ without using the `inv` function?

<details><summary>Solution</summary>

```matlab
A = [3 -3 4; 2 -3 4; 0 -1 1];
[V,D] = eig(A);
lambda = diag(D)
lambda2 = eig(A^2)
lambda.^2
lambda4 = lambda.^4
A^4
A^3
inv(A)

lambda =

   1.0000 + 0.0000i
   0.0000 + 1.0000i
   0.0000 - 1.0000i


lambda2 =

  -1.0000 + 0.0000i
  -1.0000 - 0.0000i
   1.0000 + 0.0000i


ans =

   1.0000 + 0.0000i
  -1.0000 + 0.0000i
  -1.0000 - 0.0000i


lambda4 =

   1.0000 + 0.0000i
   1.0000 + 0.0000i
   1.0000 + 0.0000i


ans =

     1     0     0
     0     1     0
     0     0     1


ans =

     1    -1     0
    -2     3    -4
    -2     3    -3
```

- Eigenvalues of $A$: $1$, $i$, $-i$. Of $A^2$: $1$, $-1$, $-1$ (the squares). Squares again: all 1, so the eigenvalues of $A^4$ are all 1.
- $A^4 = I$ (identity). That means $A \cdot A^3 = I$, so $A^{-1} = A^3$: no `inv` needed, only `A^3`. `inv(A)` gives the same matrix (up to roundoff).
- Order of the eigenvalues, and tiny imaginary parts like `-0.0000i`, can differ in your MATLAB. Outputs computed, not run in MATLAB.

</details>

<a id="pratap-ch5-ex-3"></a>**Exercise 3** — **Linear and quadratic curve fits:** The following data is given: $x = 0, 0.15, 0.2, 0.30, 0.4, 0.52, 0.6, 0.70, 0.8, 0.90, 1$ and $y = 0, 1.61, 2.2, 3.45, 4.8, 6.55, 7.8, 9.45, 11.2, 13.05, 15$. Enter vectors $x$ and $y$ and plot the raw data using `plot(x,y,'o')`. Click on the figure window. Select Basic Fitting from the Tools menu. Check the box for linear fit. In addition, check the boxes for Show equations, Plot residuals (select a scatter plot rather than a bar plot option), and Show norm of residuals. Now do a quadratic fit by checking the quadratic fit box and all other boxes as you did for the linear case. Compare the two fits. Which fit is better? There isn't really a competition, is there?

<details><summary>Solution</summary>

```matlab
x = [0 0.15 0.2 0.3 0.4 0.52 0.6 0.7 0.8 0.9 1];
y = [0 1.61 2.2 3.45 4.8 6.55 7.8 9.45 11.2 13.05 15];
plot(x,y,'o')
% Tools > Basic Fitting > linear, quadratic, Show equations,
% Plot residuals (scatter), Show norm of residuals

% same thing from the command line
p1 = polyfit(x,y,1)
p2 = polyfit(x,y,2)
norm(y - polyval(p1,x))
norm(y - polyval(p2,x))

p1 =

   15.0684   -0.8019


p2 =

    5.0014    9.9994   -0.0006


ans =

    1.4349


ans =

    0.0027
```

![Exercise 3 — raw data (MATLAB output)](../../media/pratap_ch05_Exercise3_fig1.png)


- Linear: y = 15.07 x - 0.80, norm of residuals 1.43, and the residual plot shows a clear curved pattern.
- Quadratic: y = 5.00 x^2 + 10.00 x - 0.0006, norm of residuals 0.0027, residuals are random and tiny. The data is basically y = 5x^2 + 10x, so the quadratic is the right model. Not a competition.
- Plot: raw data, fitted curve, residual scatter. Basic Fitting is menu clicks, so recreate it in the figure window. Coefficients computed, not run in MATLAB.

</details>

<a id="pratap-ch5-ex-4"></a>**Exercise 4** — **A nonlinear curve fit:** Enter the following experimental data in the MATLAB workspace: `t = [0 1.40 2.79 4.19 5.58 6.98 8.38 9.77 11.17 12.57];` and `x = [0 1.49 0.399 -0.75 -0.42 0.32 0.32 -0.10 -0.21 0];`. You are told that this data comes from measuring the displacement $x$ of a damped oscillator at time instants $t$. The response is expected to have the form $x = Ce^{-\lambda_1 t}\sin(\lambda_2 t)$. Find the constants $C$, $\lambda_1$, $\lambda_2$ by fitting. First see the built-in demo for nonlinear curve fits by typing `fitdemo`. Write a function that computes the norm of the error in the fitted curve given some initial guess of the values of the constants. Now find the best constants iteratively by minimizing the norm of the error with `fminsearch`. Evaluate the formula at the given $t$ and plot the fitted curve along with the given data.

<details><summary>Solution</summary>

```matlab
t = [0 1.40 2.79 4.19 5.58 6.98 8.38 9.77 11.17 12.57];
x = [0 1.49 0.399 -0.75 -0.42 0.32 0.32 -0.10 -0.21 0];
constants = [1 0.1 0.8];                  % initial guess of [C l1 l2]
constants = fminsearch('expsin',constants,[],t,x)
tfit = linspace(0,12.57,200);
xfit = constants(1)*exp(-constants(2)*tfit).*sin(constants(3)*tfit);
plot(t,x,'o',tfit,xfit)
xlabel('t'), ylabel('x')

constants =

    2.0030    0.2005    1.0004


function er_norm = expsin(constants,t_data,x_data)
% EXPSIN norm of the error between data and C*exp(-l1*t)*sin(l2*t)
% given constants = [C l1 l2]
t = t_data'; x = x_data';                  % make sure t and x are columns
C = constants(1); l1 = constants(2); l2 = constants(3);
xnew = C*exp(-l1*t).*sin(l2*t);            % evaluate the model
er_norm = norm(xnew - x);                  % compare with data, compute error
```

![Exercise 4 — data and fitted curve (MATLAB output)](../../media/pratap_ch05_Exercise4_fig1.png)


- Result: C = 2.00, lambda1 = 0.20, lambda2 = 1.00 (data looks like 2 exp(-0.2 t) sin t plus noise). Same answer from different starting guesses I tried. Norm of the error about 0.008.
- `fminsearch(fun,x0,options,p1,p2)`: `[]` for default options, then extra arguments `t,x` are passed on to the function. The function goes in its own file `expsin.m` (in the book's typed version the sine term must use `l2*t`).
- Plot: oscillation that decays, 3 or 4 swings, fit curve passes through the circles. Computed with Nelder-Mead in Python (same algorithm as `fminsearch`), not run in MATLAB.

</details>

<a id="pratap-ch5-ex-5"></a>**Exercise 5** — **Data statistics:** MATLAB provides a graphical tool for finding simple statistical measures on data. Consider the data given in Problem 3. Plot the raw data with the marker `'o'`. Select Data Statistics from the Tools pull-down menu of the figure window. A new window appears that shows the basic statistical measures of the data set. To include any of these measures in your plot, simply check the appropriate box.

<details><summary>Solution</summary>

```matlab
plot(x,y,'o')
% Tools > Data Statistics, tick the boxes to draw mean, median, etc.

% same numbers from the command line
mean(y)
median(y)
std(y)
min(y)
max(y)
max(y)-min(y)

ans =

    6.8282


ans =

    6.5500


ans =

    4.9325


ans =

     0


ans =

    15


ans =

    15
```

- Statistics of y: mean 6.8282, median 6.55, std 4.9325, min 0, max 15, range 15. For x: mean 0.5064, median 0.52, std 0.3260, min 0, max 1.
- Plot: raw data with horizontal lines for the checked measures. Menu clicks, recreate in the figure window.

</details>

<a id="pratap-ch5-ex-6"></a>**Exercise 6** — **Length of a curve through quadrature:** The length of a parametric curve defined by $x(t)$ and $y(t)$ over $a \le t \le b$ is given by the integral $\int_a^b \sqrt{(x')^2 + (y')^2}\,dt$ where $x' = dx/dt$ and $y' = dy/dt$. Find the length of a hypocycloid defined by $x(\theta) = a\cos^3\theta$ and $y(\theta) = a\sin^3\theta$ for $0 \le \theta \le \pi/2$. Take $a = 1$.

<details><summary>Solution</summary>

```matlab
% hypolen.m - integrand of the arc length
function L = hypolen(th)
xp = -3*cos(th).^2.*sin(th);              % dx/dtheta
yp =  3*sin(th).^2.*cos(th);              % dy/dtheta
L = sqrt(xp.^2 + yp.^2);

length = quad('hypolen',0,pi/2)

length =

    1.5000
```

- By hand: $x' = -3\cos^2\theta\sin\theta$, $y' = 3\sin^2\theta\cos\theta$, so $\sqrt{x'^2+y'^2} = 3\sin\theta\cos\theta$ and the integral is $3/2$. The numerical result 1.5000 agrees (whole curve, 4 quarters, is 6).
- Array operators `.^` and `.*` so `quad` can pass a vector of angles.

</details>

<a id="pratap-ch5-ex-7"></a>**Exercise 7** — **A second-order linear ODE, the phenomenon of beats and resonance:** Consider the simple linear ODE of second order $\ddot{x} + x = F_0\cos\omega t$. Convert the given equation to a set of first-order ODEs and program the set of equations in a function to be used for numerical solution with `ode45`. Set $F_0 = 0$ and solve with the initial conditions $x(0) = 0$, $\dot{x}(0) = 1$. By plotting the solution, make sure that you get a periodic solution. Can you find the period of this solution? Let $F_0 = 1$ and $\omega = 0.9$. Starting with zero initial conditions ($x(0) = \dot{x}(0) = 0$), find the solutions $x$ and $\dot{x}$ for $0 \le t \le 70$. Plot $x$ against $t$. How is the amplitude of the rapidly oscillating solution modulated? You should see the beats phenomenon. Let $F_0 = 1$ and $\omega = 1$. Again starting with zero initial conditions, find the solution for $0 \le t \le 40$. How does the amplitude of the solution, $x$, change with time in this case? This is the phenomenon of resonance. Experiment with the solution of the system by adding a damping term, say $\zeta\dot{x}$, on the left-hand side of the equation.

<details><summary>Solution</summary>

```matlab
% z(1) = x, z(2) = xdot
function zdot = forced(t,z)
global F0 w zeta
zdot = [z(2); -z(1) - zeta*z(2) + F0*cos(w*t)];

global F0 w zeta
zeta = 0;
F0 = 0; w = 1;                                  % free vibration
[t,z] = ode45('forced',[0 20],[0; 1]);
plot(t,z(:,1))
F0 = 1; w = 0.9;                                % beats
[t,z] = ode45('forced',[0 70],[0; 0]);
figure, plot(t,z(:,1))
F0 = 1; w = 1;                                  % resonance
[t,z] = ode45('forced',[0 40],[0; 0]);
figure, plot(t,z(:,1))
zeta = 0.1;                                     % add damping
[t,z] = ode45('forced',[0 40],[0; 0]);
figure, plot(t,z(:,1))
```

- Convert: $z_1 = x$, $z_2 = \dot{x}$, so $\dot{z}_1 = z_2$, $\dot{z}_2 = -z_1 + F_0\cos\omega t$ (minus $\zeta z_2$ with damping).
- $F_0 = 0$: $x = \sin t$, period $2\pi \approx 6.28$, amplitude 1.
- $F_0 = 1$, $\omega = 0.9$: $x = \dfrac{F_0}{1-\omega^2}(\cos\omega t - \cos t)$. Fast oscillation at frequency $(1+\omega)/2 = 0.95$ inside a slow envelope $\dfrac{2F_0}{1-\omega^2}\left|\sin\dfrac{(1-\omega)t}{2}\right|$: beats. Maximum amplitude about 10.5. The envelope is zero at $t = 0$ and again near $t = \pi/0.05 \approx 63$, so about one full beat fits in 0 to 70.
- $F_0 = 1$, $\omega = 1$: resonance, $x = \dfrac{F_0}{2}\,t\sin t$. Amplitude grows linearly without bound (about 20 at $t = 40$; checked numerically).
- With damping the growth stops: amplitude levels off at a finite value (steady state) after the transient dies out. At $\omega = 1$ the steady-state amplitude is $F_0/\zeta$, so about 10 for $\zeta = 0.1$.
- Plots: sine wave; beats (fast wave in a slow envelope that touches zero); growing oscillation; damped version that levels off. Maximum amplitudes checked in Python, not run in MATLAB.

</details>
