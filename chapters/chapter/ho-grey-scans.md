[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [HO — Pratap Grey Scans (Ch. 2 and 3 Book Pages)](#ho--pratap-grey-scans-ch-2-and-3-book-pages)
  - [Page 18 — Fig. 2.1](#page-18--fig-21)
  - [Page 22 — Fig. 2.2](#page-22--fig-22)
  - [Page 26 — Fig. 2.3](#page-26--fig-23)
  - [Page 40 — Fig. 2.6](#page-40--fig-26)
  - [Page 41 — Fig. 2.7](#page-41--fig-27)
  - [Page 44 — Fig. 2.8](#page-44--fig-28)
  - [Page 45 — Fig. 2.9](#page-45--fig-29)
  - [Page 48 — Fig. 2.10](#page-48--fig-210)
  - [Page 49 — Fig. 2.11](#page-49--fig-211)
  - [Page 52 — Fig. 2.12](#page-52--fig-212)
  - [Page 53 — Fig. 2.13](#page-53--fig-213)
  - [Page 56 — Fig. 2.14](#page-56--fig-214)
  - [Page 67 — Fig. 3.1](#page-67--fig-31)
  - [Page 71 — Fig. 3.2](#page-71--fig-32)
  - [Page 78 — Fig. 3.3](#page-78--fig-33)

## HO — Pratap Grey Scans (Ch. 2 and 3 Book Pages)

> **Source:** scanned book pages from Rudra Pratap, *Getting Started with MATLAB* (grey scans handout). Printed page numbers are used for the image names.

| Book page | Figure | What it shows | Notebook section |
|---|---|---|---|
| p. 18 | Fig. 2.1 | Lesson 1: some simple calculations in MATLAB | [2.1 Lesson 1: A Minimum MATLAB Session](pratap-ch02.md#21-lesson-1-a-minimum-matlab-session) |
| p. 22 | Fig. 2.2 | Lesson 2: some simple calculations with vectors | [2.2 Lesson 2: Arrays of Numbers](pratap-ch02.md#22-lesson-2-arrays-of-numbers) |
| p. 26 | Fig. 2.3 | Lesson 3: plotting and printing a simple graph | [2.3 Lesson 3: Simple Plots](pratap-ch02.md#23-lesson-3-simple-plots) |
| p. 40 | Fig. 2.6 | Lesson 6: examples of matrix input and matrix manipulation | [2.6 Lesson 6: Arrays and Matrices](pratap-ch02.md#26-lesson-6-arrays-and-matrices) |
| p. 41 | Fig. 2.7 | Lesson 6: matrix transpose, multiplication and array operations | [2.6 Lesson 6: Arrays and Matrices](pratap-ch02.md#26-lesson-6-arrays-and-matrices) |
| p. 44 | Fig. 2.8 | Lesson 7: creating and evaluating anonymous functions | [2.7 Lesson 7: Anonymous Functions](pratap-ch02.md#27-lesson-7-anonymous-functions) |
| p. 45 | Fig. 2.9 | Lesson 7: more exploration with anonymous functions | [2.7 Lesson 7: Anonymous Functions](pratap-ch02.md#27-lesson-7-anonymous-functions) |
| p. 48 | Fig. 2.10 | Lesson 8: symbolic calculations | [2.8 Lesson 8: Symbolic Computation](pratap-ch02.md#28-lesson-8-symbolic-computation) |
| p. 49 | Fig. 2.11 | Lesson 8: symbolic calculations, continued | [2.8 Lesson 8: Symbolic Computation](pratap-ch02.md#28-lesson-8-symbolic-computation) |
| p. 52 | Fig. 2.12 | Lesson 9: saving and loading data (Mat-files) | [2.9 Lesson 9: Importing and Exporting Data](pratap-ch02.md#29-lesson-9-importing-and-exporting-data) |
| p. 53 | Fig. 2.13 | Lesson 9: importing data from other programs | [2.9 Lesson 9: Importing and Exporting Data](pratap-ch02.md#29-lesson-9-importing-and-exporting-data) |
| p. 56 | Fig. 2.14 | Lesson 10: working with files and directories | [2.10 Lesson 10: Files and Directories](pratap-ch02.md#210-lesson-10-files-and-directories) |
| p. 67 | Fig. 3.1 | Examples of matrix input and matrix manipulation | [3.1 Matrices and Vectors](pratap-ch03.md#31-matrices-and-vectors) |
| p. 71 | Fig. 3.2 | Examples of matrix manipulation with utility matrices and functions | [3.1 Matrices and Vectors](pratap-ch03.md#31-matrices-and-vectors) |
| p. 78 | Fig. 3.3 | Differences between matrix functions and array functions | [3.2.5 Matrix functions](pratap-ch03.md#325-matrix-functions) |

### Page 18 — Fig. 2.1

*Lesson 1: Some simple calculations in MATLAB.*

```matlab
2 + 2
x = 2 + 2
y = 2^2 + log(pi)*sin(x);   % semicolon suppresses output
y
theta = acos(-1)
format short e
theta
format long
theta
format short                % back to the default display
```

Output (as printed in the book):

```text
ans =
     4
x =
     4
y =
    3.1337
theta =
    3.1416
theta =
   3.1416e+000
theta =
   3.141592653589793
```


### Page 22 — Fig. 2.2

*Lesson 2: Some simple calculations with vectors.*

```matlab
x = [1 2 3]
y = [2; 1; 5]
z = [2 1 0];
a = x + z
% b = x + y             % error: a row vector cannot be added to a column vector
a = x.*z
b = 2*a
x = linspace(0,10,5)
y = sin(x);
z = sqrt(x).*y
```

Output (as printed in the book):

```text
x =
     1     2     3
y =
     2
     1
     5
a =
     3     3     3
??? Error using ==> plus
Matrix dimensions must agree.
a =
     2     2     0
b =
     4     4     0
x =
         0    2.5000    5.0000    7.5000   10.0000
z =
         0    0.9463   -2.1442    2.5688   -1.7203
```


### Page 26 — Fig. 2.3

*Lesson 3: Plotting and printing a simple graph.*

```matlab
theta = linspace(0,2*pi,100);
x = cos(theta);
y = sin(theta);
plot(x,y,'LineWidth',2)
axis('equal');
xlabel('x')
ylabel('y')
title('Circle of unit radius')
% print                 % sends the plot to the default printer
```

![Fig. 2.3 output: circle of unit radius](../../media/pratap_greyscan_fig2_3_plot.png)


### Page 40 — Fig. 2.6

*Lesson 6: Examples of matrix input and matrix manipulation.*

```matlab
A = [1 2 3; 4 5 6; 7 8 8]
A(2,3)
A(3,3) = 9
B = A(2:3,1:3)
B = A(2:3,:)
B(:,2) = []
```

Output (as printed in the book):

```text
A =
     1     2     3
     4     5     6
     7     8     8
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


### Page 41 — Fig. 2.7

*Lesson 6: Matrix transpose, matrix multiplication, matrix exponentiation and array exponentiation.*

```matlab
A = [1 2 3; 4 5 6; 7 8 9];
x = A(1,:)'
x'*x
x*x'
A*x
A^2
A.^2
```

Output (as printed in the book):

```text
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


### Page 44 — Fig. 2.8

*Lesson 7: Creating and evaluating anonymous functions in one variable.*

```matlab
f = @(x) x^3-3*x^2+x*log(x-1)+100
f(0)
f(1)
values = [f(0) f(1) f(2) f(10)]
x = [0 1 2 10];
% f(x)                  % error: f is not vectorized (x^3 is a matrix power)
f = @(x) x.^3-3*x.^2+x.*log(x-1)+100;
f(x)
x = linspace(-10,10);
plot(x,f(x),'LineWidth',2)
xlabel('x'), ylabel('f(x)')
```

Output (as printed in the book):

```text
f =
    @(x)x^3-3*x^2+x*log(x-1)+100
ans =
   100
ans =
  -Inf
values =
  100.0000      -Inf   96.0000  821.9722
???? Error using ==> mpower
Matrix must be square.
Error in ==> @(x)x^3-3*x^2+x*log(x-1)+100
ans =
  100.0000      -Inf   96.0000  821.9722
Warning: Imaginary parts of complex X and/or Y arguments ignored
```

![Fig. 2.8 output: f(x) over -10 to 10 (imaginary parts ignored)](../../media/pratap_greyscan_fig2_8_plot.png)


### Page 45 — Fig. 2.9

*Lesson 7: More explorations with anonymous functions.*

```matlab
f = @(mu,x) mu*x - x.^3;
x = linspace(-5,5)';
f_many = [f(-5,x) f(0,x) f(5,x) f(45,x)];
plot(x,f_many,'LineWidth',2)
grid
xlabel('x')
ylabel('f(\mu,x)=\mu x - x^3')
legend('\mu = -5','\mu = 0','\mu = 5','\mu = 45','Box','off')

g = @(a,x) a(4)*x.^3 + a(3)*x.^2 + a(2)*x + a(1);
a = [1 2 -1 0];
g(a,5)
g([1 2 -1 0],5)

a = [-1 2 1 -1];
% fplot(g(a),[-2 2])    % error: g needs two inputs, fplot expects one
g = @(x) a(4)*x.^3 + a(3)*x.^2 + a(2)*x + a(1);
fplot(g,[-2 2],'LineWidth',2)
xlabel('x'), ylabel('g(x)')
g_integral = integral(g,0,1)   % the book uses quad(g,0,1)
```


```text
ans =
   -14
ans =
   -14
??? Input argument "x" is undefined.
Error in ==> @(a,x)a(4)*x.^3+a(3)*x.^2+a(2)*x+a(1)
g_integral =
    0.0833
```

![Fig. 2.9 output: f(mu,x) for four values of mu](../../media/pratap_greyscan_fig2_9_family.png)

![Fig. 2.9 output: fplot of g(x) on [-2, 2]](../../media/pratap_greyscan_fig2_9_fplot.png)



### Page 48 — Fig. 2.10

*Lesson 8: Symbolic calculations.*

```matlab
syms x y
f = (x+y)^3
expand(f)
factor(ans)
z = sin(x+y);
expand(z)
subs(z,y,pi-x)
diff(z,x)
z_xx = diff(z,x,2)
int(z,x,0,pi/2)
```


```text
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


### Page 49 — Fig. 2.11

*Lesson 8: Symbolic calculations.*

```matlab
v = [x; y];
inner_product = v'*v
syms x y real
inner_product
syms a b
exp1 = 'a*x + b*y -3';
exp2 = '-x + 2*a*y -5';
[x,y] = solve(exp1,exp2)
subs(exp1)
simplify(ans)
pretty(subs(exp2))
```

```text
inner_product =
x*conj(x) + y*conj(y)
inner_product =
x^2 + y^2
x =
(6*a - 5*b)/(2*a^2 + b)
y =
(5*a + 3)/(2*a^2 + b)
ans =
(b*(5*a + 3))/(2*a^2 + b) + (a*(6*a - 5*b))/(2*a^2 + b) - 3
ans =
0
   2 a (5 a + 3)     6 a - 5 b
   ------------- - --------- - 5
        2              2
     2 a  + b       2 a  + b
```

Run this after the Fig. 2.10 commands so `x` and `y` are already symbolic. In newer MATLAB, `solve` wants symbolic expressions (`exp1 = a*x + b*y - 3 == 0`) instead of strings.


### Page 52 — Fig. 2.12

*Lesson 9: Saving and loading data with MATLAB's native binary data format.*

```matlab
clear all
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
plot(x,y,'LineWidth',2), axis('square');
xlabel('x'), ylabel('y')
f

clear all
load xydata x y
whos

clear all
% Action in the file browser: select xydata, double-click x in the data browser
load xydata x
size(x)
```


```text
  Name       Size       Bytes  Class     Attributes
  f          1x27          54  char
  r          1x201       1608  double
  theta      1x201       1608  double
  x          1x201       1608  double
  y          1x201       1608  double

  Name       Size       Bytes  Class     Attributes
  f          1x27          54  char
  x          1x201       1608  double
  y          1x201       1608  double

f =
sqrt(abs(2*sin(4*theta)))

  Name       Size       Bytes  Class     Attributes
  x          1x201       1608  double
  y          1x201       1608  double

ans =
     1   201
```

![Fig. 2.12 output: plot(x,y) with axis square](../../media/pratap_greyscan_fig2_12_plot.png)



### Page 53 — Fig. 2.13

*Lesson 9: Loading data typed as text in a script file, and importing from an Excel file.*

```matlab
% TempData.m  -- script file holding the data (save these three lines as TempData.m)
% Stand-in values: only Jan, Feb, Mar, Nov, Dec = 22, 25, 30, 21, 20 are printed in the book.
SI_No    = (1:12)';
Month    = char('January','February','March','April','May','June', ...
                'July','August','September','October','November','December');
Ave_Tmax = [22 25 30 36 38 35 31 28 26 24 21 20]';
save TempData_vars SI_No Month Ave_Tmax   % lets this block run without a separate TempData.m

% ---- Command Window part ----
clear all
load TempData_vars                         % the book runs the script file: TempData
whos
Month

% Build TempData.xls once (header row + 12 rows), then read it back
Month = cellstr(Month);
writecell([{'SN','Month','Ave. Tmax.'}; num2cell(SI_No), Month, num2cell(Ave_Tmax)], 'TempData.xls');
% [A,txt,raw] = xlsread('TempData.xls');  % book version; readcell is the current replacement
raw = readcell('TempData.xls')
sn = cell2mat(raw(2:13,1));
months = char(raw{2:13,2});
T = cell2mat(raw(2:13,3));
bar(sn,T)
xlabel('SN (month number)'), ylabel('Ave. Tmax')
```

Output (as printed in the book):

```text
  Name         Size       Bytes  Class     Attributes
  Ave_Tmax     12x1          96  double
  Month        12x9         216  char
  Sl_No        12x1          96  double

Month =
January
February
March
April
...

raw =
    'SN'     'Month'        'Ave. Tmax.'
    [ 1]     'January'      [        22]
    [ 2]     'February'     [        25]
    [ 3]     'March'        [        30]
    ...
    [11]     'November'     [        21]
    [12]     'December'     [        20]
```

![Fig. 2.13 output: bar graph of average Tmax by month (stand-in data)](../../media/pratap_greyscan_fig2_13_bar.png)

**Data warning:** the book's `TempData.m` and `TempData.xls` are not in the scans, and only five of the twelve temperatures are printed.


### Page 56 — Fig. 2.14

*Lesson 10: Working with files and directories.*

```matlab
pwd
dir
mkdir lesson10dir
ls
cd lesson10dir
ls
x = 1:100;
y = log10(x);
save xydatafile x y
ls
what
cd ..
pwd
copyfile circle.m lesson10dir/
ls lesson10dir
```


```text
ans =
/Users/alexandrayakovleva/Documents/WVC/Matlab_2026/Matlab Code/chapter_scripts_runnable
.    ..    circle.m    circlefn.m
circle.m    circlefn.m    lesson10dir
xydatafile.mat
MAT-files in the current directory /Users/alexandrayakovleva/Documents/WVC/Matlab_2026/Matlab Code/chapter_scripts_runnable/lesson10dir
xydatafile
ans =
/Users/alexandrayakovleva/Documents/WVC/Matlab_2026/Matlab Code/chapter_scripts_runnable
circle.m    xydatafile.mat
```


### Page 67 — Fig. 3.1

*Examples of matrix input and matrix index manipulation.*

```matlab
rng default                  % makes rand reproduce the book's numbers
A = rand(4,3)
A(3:4,2:3)
A(:,4) = A(:,1)
A(2:4,2:4) = eye(3)
A([1 3],:) = []
A = round(A)
A(:)'
```

Output (as printed in the book):

```text
A =
    0.8147    0.6324    0.9575
    0.9058    0.0975    0.9649
    0.1270    0.2785    0.1576
    0.9134    0.5469    0.9706
ans =
    0.2785    0.1576
    0.5469    0.9706
A =
    0.8147    0.6324    0.9575    0.8147
    0.9058    0.0975    0.9649    0.9058
    0.1270    0.2785    0.1576    0.1270
    0.9134    0.5469    0.9706    0.9134
A =
    0.8147    0.6324    0.9575    0.8147
    0.9058    1.0000         0         0
    0.1270         0    1.0000         0
    0.9134         0         0    1.0000
A =
    0.9058    1.0000         0         0
    0.9134         0         0    1.0000
A =
     1     1     0     0
     1     0     0     1
ans =
     1     1     1     0     0     1
```


### Page 71 — Fig. 3.2

*Examples of matrix manipulation using utility matrices and functions.*

```matlab
eye(3)
B = [ones(3) zeros(3,2); zeros(2,3) 4*eye(2)]
diag(B)'
diag(B,1)'
d  = [2 4 6 8];
d1 = [-3 -3 -3];
d2 = [-1 -1];
D = diag(d) + diag(d1,1) + diag(d2,-2)
```

Output (as printed in the book):

```text
ans =
     1     0     0
     0     1     0
     0     0     1
B =
     1     1     1     0     0
     1     1     1     0     0
     1     1     1     0     0
     0     0     0     4     0
     0     0     0     0     4
ans =
     1     1     1     4     4
ans =
     1     1     0     0
D =
     2    -3     0     0
     0     4    -3     0
    -1     0     6    -3
     0    -1     0     8
```


### Page 78 — Fig. 3.3

*Examples of differences between matrix functions and array functions.*

```matlab
A = [1 2; 3 4]
asqrt = sqrt(A)
Asqrt = sqrtm(A)
exp_aij = exp(A)
exp_A = expm(A)
```

Output (as printed in the book):

```text
A =
     1     2
     3     4
asqrt =
    1.0000    1.4142
    1.7321    2.0000
Asqrt =
   0.5537 + 0.4644i   0.8070 - 0.2124i
   1.2104 - 0.3186i   1.7641 + 0.1458i
exp_aij =
    2.7183    7.3891
   20.0855   54.5982
exp_A =
   51.9690   74.7366
  112.1048  164.0738
```

