[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [Pratap Chapter 2 — Tutorial Lessons](#pratap-chapter-2--tutorial-lessons)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [2.1 Lesson 1: A Minimum MATLAB Session](#21-lesson-1-a-minimum-matlab-session)
  - [2.2 Lesson 2: Arrays of Numbers](#22-lesson-2-arrays-of-numbers)
  - [2.3 Lesson 3: Simple Plots](#23-lesson-3-simple-plots)
  - [2.4 Lesson 4: Script Files](#24-lesson-4-script-files)
  - [2.5 Lesson 5: Function Files](#25-lesson-5-function-files)
  - [2.6 Lesson 6: Arrays and Matrices](#26-lesson-6-arrays-and-matrices)
  - [2.7 Lesson 7: Anonymous Functions](#27-lesson-7-anonymous-functions)
  - [2.8 Lesson 8: Symbolic Computation](#28-lesson-8-symbolic-computation)
  - [2.9 Lesson 9: Importing and Exporting Data](#29-lesson-9-importing-and-exporting-data)
  - [2.10 Lesson 10: Files and Directories](#210-lesson-10-files-and-directories)
  - [2.11 Lesson 11: Publishing Reports](#211-lesson-11-publishing-reports)
- [Pratap Chapter 2 — Exercises](#pratap-chapter-2--exercises)
  - [Tutorial 1 Exercises: A Minimum MATLAB Session](#tutorial-1-exercises-a-minimum-matlab-session)
  - [Tutorial 2 Exercises: Arrays of Numbers](#tutorial-2-exercises-arrays-of-numbers)
  - [Tutorial 3 Exercises: Simple Plots](#tutorial-3-exercises-simple-plots)
  - [Tutorial 4 Exercises: Script Files](#tutorial-4-exercises-script-files)
  - [Tutorial 5 Exercises: Function Files](#tutorial-5-exercises-function-files)

## Grading Rubric - Pratap Chapter 2 Tutorials

**Pratap  Tutorial 1**

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. compare; sqrt; pi | 5 |  | [Exercise 1.1](#ex-1-1) |
| 2. Exponents & Log (a,b,c) | 5 |  | [Exercise 1.2](#ex-1-2) |
| 3. Trig (a, b, c) | 5 |  | [Exercise 1.3](#ex-1-3) |
| 4. Complex No. (a,b,c) | 5 |  | [Exercise 1.4](#ex-1-4) |

**Pratap  Tutorial 2** - pg 25

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. Equation of Line | 5 |  | [Exercise 2.1](#ex-2-1) |
| 2. Vectors (a,b,c) | 5 |  | [Exercise 2.2](#ex-2-2) |
| 3. Points on Circle | 5 |  | [Exercise 2.3](#ex-2-3) |
| 4. Geometric Series | 5 |  | [Exercise 2.4](#ex-2-4) |
| 5. Matrices & Vectors | 5 |  | [Exercise 2.5](#ex-2-5) |

**Pratap Tutorial 3** - pg 29

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. Simple Sin Plot | 5 |  | [Exercise 3.1](#ex-3-1) |
| 2. Line Styles | 5 |  | [Exercise 3.2](#ex-3-2) |
| 3. Decay Sin Plot | 5 |  | [Exercise 3.3](#ex-3-3) |
| 4 Space Curve | 5 |  | [Exercise 3.4](#ex-3-4) |
| 5. On-line Help | 5 |  | [Exercise 3.5](#ex-3-5) |
| 6. Log scale Plots | 5 |  | [Exercise 3.6](#ex-3-6) |
| 7. Overlay Plots | 5 |  | [Exercise 3.7](#ex-3-7) |
| 8. 9. Own Plots | 5 |  | [Exercises 3.8](#ex-3-8), [3.9](#ex-3-9) |

**Pratap Tutorial 4** - pg 33

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. Center of Circle | 5 |  | [Exercise 4.1](#ex-4-1) |
| 2. Change radius of Circle | 5 |  | [Exercise 4.2](#ex-4-2) |
| 3. Variables in workspace | 5 |  | [Exercise 4.3](#ex-4-3) |
| 4. Contents of file "type" | 5 |  | [Exercise 4.4](#ex-4-4) |
| 5. H1 line | 5 |  | [Exercise 4.5](#ex-4-5) |
| 6. Just for Fun script file | 5 |  | [Exercise 4.6](#ex-4-6) |
| Bearing.mat CANVAS | 5 |  | [2.4 Lesson 4: Script Files](#24-lesson-4-script-files) |
| Your Own Project | 5 |  | [2.4 Lesson 4: Script Files](#24-lesson-4-script-files) |

**Pratap Tutorial 5** - end of Ch2

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. On-line help | 5 | prob pg 37 | [Exercise 5.1](#ex-5-1) |
| 2. Convert temperature | 5 | ans pg 38 | [Exercise 5.2](#ex-5-2) |
| 3.Calculate Factorials | 5 |  | [Exercise 5.3](#ex-5-3) |
| 4. Cross-Product | 5 |  | [Exercise 5.4](#ex-5-4) |
| 5.Sum Geo series | 5 |  | [Exercise 5.5](#ex-5-5) |
| 6. Interest Calculation | 5 |  | [Exercise 5.6](#ex-5-6) |

## Pratap Chapter 2 — Tutorial Lessons

> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 2

### Objectives

1. Launch MATLAB, do simple calculations, quit.
2. Create and work with arrays and vectors.
3. Plot, label, and print simple graphs.
4. Write and run a script file.
5. Write and run a function file.
6. Work with matrices, anonymous functions, symbolic math.
7. Save, load, import data. Navigate files and directories. Publish reports.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `+ - * / ^` | add, subtract, multiply, divide, power | `2^5/(2^5-1)` |
| `;` | suppress output | `y = 2^2;` |
| `sin`, `cos`, `tan`, `acos`, `exp`, `log`, `log10`, `sqrt` | math functions | `acos(-1)` |
| `format short e`, `format long` | display format | `format long` |
| `.*`, `./`, `.^` | term-by-term operations | `x.*z` |
| `linspace(a,b,n)` | n points equally spaced from a to b | `linspace(0,10,5)` |
| `plot`, `axis('equal')`, `xlabel`, `ylabel`, `title`, `print` | 2-D plot and finish | `plot(x,y)` |
| `plot3`, `semilogx`, `semilogy`, `loglog`, `hold on`, `legend` | 3-D, log scales, overlay | `semilogx(x,y)` |
| `input`, `disp`, `date`, `clock`, `fix`, `int2str`, `num2str` | script and output helpers | `r = input('Enter r: ')` |
| `who`, `whos`, `type`, `lookfor`, `help` | inspect workspace, file, help | `type circle.m` |
| `function` | start a function file | `function [x,y] = circlefn(r)` |
| `A(i,j)`, `A(2:3,:)`, `A(:,2) = []`, `A'` | index, submatrix, delete, transpose | `B = A(2:3,1:3)` |
| `zeros`, `eye`, `ones`, `size` | build and size matrices | `eye(3)` |
| `@(x)` | anonymous function handle | `f = @(x) x.^2` |
| `fplot`, `quad`, `fzero` | plot, integrate, find zero of a function | `quad(g,0,1)` |
| `syms`, `sym`, `expand`, `factor`, `simplify`, `subs`, `diff`, `int`, `solve`, `pretty`, `dsolve` | symbolic math | `expand((x+y)^3)` |
| `save`, `load`, `clear all` | Mat-file save and load | `save xydata x y f` |
| `xlsread`, `cell2mat`, `char`, `bar` | read Excel, convert, bar graph | `[A,txt,raw] = xlsread('TempData.xls')` |
| `pwd`, `dir`, `ls`, `mkdir`, `cd`, `what`, `copyfile` | directories and files | `cd lesson10dir` |
| `publish`, `%%` | publish script as HTML or Word | `publish('spiralplot','html')` |

### 2.1 Lesson 1: A Minimum MATLAB Session

- Operators: `+` add, `-` subtract, `*` multiply, `/` divide, `^` power.
- Unassigned result goes in default variable `ans`. Assign with `x = ...`. `;` suppresses screen output but MATLAB remembers it (type `y` to recall).
- Functions used: `sin`, `cos`, `log` (natural log), `format`, `quit`.
  
```matlab
2 + 2
x = 2 + 2
y = 2^2 + log(pi)*sin(x);
y
theta = acos(-1)
format short e
theta
format long
theta

ans =

     4


x =

     4


y =

    3.1337


theta =

    3.1416


theta =

   3.1416e+00


theta =

   3.141592653589793
```


### 2.2 Lesson 2: Arrays of Numbers

- Array operations: `.*` term-by-term multiply, `./` divide, `.^` exponent.
- Same-size vectors add. Row plus column vector gives an error. Scalar times vector needs no dot.


```matlab
>> x = [1 2 3]
y = [2; 1; 5]
z = [2 1 0];
a = x + z


x =

     1     2     3


y =

     2
     1
     5


a =

     3     3     3

>> b = x + y


b = 3×3
     3     4     5
     2     3     4
     6     7     8

```

> **Note:** the book's error is old MATLAB. Since R2016b a row plus a column vector does not error, it expands to a 3x3 matrix (implicit expansion). Use `x + y'` for a same-shape sum.

```matlab
a = x.*z
b = 2*a
x = linspace(0,10,5)
y = sin(x);
z = sqrt(x).*y

a =

     2     2     0


b =

     4     4     0


x =

         0    2.5000    5.0000    7.5000   10.0000


z =

         0    0.9463   -2.1442    2.5688   -1.7203
```


### 2.3 Lesson 3: Simple Plots
- Draw a unit circle with the parametric equations $x = \cos\theta$, $y = \sin\theta$, $0 \le \theta \le 2\pi$.

```matlab
theta = linspace(0,2*pi,100);
x = cos(theta);
y = sin(theta);
plot(x,y)
axis('equal');
xlabel('x')
ylabel('y')
title('Circle of unit radius')
print
```

![Figure 2.1 — Circle Plot](../../media/2_unit_circle.png)

### 2.4 Lesson 4: Script Files
- Steps: new file (**File > New > Blank M-File**), type, **Save As...** `circle.m` in the current working folder, then run.

```matlab
% CIRCLE - A script file to draw a unit circle
% File written by Rudra Pratap. Last modified 5/28/98
% --------------------------
theta=linspace(0,2*pi,100);     % create vector theta
x=cos(theta);                   % generate x-coordinates
y=sin(theta);                   % generate y-coordinates
plot(x,y);                      % plot the circle
axis('equal');                  % set equal scale on axes
title('Circle of unit radius')  % put a title
```

![Section 2.4 — circle script output (MATLAB output)](../../media/pratap_ch02_2_4_fig1.png)


```matlab
help circle
circle

 CIRCLE - A script file to draw a unit circle
 File written by Rudra Pratap. Last modified 6/28/98.
 --------------------------
```

### 2.5 Lesson 5: Function Files

- Edit `circle.m` into `circlefn.m` (save as `circlefn.m`, the name matches the function).

```matlab
function [x,y] = circlefn(r);
% CIRCLEFN - Function to draw a circle of radius r.
% File written by Rudra Pratap on 9/17/94. Last modified 7/1/98
% Call syntax:   [x,y] = circlefn(r);  or just:  circlefn(r);
% Input:         r = specified radius
% Output:        [x,y] = the x- and y-coordinates of data points
theta=linspace(0,2*pi,100);        % create vector theta
x = r*cos(theta);                  % generate x-coordinates
y = r*sin(theta);                  % generate y-coordinates
plot(x,y);                         % plot the circle
axis('equal');                     % set equal scale on axes
title(['Circle of radius r =',num2str(r)])
```

```matlab
R = 5;
[x,y] = circlefn(R);
[cx,cy] = circlefn(2.5);
circlefn(1);
circlefn(R^2/(R+5*sin(R)));
```


### 2.6 Lesson 6: Arrays and Matrices



```matlab
A = [1 2 3; 4 5 6; 7 8 8]

A =

     1     2     3
     4     5     6
     7     8     8
```
- Rows separated by `;`, columns by spaces or commas. `A(i,j)` reads and sets an element. Ranges pick a submatrix. `:` alone = all rows or columns. Setting a row or column to `[]` deletes it.

```matlab
A(2,3)
A(3,3) = 9
B = A(2:3,1:3)
B = A(2:3,:)
B(:,2) = []

ans =

     6


A =

     1     2     3
     4     5     6
     7     8     9


B =

     4     5     6
     7     8     9


B =

     4     5     6
     7     8     9


B =

     4     6
     7     9
```
- `'` transposes. Row times column of same length = **inner product** (scalar). Column times row = **outer product** (matrix). `A*x` = matrix times vector. `A^2` = `A*A`. Dot before `* ^ /` = element-by-element (**array operation**).
  
```matlab
A = [1 2 3; 4 5 6; 7 8 9];
x = A(1,:)'
x'*x
x*x'
A*x
A^2
A.^2

x =

     1
     2
     3


ans =

    14


ans =

     1     2     3
     2     4     6
     3     6     9


ans =

    14
    32
    50


ans =

    30    36    42
    66    81    96
   102   126   150


ans =

     1     4     9
    16    25    36
    49    64    81
```

### 2.7 Lesson 7: Anonymous Functions

- **Anonymous function** = function of one or more variables made on the command line (no file). Handy when you evaluate $f(x) = x^3 - 32x^2 + (x^2 - 22)x + 100$ at many $x$, plot it, or find zeros.
- Syntax: `fn_name = @(list of input variables) function_expression`. `@` assigns a **function handle**.
- Lives in the workspace while the session lasts. Any number of inputs. Must be **vectorized** (array operators) to take an array. Can be input to other functions.

```matlab
f = @(x) x^3 - 3*x^2 + x*log(x-1) + 100
f(0)
f(1)
values = [f(0) f(1) f(2) f(10)]

f =

  function_handle with value:

    @(x)x^3-3*x^2+x*log(x-1)+100


ans =

   100


ans =

  -Inf


values =

  100.0000       -Inf   96.0000  821.9722
```


```matlab
x = [0 1 2 10];
f(x)

Incorrect dimensions for raising a matrix to a power. Check that the matrix is square and the power is a scalar. To perform elementwise matrix powers, use '.^'.
```

- f is not vectorized, so an array input errors. Redefine with array operators:

```matlab
f = @(x) x.^3 - 3*x.^2 + x.*log(x-1) + 100;
f(x)
x = linspace(-10,10);
plot(x,f(x))

g = @(a,x) a(4)*x.^3 + a(3)*x.^2 + a(2)*x + a(1);
a = [-1 2 1 -1];
fplot(g(a),[-2 2])

Not enough input arguments.
```

![Section 2.7 — fplot of an anonymous function (MATLAB output)](../../media/pratap_ch02_2_7_fig1.png)


```matlab
g = @(x) a(4)*x.^3 + a(3)*x.^2 + a(2)*x + a(1);
fplot(g,[-2 2])
g_integral = quad(g,0,1)

g_integral =

    0.0833
```

### 2.8 Lesson 8: Symbolic Computation

- Declare variables symbolic first: `x = sym('x'); y = sym('y')` or `syms x y` (shortcut for several at once). `syms x y real` restricts them to real. See Chapter 8.
- Three basic skills: (i) algebra: multiply, divide, expand, factor, simplify. (ii) calculus: differentiate, integrate. (iii) solve equations (algebraic and differential).

```matlab
syms x y
f = (x+y)^3
expand(f)
factor(ans)
z = sin(x+y);
expand(z)
subs(z, y, pi-x)
diff(z,x)
z_xx = diff(z,x,2)
int(z,x,0,pi/2)

f =

(x + y)^3


ans =

x^3 + 3*x^2*y + 3*x*y^2 + y^3


ans =

(x + y)^3


ans =

cos(x)*sin(y) + cos(y)*sin(x)


ans =

0


ans =

cos(x + y)


z_xx =

-sin(x + y)


ans =

cos(y) + sin(y)
```

- `solve` two simultaneous equations $ax + by - 3 = 0$, $-x + 2ay - 5 = 0$ for $x, y$. `subs(expr1)` puts the found values back to check. `simplify` reduces it to 0. `pretty` prints a readable form.
  
```matlab
syms a b x y
expr1 = a*x + b*y - 3;
expr2 = -x + 2*a*y - 5;
[x,y] = solve(expr1, expr2)
subs(expr1)
simplify(ans)
pretty(subs(expr2))

x =

(6*a - 5*b)/(2*a^2 + b)


y =

(5*a + 3)/(2*a^2 + b)


ans =

(b*(5*a + 3))/(2*a^2 + b) + (a*(6*a - 5*b))/(2*a^2 + b) - 3


ans =

0
```

### 2.9 Lesson 9: Importing and Exporting Data
```matlab
theta = linspace(0,2*pi,201);
r = sqrt(abs(2*sin(4*theta)));
x = r.*cos(theta);
y = r.*sin(theta);
f = char('sqrt(abs(2*sin(4*theta)))');
save xydata x y f
whos
clear all
whos
load xydata
whos
plot(x,y), axis('square');
f
clear all
load xydata x y
whos
clear all
size(x)

ans =

     1   201
```

![Section 2.9 — plot of imported data (MATLAB output)](../../media/pratap_ch02_2_9_fig1.png)


- `save xydata x y f` writes a binary Mat-file `xydata.mat`. `load xydata` reads all variables back, `load xydata x y` only those. Or select the file in the Current Directory pane and double-click a variable in the data browser to load it.
- `f = char('...')` stores the formula as text.

**M-file with data** (`TempData.m`):

```matlab
% TempData: Script file containing data on monthly maximum temperature
Sl_No = [1:12]';
Month = char('January','February','March','April','May','June',...
   'July','August','September','October','November','December');
Ave_Tmax = [22 25 30 34 36 30 29 27 24 23 21 20]';
```

```matlab
clear all
TempData
whos
Month

  Name         Size            Bytes  Class     Attributes

  Ave_Tmax    12x1                96  double
  Month       12x9               216  char
  Sl_No       12x1                96  double
```

**Excel file** (`TempData.xls`: header row, column 1 numbers, column 2 text, column 3 numbers):
- `raw` = 13 by 3 **cell** (header row plus 12 data rows). `cell2mat` turns numeric cells into arrays. `char` turns text cells into a text array. Then `sn` and `T` are normal arrays for `bar`.
- Import wizard: `uiimport`, or **File > Import Data**.

```matlab
[A,txt,raw] = xlsread('TempData.xls');
raw
sn = cell2mat(raw(2:13,1));
months = char(raw{2:13,2});
T = cell2mat(raw(2:13,3));
bar(sn,T)
```
### 2.10 Lesson 10: Files and Directories

- Commands: `pwd`, `dir`, `ls`, `cd`, `what`, `mkdir`, `copyfile`.
- Any file you save goes to the current directory by default. M-files in another directory are not found unless you `cd` there or add the folder to the **path** (variable holding full paths of all folders MATLAB can access). Also `rmdir`, `movefile`, `which`.

### 2.11 Lesson 11: Publishing Reports
- A **cell** = set of commands. `%%` starts a new cell. Text on a `%%` line is the section title. Plain `%` lines are comments or text.

```matlab
%% Publishing Reports - A Simple Example
%% A Spiral Plot
% Let us plot a spiral given by
% r(t) = exp(-theta/10), 0<=theta<=10*pi

%% Create vectors theta and r
theta = linspace(0,10*pi,200);   % 200 linearly spaced points between 0 and 10*pi
r = exp(-theta/10);              % compute r

%% Now plot theta vs r using polar plot
polar(theta,r)
```

![Section 2.11 — polar plot (MATLAB output)](../../media/pratap_ch02_2_11_fig1.png)


- Save as `spiralplot.m` in the current directory.

```matlab
publish('spiralplot','html')
cd html; open spiralplot.html
```

- `publish` to HTML, then open the file. Gives a colorful HTML page with the code and the spiral. Also `publish` to Word (on a PC, see on-line help).
- From the Editor: **File > Publish**, or the publish icon next to the printer icon.
- Cell buttons in the editor toolbar: show cell titles, insert cell divider, cell execution buttons.

## Pratap Chapter 2 — Exercises
### Tutorial 1 Exercises: A Minimum MATLAB Session

<a id="ex-1-1"></a>**Exercise 1.1** — **Arithmetic operations:** Compute the following quantities:

- $\dfrac{2^5}{2^5-1}$ and compare with $\left(1-\dfrac{1}{2^5}\right)^{-1}$.
- $3\dfrac{\sqrt{5}-1}{(\sqrt{5}+1)^2} - 1$. The square root $\sqrt{x}$ can be calculated with the command `sqrt(x)` or `x^0.5`.
- Area $= \pi r^2$ with $r = \pi^{\frac{1}{3}} - 1$. ($\pi$ is `pi` in MATLAB.)

<details><summary>Solution</summary>

```matlab
2^5/(2^5-1)
(1-1/2^5)^-1
3*(sqrt(5)-1)/(sqrt(5)+1)^2 - 1
area = pi*(pi^(1/3)-1)^2

ans =

    1.0323


ans =

    1.0323


ans =

   -0.6459


area =

    0.6781
```

- Same value 1.0323 both ways.

</details>

<a id="ex-1-2"></a>**Exercise 1.2** — **Exponential and logarithms:** The mathematical quantities $e^x$, $\ln x$, and $\log x$ are calculated with `exp(x)`, `log(x)`, and `log10(x)`, respectively. Calculate the following quantities:

- $e^3$, $\ln(e^3)$, $\log_{10}(e^3)$, and $\log_{10}(10^5)$.
- $e^{\pi\sqrt{163}}$.
- Solve $3^x = 17$ for $x$ and check the result. (The solution is $x = \dfrac{\ln 17}{\ln 3}$. You can verify the result by direct substitution.)

<details><summary>Solution</summary>

```matlab
exp(3)
log(exp(3))
log10(exp(3))
log10(10^5)
exp(pi*sqrt(163))
x = log(17)/log(3)
3^x

ans =

   20.0855


ans =

     3


ans =

    1.3029


ans =

     5


ans =

   2.6254e+17


x =

    2.5789


ans =

    17.0000
```

- `3^x` returns 17 (may display 17.0000 from rounding).

</details>

<a id="ex-1-3"></a>**Exercise 1.3** — **Trigonometry:** The basic MATLAB trigonometric functions are `sin`, `cos`, `tan`, `cot`, `sec`, and `csc`. The inverses, e.g., arcsin, arctan, etc., are calculated with `asin`, `atan`, etc. The same is true for hyperbolic functions. The inverse function `atan2` takes two arguments, $y$ and $x$, and gives the four-quadrant inverse tangent. The argument of these functions must be in radians. Calculate the following quantities:

- $\sin\dfrac{\pi}{6}$, $\cos\pi$, and $\tan\dfrac{\pi}{2}$.
- $\sin^2\dfrac{\pi}{6} + \cos^2\dfrac{\pi}{6}$. (Typing `sin^2(x)` for $\sin^2 x$ will produce an error).
- $y = \cosh^2 x - \sinh^2 x$, with $x = 32\pi$.

<details><summary>Solution</summary>

```matlab
sin(pi/6)
cos(pi)
tan(pi/2)
(sin(pi/6))^2 + (cos(pi/6))^2
x = 32*pi; y = (cosh(x))^2 - (sinh(x))^2

ans =

    0.5000


ans =

    -1


ans =

   1.6331e+16


ans =

     1


y =

     0
```

- $\tan(\pi/2)$ is huge (not Inf) because pi is not exact.
</details>

<a id="ex-1-4"></a>**Exercise 1.4** — **Complex numbers:** MATLAB recognizes the letters $i$ and $j$ as the imaginary number $\sqrt{-1}$. A complex number $2 + 5i$ may be input as `2+5i` or `2+5*i` in MATLAB. The former case is always interpreted as a complex number, whereas the latter is taken as complex only if `i` has not been assigned any local value. The same is true for $j$. This kind of context dependence, for better or worse, pervades MATLAB. Compute the following quantities:

- $\dfrac{1+3i}{1-3i}$. Can you check the result by hand calculation?
- $e^{i\frac{\pi}{4}}$. Check the Euler's Formula $e^{ix} = \cos x + i\sin x$ by computing the right-hand side too, i.e., compute $\cos(\pi/4) + i\sin(\pi/4)$.
- Execute the commands `exp(pi/2*i)` and `exp(pi/2i)`. Can you explain the difference between the two results?

<details><summary>Solution</summary>

```matlab
(1+3i)/(1-3i)
exp(i*pi/4)
cos(pi/4) + i*sin(pi/4)
exp(pi/2*i)
exp(pi/2i)

ans =

  -0.8000 + 0.6000i


ans =

   0.7071 + 0.7071i


ans =

   0.7071 + 0.7071i


ans =

   0.0000 + 1.0000i


ans =

   0.0000 - 1.0000i
```

- By hand: multiply top and bottom by $1+3i$: $(1+3i)^2/10 = (-8+6i)/10$.
- `exp(pi/2*i)` = $e^{i\pi/2} = i$. `pi/2i` = $\pi/(2i)$ = $-i\pi/2$, so `exp(pi/2i)` = $e^{-i\pi/2} = -i$.
</details>

### Tutorial 2 Exercises: Arrays of Numbers

<a id="ex-2-1"></a>**Exercise 2.1** — **Equation of a straight line:** The equation of a straight line is $y = mx + c$, where $m$ and $c$ are constants. Compute the $y$-coordinates of a line with slope $m = 0.5$ and the intercept $c = -2$ at the following $x$-coordinates: $x = 0, \; 1.5, \; 3, \; 4, \; 5, \; 7, \; 9, \; 10$. [Note: Your command should not involve any array operators because your calculation involves multiplication of a vector with a scalar $m$ and then addition of another scalar $c$.]

<details><summary>Solution</summary>

```matlab
x = [0 1.5 3 4 5 7 9 10];
y = 0.5*x - 2

y =

   -2.0000   -1.2500   -0.5000         0    0.5000    1.5000    2.5000    3.0000
```

- Scalar times vector needs no dot.

</details>

<a id="ex-2-2"></a>**Exercise 2.2** — **Multiply, divide, and exponentiate vectors:** Create a vector $t$ with 10 elements: 1, 2, 3, ..., 10. Now compute the following quantities:

- $x = t\sin(t)$.
- $y = \dfrac{t-1}{t+1}$.
- $z = \dfrac{\sin(t^2)}{t^2}$.

<details><summary>Solution</summary>

```matlab
t = 1:10;
x = t.*sin(t)
y = (t-1)./(t+1)
z = sin(t.^2)./(t.^2)

x =

 Columns 1 through 8

    0.8415    1.8186    0.4234   -3.0272   -4.7946   -1.6765    4.5989    7.9149

 Columns 9 and 10

    3.7091   -5.4402

y =

 Columns 1 through 8

         0    0.3333    0.5000    0.6000    0.6667    0.7143    0.7500    0.7778

 Columns 9 and 10

    0.8000    0.8182

z =

 Columns 1 through 8

    0.8415   -0.1892    0.0458   -0.0180   -0.0053   -0.0275   -0.0195    0.0144

 Columns 9 and 10

   -0.0078   -0.0051
```

- `.*` and `./` between two vectors, `.^` for the square. Without the dots: Matrix dimensions must agree / inner dimension error.

</details>

<a id="ex-2-3"></a>**Exercise 2.3** — **Points on a circle:** All points with coordinates $x = r\cos\theta$ and $y = r\sin\theta$, where $r$ is a constant, lie on a circle with radius $r$, i.e., they satisfy the equation $x^2 + y^2 = r^2$. Create a column vector for $\theta$ with the values $0, \pi/4, \pi/2, 3\pi/4, \pi$, and $5\pi/4$. Take $r = 2$ and compute the column vectors $x$ and $y$. Now check that $x$ and $y$ indeed satisfy the equation of a circle, by computing the radius $r = \sqrt{(x^2 + y^2)}$. [To calculate $r$ you will need the array operator `.^` for squaring $x$ and $y$. Of course, you could compute $x^2$ by `x.*x` also.]

<details><summary>Solution</summary>

```matlab
theta = [0; pi/4; pi/2; 3*pi/4; pi; 5*pi/4];
r = 2;
x = r*cos(theta);
y = r*sin(theta);
x.^2 + y.^2
sqrt(x.^2 + y.^2)

ans =

     4
     4
     4
     4
     4
     4

ans =

     2
     2
     2
     2
     2
     2
```

- Radius 2 for every point, so $x^2+y^2 = 4$. Tiny roundoff such as $\cos(\pi/2) = 6\times10^{-17}$ is invisible after squaring and adding.

</details>

<a id="ex-2-4"></a>**Exercise 2.4** — **The geometric series:** This is funky! You know how to compute $x^n$ element by element for a vector $x$ and a scalar exponent $n$. How about computing $n^x$, and what does it mean? The result, again, is a vector with elements $n^{x_1}$, $n^{x_2}$, $n^{x_3}$, etc. The sum of a geometric series $1 + r + r^2 + r^3 + \cdots + r^n$ approaches the limit $\dfrac{1}{1-r}$ for $r < 1$ as $n \to \infty$. Create a vector $n$ of 11 elements from 0 to 10. Take $r = 0.5$ and create another vector $x = [r^0 \; r^1 \; r^2 \; \cdots \; r^n]$ with the `x=r.^n` command. Now take the sum of this vector with the command `s=sum(x)` ($s$ is the sum of the actual series). Calculate the limit $\dfrac{1}{1-r}$ and compare the computed sum $s$. Repeat the procedure taking $n$ from 0 to 50 and then from 0 to 100.

<details><summary>Solution</summary>

```matlab
r = 0.5;
n = 0:10; x = r.^n; s1 = sum(x)
n = 0:50; x = r.^n; s2 = sum(x)
n = 0:100; x = r.^n; s3 = sum(x)
limit = 1/(1-r)

s1 =

    1.9990

s2 =

    2.0000

s3 =

     2

limit =

     2
```

- Exact partial sum is $2 - 2^{-n}$: 1.9990 for $n=10$. For $n=50$ the missing piece is $2^{-50}$, below display precision, so 2.0000 (not exactly 2). At $n=100$ it is below machine precision and the sum equals 2.
- `r.^n` is a scalar raised to a vector. `n.^r` would be the other way round (each element to the power 0.5).

</details>

<a id="ex-2-5"></a>**Exercise 2.5** — **Matrices and vectors:** Go to Fig. 3.1 on page 67 and reproduce the results. Now create a vector and a matrix with the following commands: `v=0:0.2:12;` and `M=[sin(v); cos(v)];` (see Section 3.1.4 on page 72 for use of ":" in creating vectors). Find the sizes of $v$ and $M$ using the `size` command. Extract the first 10 elements of each row of the matrix and display them as column vectors.

<details><summary>Solution</summary>

```matlab
v = 0:0.2:12;
M = [sin(v); cos(v)];
size(v)
size(M)
M(:,1:10)'

ans =

     1    61

ans =

     2    61

ans =

         0    1.0000
    0.1987    0.9801
    0.3894    0.9211
    0.5646    0.8253
    0.7174    0.6967
    0.8415    0.5403
    0.9320    0.3624
    0.9854    0.1700
    0.9996   -0.0292
    0.9738   -0.2272
```

- $v$ is $1\times 61$, $M$ is $2\times 61$. `M(:,1:10)` picks the first 10 columns (first 10 elements of each row). The transpose `'` turns the two rows into two column vectors, a $10\times 2$ matrix.
- Fig. 3.1 (page 45) is a screen listing of matrix commands: retype it in MATLAB.

</details>

### Tutorial 3 Exercises: Simple Plots

<a id="ex-3-1"></a>**Exercise 3.1** — **A simple sine plot:** Plot $y = \sin x$, $0 \le x \le 2\pi$, taking 100 linearly spaced points in the given interval. Label the axes and put "Plot created by *yourname*" in the title.

<details><summary>Solution</summary>

```matlab
x = linspace(0,2*pi,100);
plot(x,sin(x))
xlabel('x'), ylabel('sin(x)')
title('Plot created by Alexandra Yakovleva')
```

![Exercise 3.1 — simple sine plot (MATLAB output)](../../media/pratap_ch02_Exercise3_1_fig1.png)


- Plot: one full sine period, from 0 up to 1, down to -1, back to 0.

</details>

<a id="ex-3-2"></a>**Exercise 3.2** — **Line styles:** Make the same plot as in Exercise 1, but rather than displaying the graph as a curve, show the unconnected data points. To display the data points with small circles, use `plot(x,y,'o')`. [Hint: You may look into Section 6.1 on page 175 if you wish.] Now combine the two plots with the command `plot(x,y,x,y,'o')` to show the line through the data points as well as the distinct data points.

<details><summary>Solution</summary>

```matlab

![Exercise 3.2 — line and markers (MATLAB output)](../../media/pratap_ch02_Exercise3_2_fig2.png)


![Exercise 3.2 — markers only (MATLAB output)](../../media/pratap_ch02_Exercise3_2_fig1.png)

x = linspace(0,2*pi,100);
y = sin(x);
plot(x,y,'o')
xlabel('x'), ylabel('sin(x)')
figure
plot(x,y,x,y,'o')
xlabel('x'), ylabel('sin(x)')
```

- Plot: first figure is only circles, second is the curve with circles on top. With 100 points the circles overlap into a thick line.

</details>

<a id="ex-3-3"></a>**Exercise 3.3** — **An exponentially decaying sine plot:** Plot $y = e^{-0.4x}\sin x$, $0 \le x \le 4\pi$, taking 10, 50, and 100 points in the interval. [Be careful about computing $y$. You need array multiplication between `exp(-0.4*x)` and `sin(x)`. See Section 3.2.1 on page 73 for more discussion on array operations.]

<details><summary>Solution</summary>

```matlab
for N = [10 50 100]
    x = linspace(0,4*pi,N);
    y = exp(-0.4*x).*sin(x);
    figure
    plot(x,y)
    title(['N = ' num2str(N) ' points'])
end
```

![Exercise 3.3 — N = 10 points (MATLAB output)](../../media/pratap_ch02_Exercise3_3_fig1.png)

![Exercise 3.3 — N = 50 points (MATLAB output)](../../media/pratap_ch02_Exercise3_3_fig2.png)

![Exercise 3.3 — N = 100 points (MATLAB output)](../../media/pratap_ch02_Exercise3_3_fig3.png)


- Plot: three damped waves. 10 points look jagged and miss the peaks, 50 and 100 look smooth and almost identical.

</details>

<a id="ex-3-4"></a>**Exercise 3.4** — **Space curve:** Use the command `plot3(x,y,z)` to plot the circular helix $x(t) = \sin t$, $y(t) = \cos t$, $z(t) = t$, $0 \le t \le 20$.

<details><summary>Solution</summary>

```matlab

![Exercise 3.4 — space curve (MATLAB output)](../../media/pratap_ch02_Exercise3_4_fig1.png)

t = linspace(0,20,100);
plot3(sin(t),cos(t),t)
grid on
xlabel('x'), ylabel('y'), zlabel('z')
```

- Plot: a spring winding up the $z$-axis, about 3 turns ($20/2\pi \approx 3.2$).

</details>

<a id="ex-3-5"></a>**Exercise 3.5** — **On-line help:** Type `help plot` on the MATLAB prompt and hit return. If too much text flashes by the screen, type `more on`, hit return, and then type `help plot` again. This should give you paged screen output. Read through the on-line help. To move to the next page of the screen output, simply press the spacebar.

<details><summary>Solution</summary>

```matlab
more on
help plot
```

- No answer to give (book: "You should not be looking for answer here"). `more off` turns paging back off.

</details>

<a id="ex-3-6"></a>**Exercise 3.6** — **Log-scale plots:** The plot commands `semilogx`, `semilogy`, and `loglog` plot the $x$-values, the $y$-values, and both $x$- and $y$-values on a $\log_{10}$ scale, respectively. Create a vector `x=0:10:1000`. Plot $x$ vs. $x^3$ using the three log-scale plot commands. [Hint: First, compute `y=x.^3` and then use `semilogx(x,y)`, etc.]

<details><summary>Solution</summary>

```matlab

![Exercise 3.6 — semilogx (MATLAB output)](../../media/pratap_ch02_Exercise3_6_fig1.png)

![Exercise 3.6 — semilogy (MATLAB output)](../../media/pratap_ch02_Exercise3_6_fig2.png)

![Exercise 3.6 — loglog (MATLAB output)](../../media/pratap_ch02_Exercise3_6_fig3.png)

x = 0:10:1000;
y = x.^3;
semilogx(x,y)
figure, semilogy(x,y)
figure, loglog(x,y)
```

- Plot: `semilogx` is a curve bending up, `semilogy` is a gently bending line, `loglog` is a straight line with slope 3.
- The point $x = 0$ cannot be shown on a log axis, so it is dropped.

</details>

<a id="ex-3-7"></a>**Exercise 3.7** — **Overlay plots:** Plot $y = \cos x$ and $z = 1 - \dfrac{x^2}{2} + \dfrac{x^4}{24}$ for $0 \le x \le \pi$ on the same plot. You might like to read Section 6.1.5 on page 179 to learn how to plot multiple curves on the same graph. [Hint: You can use `plot(x,y,x,z,'--')` or you can plot the first curve, use the `hold on` command, and then plot the second curve on top of the first one.]

<details><summary>Solution</summary>

```matlab

![Exercise 3.7 — overlay with legend names (MATLAB output)](../../media/pratap_ch02_Exercise3_7_fig1.png)

x = linspace(0,pi,100);
y = cos(x);
z = 1 - x.^2/2 + x.^4/24;
plot(x,y,x,z,'--')
legend('cos(x)','z')

% same thing with hold on
figure
plot(x,y)
hold on
plot(x,z,'--')
hold off
```

![Exercise 3.7 — overlay with default legend (MATLAB output)](../../media/pratap_ch02_Exercise3_7_fig2.png)


- Plot: $z$ is the Taylor polynomial of $\cos x$. The curves coincide near 0 and drift apart toward $\pi$ ($\cos\pi = -1$, $z(\pi) = 0.1239$).
- Legend can be dragged with the mouse (page 147).

</details>

<a id="ex-3-8"></a>**Exercise 3.8** — **Fancy plots:** Go to Section 6.1.6 and look at the examples of specialized 2-D plots given there. Reproduce any of the plots you like.

<details><summary>Solution</summary>

```matlab
x = 1:5;
h = [3 7 4 9 2];
subplot(2,2,1), bar(x,h), title('bar')
subplot(2,2,2), stairs(x,h), title('stairs')
subplot(2,2,3), stem(x,h), title('stem')
subplot(2,2,4), pie(h), title('pie')
```

![Exercise 3.8 — bar, stairs, stem and pie (MATLAB output)](../../media/pratap_ch02_Exercise3_8_fig1.png)


- Plot: four panels, same data shown as bars, steps, stems, pie slices.

</details>

<a id="ex-3-9"></a>**Exercise 3.9** — **A very difficult plot:** Use your knowledge of *splines* and *interpolation* to draw a lizard (just kidding).

<details><summary>Solution</summary>

```matlab
figure, axis([0 10 0 10]), hold on
[px,py] = ginput(15);              % click the outline of your lizard, Enter to stop
t  = 1:numel(px);
tt = linspace(1,numel(px),400);
plot(spline(t,px,tt), spline(t,py,tt))
axis equal
```

![Exercise 3.9 — spline outline (MATLAB output)](../../media/pratap_ch02_Exercise3_9_fig1.png)


- Optional (just kidding). `ginput` collects the clicked control points, `spline` interpolates a smooth curve through them (cubic spline for each coordinate against the point index).

</details>

### Tutorial 4 Exercises: Script Files

<a id="ex-4-1"></a>**Exercise 4.1** — **Show the center of the circle:** Modify the script file `circle.m` to show the center of the circle on the plot, too. Show the center point with a "+". (Hint: See Exercises 2 and 7 of Lesson 3.)

<details><summary>Solution</summary>

```matlab
% CIRCLE - script file to draw a unit circle with its center marked
% File written by Alexandra Yakovleva
% -----------------------------------
theta = linspace(0,2*pi,100);   % create vector theta
x = cos(theta);                 % generate x-coordinates
y = sin(theta);                 % generate y-coordinates
plot(x,y,0,0,'+');              % plot the circle and its center
axis('equal');                  % set equal scale on axes
title('Circle of unit radius')  % put a title
```

- Only change: `plot(x,y)` becomes `plot(x,y,0,0,'+')`. Two data sets in one `plot` call, the second is the single point (0,0).
- Plot: unit circle with a + in the middle.

</details>

<a id="ex-4-2"></a>**Exercise 4.2** — **Change the radius of the circle:** Modify the script file `circle.m` to draw a circle of arbitrary radius $r$ as follows:

- Include the following command in the script file before the first executable line (`theta=...`) to ask the user to input ($r$) on the screen: `r = input('Enter the radius of the circle:  ')`
- Modify the $x$- and $y$-coordinate calculations appropriately.
- Save and execute the file. When asked, enter a value for the radius and press return.

<details><summary>Solution</summary>

```matlab
% CIRCLE - script file to draw a unit circle
% File written by Alexandra Yakovleva
% -----------------------------------
r = input('Enter the radius of the circle: ');
theta = linspace(0,2*pi,100);   % create vector theta
x = r*cos(theta);               % generate x-coordinates
y = r*sin(theta);               % generate y-coordinates
plot(x,y,0,0,'+');              % plot the circle and its center
axis('equal');                  % set equal scale on axes
title('Circle of given radius r')

circle

Enter the radius of the circle: 3
```

- `r` multiplies both coordinates. `input` pauses the script and waits for a typed number.
- Plot: circle of radius 3 (axes go from -3 to 3).

</details>

<a id="ex-4-3"></a>**Exercise 4.3** — **Variables in the workspace:** All variables created by a script file are left in the global workspace. You can get information about them and access them, too:

- Type `who` to see the variables present in your workspace. You should see the variables `r`, `theta`, `x`, and `y` in the list.
- Type `whos` to get more information about the variables and the workspace.
- Type `[theta' x' y']` to see the values of $\theta$, $x$, and $y$ listed as three columns. All three variables are row vectors. Typing a single right quote (') after their names transposes them and makes them column vectors.

<details><summary>Solution</summary>

```matlab
circle
who
whos
ans = [theta' x' y'];
ans(1:5,:)

Your variables are:

r      theta  x      y      

  Name       Size            Bytes  Class     Attributes

  r          1x1                 8  double              
  theta      1x100             800  double              
  x          1x100             800  double              
  y          1x100             800  double              

ans =

         0    1.0000         0
    0.0635    0.9980    0.0634
    0.1269    0.9920    0.1266
    0.1904    0.9819    0.1893
    0.2539    0.9679    0.2511
```

- Shown for `r = 1`. `[theta' x' y']` is 100 rows, so only the first 5 rows are shown here. 100 doubles = 800 bytes, 1 double = 8 bytes.

</details>

<a id="ex-4-4"></a>**Exercise 4.4** — **Contents of the file:** You can see the contents of an M-file without opening the file with an editor. The contents are displayed by the `type` command. To see the contents of `circle.m`, type `type circle.m`.

<details><summary>Solution</summary>

```matlab
type circle.m
```

- Prints the file text in the Command Window (the same lines as the script above). `type` works for any M-file on the path.

</details>

<a id="ex-4-5"></a>**Exercise 4.5** — **H1 line:** The first commented line before any executable statement in a script file is called the *H1 line*. It is this line that is searched by the `lookfor` command. Because the `lookfor` command is used to look for M-files with keywords in their description, you should put keywords in the H1 line of all M-files you create. Type `lookfor unit` to see what MATLAB comes up with. Does it list the script file you just created?

<details><summary>Solution</summary>

```matlab
lookfor unit

circle        - CIRCLE - script file to draw a unit circle
(plus many built-in functions with 'unit' in their H1 line)
```

- Yes: the H1 line of `circle.m` contains the word `unit`. If the H1 line said only "draws a circle", `lookfor unit` would not find it. Search is slow on first run because MATLAB reads all H1 lines.
- Exact list depends on installed toolboxes.

</details>

<a id="ex-4-6"></a>**Exercise 4.6** — **Just for fun:** Write a script file that, when executed, greets you, displays the date and time, and curses your favorite TA or professor. [The commands you need are `disp`, `date`, `clock`, and possibly `fix`. See the on-line help on these commands before using them.]

<details><summary>Solution</summary>

```matlab
% HI_THERE - script file to begin your day
% To execute, just type Hi_there
% File written by Alexandra Yakovleva
% -----------------------------------
disp('Hello Sasha, how is life?')
disp(' ')                          % display a blank line
disp('Today is...')
disp(date)                         % display date
time = fix(clock);                 % get time as integers
hourstr = int2str(time(4));        % get the hour
minstr = int2str(time(5));         % get the minute
if time(5) < 10                    % if minute is, say 5,
    minstr = ['0',minstr];         % write it as 05
end
timex = [hourstr ':' minstr];      % create the time string
disp(' ')
disp('And the time is..')
disp(timex)                        % display the time

Hello Sasha, how is life?
 
Today is...
18-Nov-2026
 
And the time is..
16:45
```

- Save as `Hi_there.m`. `clock` returns [year month day hour minute seconds]; `fix` drops the fractions. Date and time in the sample output depend on when you run it.

</details>

### Tutorial 5 Exercises: Function Files

<a id="ex-5-1"></a>**Exercise 5.1** — **On-line help:** Type `help function` to get on-line help on `function`. Read through the help file.

<details><summary>Solution</summary>

```matlab
help function
```

- No answer to give. Shows the syntax `function [out1,out2] = name(in1,in2)` and the rules for function files.

</details>

<a id="ex-5-2"></a>**Exercise 5.2** — **Convert temperature:** Write a function that outputs a conversion table for Celsius and Fahrenheit temperatures. The input of the function should be two numbers: $T_i$ and $T_f$, specifying the lower and upper range of the table in Celsius. The output should be a two-column matrix: the first column showing the temperature in Celsius from $T_i$ to $T_f$ in the increments of 1 C and the second column showing the corresponding temperatures in Fahrenheit. To do this, (i) create a column vector $C$ from $T_i$ to $T_f$ with the command `C=[Ti:Tf]'`, (ii) calculate the corresponding numbers in Fahrenheit using the formula $[F = \frac{9}{5}C + 32]$, and (iii) make the final matrix with the command `temp=[C F];`. Note that your output variable will be named *temp*.

<details><summary>Solution</summary>

```matlab
function temptable = ctof(tinitial,tfinal)
% CTOF - function to convert temperature from C to F
% call syntax:
%     temptable = ctof(tinitial,tfinal);
% -----------------------------------
C = [tinitial:tfinal]';        % create a column vector C
F = (9/5)*C + 32;              % compute corresponding F
temptable = [C F];             % make a 2-column matrix of C and F

ctof(0,5)

ans =

         0   32.0000
    1.0000   33.8000
    2.0000   35.6000
    3.0000   37.4000
    4.0000   39.2000
    5.0000   41.0000
```

- Save as `ctof.m` (file name = function name). Output variable here is called `temptable`; the exercise's `temp` works the same.
- The transpose `'` makes the colon vector a column, so `[C F]` has 2 columns. $0\,^\circ$C = 32 F, 5 C = 41 F.
- `ctof([0,100])` (a single vector input) gives an **error**: the function expects two numbers, not one vector. A list of numbers is not the same as a vector passed as one object.

</details>

<a id="ex-5-3"></a>**Exercise 5.3** — **Calculate factorials:** Write a function `factorial` to compute the factorial $n!$ for any integer $n$. The input should be the number $n$ and the output should be $n!$. You might have to use a *for* loop or a *while* loop to do the calculation. See Section 4.3.4 on page 114 for a quick description of these loops. (You can use the built-in function `prod` to calculate factorials. For example, $n!$ is `prod(1:n)`. In this exercise, however, do not use this function.)

<details><summary>Solution</summary>

```matlab
function factn = factorial_loop(n)
% FACTORIAL_LOOP - function to compute factorial n!
% call syntax:
%     factn = factorial_loop(n);
% -----------------------------------
if n < 0 || n ~= fix(n)         % check for negative or non-integer input
    error('n must be a nonnegative integer.')
end
factn = 1;                      % initialize, also 0! = 1
for k = n:-1:1                  % go from n down to 1
    factn = factn*k;            % multiply n by n-1, n-2, etc.
end

factorial_loop(5)
factorial_loop(0)

ans =

   120

ans =

     1
```

- Book calls it `factorial`, which would shadow the built-in `factorial`; renamed `factorial_loop`. Save as `factorial_loop.m`.
- Book's extra question (check for negative and non-integer input) is the `if ... error` block. $0! = 1$ because the loop does not run when `n = 0`.
- `||` is the short-circuit OR. Book uses a single `|`, which also works but evaluates both sides.

</details>

<a id="ex-5-4"></a>**Exercise 5.4** — **Compute the cross product:** Write a function file `crossprod` to compute the cross product of two vectors $u$ and $v$, given $u = (u_1, u_2, u_3)$, $v = (v_1, v_2, v_3)$, and $u \times v = (u_2 v_3 - u_3 v_2, \; u_3 v_1 - u_1 v_3, \; u_1 v_2 - u_2 v_1)$. Check your function by taking cross products of pairs of unit vectors: $(i, j)$, $(j, k)$, etc. $[i = (1,0,0), \; j = (0,1,0), \; k = (0,0,1)]$. (Do not use the built-in function `cross` here.)

<details><summary>Solution</summary>

```matlab
function w = crossprod(u,v)
% CROSSPROD - function to compute w = u x v for vectors u and v
% call syntax:
%     w = crossprod(u,v);
% -----------------------------------
if length(u) > 3 || length(v) > 3    % check if u OR v has more than 3 elements
    error('Cross product needs vectors with 2 or 3 elements.')
end
u = [u(:); zeros(3-length(u),1)];    % 2-D vector: set 3rd component to 0
v = [v(:); zeros(3-length(v),1)];
w = [u(2)*v(3) - u(3)*v(2);          % first element of w
     u(3)*v(1) - u(1)*v(3);          % second element of w
     u(1)*v(2) - u(2)*v(1)];         % third element of w

i = [1 0 0]; j = [0 1 0]; k = [0 0 1];
crossprod(i,j)
crossprod(j,k)
crossprod(k,i)
crossprod(j,i)

ans =

     0
     0
     1

ans =

     1
     0
     0

ans =

     0
     1
     0

ans =

     0
     0
    -1
```

- $i \times j = k$, $j \times k = i$, $k \times i = j$, and swapping the order flips the sign: $j \times i = -k$.
- Book's extra question (2-D vectors, set the third component to zero) is the `zeros(3-length(u),1)` padding. Output is always a column.

</details>

<a id="ex-5-5"></a>**Exercise 5.5** — **Sum a geometric series:** Write a function to compute the sum of a geometric series $1 + r + r^2 + r^3 + \cdots + r^n$ for a given $r$ and $n$. Thus the input to the function must be $r$ and $n$ and the output must be the sum of the series. [See Exercise 4 of Lesson 2.]

<details><summary>Solution</summary>

```matlab
function s = gseriessum(r,n)
% GSERIESSUM - function to calculate the sum of a geometric series
% The series is 1+r+r^2+r^3+...+r^n (up to the nth power).
% call syntax:
%     s = gseriessum(r,n);
% -----------------------------------
nvector = 0:n;                  % create a vector from 0 to n
series = r.^nvector;            % create a vector of terms in the series
s = sum(series);                % sum all elements of the vector 'series'

gseriessum(0.5,10)
gseriessum(0.5,50)
gseriessum(0.5,100)

ans =

    1.9990

ans =

    2.0000

ans =

     2
```

- Same numbers as Exercise 2.4, now reusable for any `r` and `n`. Limit as $n \to \infty$ is $1/(1-r) = 2$.

</details>

<a id="ex-5-6"></a>**Exercise 5.6** — **Calculate the interest on your money:** The interest you get at the end of $n$ years, at a flat annual rate of $r\%$, depends on how the interest is compounded. If the interest is added to your account $k$ times a year, and the principal amount you invested is $X_0$, then at the end of $n$ years you would have $X = X_0 \left(1 + \dfrac{r}{k}\right)^{kn}$ amount of money in your account. Write a function to compute the interest $(X - X_0)$ on your account for a given $X$, $n$, $r$, and $k$. Use the function to find the difference between the interest paid on \$1000 at the rate of 6% a year at the end of five years if the interest is compounded (i) quarterly ($k = 4$) and (ii) daily ($k = 365$). For screen output, use `format bank` (see Section 1.6.3, page 9, for a description of various formats).

<details><summary>Solution</summary>

```matlab
function [capital,interest] = compound(capital,years,rate,timescomp)
% COMPOUND - function to compute the compounded capital and the interest
% call syntax:
%     [capital,interest] = compound(capital,years,rate,timescomp);
% -----------------------------------
x0 = capital; n = years; r = rate; k = timescomp;
if r > 1                        % check for common mistake
    disp('check your interest rate. For 8% enter .08, not 8.')
end
capital = x0*(1+r/k)^(k*n);
interest = capital - x0;

format bank
[X,I4] = compound(1000,5,0.06,4)
[X,I365] = compound(1000,5,0.06,365)
I365 - I4
format short

X =

        1346.86

I4 =

         346.86

X =

        1349.83

I365 =

         349.83

ans =

           2.97
```

- Rate is a fraction: 6% is `0.06`, hence the `r > 1` warning. Quarterly interest \$346.86, daily \$349.83, difference about \$2.97.
- Book answer prints \$346.85 and \$3.02: checking by hand, $1000(1.015)^{20} - 1000 = 346.855$ and $1000(1+0.06/365)^{1825} - 1000 = 349.826$, so the book's last digits look off. Spacing of `format bank` output is approximate.

</details>
