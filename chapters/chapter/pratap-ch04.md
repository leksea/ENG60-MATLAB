[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [Pratap Chapter 4 — Programming in MATLAB: Scripts and Functions](#pratap-chapter-4--programming-in-matlab-scripts-and-functions)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [4.1 Script Files](#41-script-files)
  - [4.2 Function Files](#42-function-files)
  - [4.3 Language-Specific Features](#43-language-specific-features)
  - [4.4 Advanced Data Objects](#44-advanced-data-objects)

## Grading Rubric - Pratap Chapter 4

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| Pratap Ch. 4 | 5 |  | [Pratap Chapter 4 — Programming in MATLAB: Scripts and Functions](#pratap-chapter-4--programming-in-matlab-scripts-and-functions) |

## Pratap Chapter 4 — Programming in MATLAB: Scripts and Functions

> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 4 (from p. 77)

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `function` | first word of a function file | `function [det_A,x] = solvexf(r)` |
| `exist('name')` | 0 if nothing named `name` exists | `exist('solvex')` |
| `nargin`, `nargout` | number of input and output arguments of a call | `if nargin ~= 2` |
| `feval`, `fzero`, `ode23`, `ode45` | call or pass a function by name | `fzero('fr3',5)` |
| `pcode`, `profile` | save parsed function, time each line | `profile on` |
| `global` | share variables between script and functions | `global k_value c_value` |
| `for`, `while`, `if`, `elseif`, `else`, `switch`, `case`, `otherwise`, `end` | control flow | `for m = 1:100` |
| `break`, `return`, `error` | leave loop, leave function, abort with message | `error('Sorry, need two input vectors')` |
| `input`, `keyboard`, `menu`, `pause` | interactive input | `n = input('Largest size ')` |
| `fopen`, `fprintf`, `fclose`, `fscanf` | write and read files | `fid = fopen('Temperature.table','w')` |
| `zeros(4,4,3)`, `rand(2,4,5,6)` | multidimensional arrays | `A(4,4,2) = 6` |
| `struct`, `fieldnames`, `isfield`, `rmfield` | structures | `FallSem(2).course = 'phy200'` |
| `cell`, `C{i,j}`, `cellplot` | cell arrays | `C{1,2} = char('john','raj')` |

### 4.1 Script Files

- M-file = ordinary text file ending in `.m`. Two types: script files and function files.
- Script = commands saved in a file. Run by typing the file name (no `.m`). Same as typing the commands one by one.
- Script works on the workspace: it sees existing variables and leaves all its variables behind.
- Use a script to repeat a set of commands. If you only want a few outputs from a big computation, use a function instead.

```matlab
% solvex.m - script file. Solves A x = b and finds det(A)
A = [5 2*r r; 3 6 2*r-1; 2 r-1 3*r];   % create matrix A
b = [2; 3; 5];                          % create vector b
det_A = det(A)                          % find the determinant
x = A\b                                 % find x
```

```matlab
r = 1;
solvex

det_A =

    64


x =

   -0.0312
    0.2344
    1.6875
```

- `r` is set outside the script and `solvex` picks it up. `A` and `b` stay in the workspace after the run.
- Outputs from the book listing.

#### Cautions

- Never name a script like a variable it computes. MATLAB looks for variables first: after `xdot.m` creates `xdot`, running `xdot` again just shows the old variable.
- Name starts with a letter, then letters, digits, underscore. No other periods. Only the first 19 characters count. `project_23C.m` is fine, `project.23C.m` is not.
- Avoid names of built-in functions. Check first with `exist('name')`, zero means the name is free.
- Variables left in the workspace can clash: `clear` them.

### 4.2 Function Files

- Function file = M-file whose variables are local. Without the definition line it is only a script.
- Definition line: `function [output variables] = function_name(input variables)`. `function_name` must equal the file name.
- Write `function` in lowercase (`Function` is a common mistake).

| Definition line | File name |
|---|---|
| `function [rho,H,F] = motion(x,y,t)` | `motion.m` |
| `function [theta] = angleTH(x,y)` | `angleTH.m` |
| `function theta = THETA(x,y,z)` | `THETA.m` |
| `function [] = circle(r)` | `circle.m` |
| `function circle(r)` | `circle.m` |

- Single output needs no brackets. Several outputs need `[ ]`. No output: brackets and `=` can go.
- First comment line after the definition line is the H1 line, the one `lookfor` searches. A blank before the `%` disqualifies it. All comment lines directly after the definition line show up with `help`.
- Input names are local, so a call can use other names or values.
- Function name can be passed as input, as a character string in single quotes.

#### 4.2.1 Executing a function

```matlab
[r,angmom,force] = motion(xt,yt,time);   % full call
[r,h,f] = motion(rx,ry,[0:100]);         % value given in the call
[r,h,f] = motion(2,3.5,0.001);
[radius,h] = motion(rx,ry);              % partial input list, partial output list
motion(xt,yt,time);                      % no output asked
```

- Partial input list: the function must give the missing inputs a default. Use `nargin` (number of inputs) and `nargout`. See `type fplot.m`.
- Without semicolon and without output list, the first output shows as `ans`.

```matlab
function [det_A, x] = solvexf(r)
% SOLVEXF solves a 3x3 matrix equation with parameter r
% This is the function file solvexf.m
% To call this function, type:  [det_A,x] = solvexf(r);
% r is the input and det_A and x are output.
A = [5 2*r r; 3 6 2*r-1; 2 r-1 3*r];   % create matrix A
b = [2; 3; 5];                          % create vector b
det_A = det(A);                         % find the determinant
x = A\b;                                % find x
```

```matlab
[detA, y] = solvexf(1);
detA
y

detA =

    64


y =

   -0.0312
    0.2344
    1.6875
```

- After the call only the output variables are left in the workspace. Better control than a script.
- Error check inside the function: `if isempty(A), disp('Matrix A is empty'); else x = A\b; end`.

#### 4.2.2 More on functions

- Function inside another function: just call it, built-in or user-written.
- Function name in the input list must be a string: `fzero('fr3',5)` where `fr3.m` holds f(r) = r^3 - 32.5 r^2 + (r - 22) r + 100 and 5 is the initial guess.
- Inside the calling function, evaluate it with `feval(fun,x)`. Needed when the name is a variable, for example in `ode23` and `ode45`. `feval(fun,x,y)` equals `eval([fun,'(x,y)'])`.
- Several functions in one file: only the first is visible from outside. The others are subfunctions, usable only inside that file.
- `pcode projectile` saves parsed `projectile.p`. Hides your code from others. Little speed gain.
- Profiler: `profile on`, run the function, `profile report`, `profile off`. Only for M-file functions, not scripts or built-ins.

#### Writing good functions

- Pseudo-code first: plain English, then translate.
- Readable: sensible names, comments, include the call syntax in the help lines.
- Modular: small functions, one job each.
- Robust: check inputs, stop with helpful `error` messages.
- Expandable: no hard-coded numbers, write scalar code so vectors work later.

### 4.3 Language-Specific Features

#### 4.3.1 Comments and on-line help

- First comment lines (before any executable line) are the on-line help of a script or function. Copy the definition line into the comments to show the call syntax. `lookfor` searches the H1 line.

#### 4.3.2 Continuation

- `...` at the end of a line continues the command. Not allowed inside a quoted string: break the string into pieces and join them with `[ ]`.

```matlab
A = [1.33 3; 5 10 -2 -20; 35 ...
     1 2 3];
x = sin(linspace(1,6*pi,100)) .* cos(linspace(1,6*pi,100)) + ...
    sin(linspace(1,6*pi,100));
plot(tube_length,fluid_pressure,':',tube_length,...
     theoretical_pressure,'-')
```

![Section 4.3.2 — spy plot (nz = 300) (MATLAB output)](../../media/pratap_ch04_4_3_2_fig1.png)

![Section 4.3.2 — spy plot (nz = 250) (MATLAB output)](../../media/pratap_ch04_4_3_2_fig2.png)


#### 4.3.3 Global variables

- `global x y z` before any executable line, in every script and function that needs them. Use long names to avoid clashes.
- Example: solve xdot = k x + c sin t, x(0) = 1 for several k and c.

```matlab
% scriptfile to solve a 1st-order ODE
global k_value c_value
k_value = 5; c_value = 2;
t0 = 0; tf = 20; x0 = 1.0;
[t,x] = ode23('ode1',[t0 tf],x0);
```

```matlab
function xdot = ode1(t,x)
% ODE1 - computes the derivative xdot at given t and x
% Call syntax: xdot = ode1(t,x);
global k_value c_value
xdot = k_value*x + c_value*sin(t);
```

- Change the values in the script and `ode1` sees the new ones.

#### 4.3.4 Loops, branches, and control flow

- `for` repeats a fixed number of times. Counter can step: `for i = m:k:n`. Loops can be nested. Every `for` ends with `end`.
- `while` repeats until its condition fails.
- `if`, `elseif`, `else`, `end`. Nested ifs need matching `end`.
- `switch flag`, `case value1 ... case value2 ... otherwise ... end`. The flag can be a number or a string.
- `break` ends the innermost `for` or `while`. `return` goes back to the calling function. `error('message')` aborts and shows the message.

```matlab
for n = 100:-2:0, k = 1/(exp(n)); end

% all powers of 2 below 10000
p = 1;
while p < 10000
    disp(p)
    p = 2*p;
end

i = 3; j = 20;
if i > 5
    disp('big i')
elseif (i > 1) & (j == 20)
    disp('middle')
else
    disp('small')
end

color = 'red';
switch color
    case 'red'
        disp('stop')
    case 'green'
        disp('go')
    otherwise
        error('invalid choice of color')
end
```

```matlab
function c = crossprod(a,b)
% crossprod(a,b) calculates the cross product axb.
if nargin ~= 2                       % if not two input arguments
    error('Sorry, need two input vectors')
end
if length(a) == 2                    % begin calculations
    a = [a 0]; b = [b 0];
end
c = [a(2)*b(3)-a(3)*b(2), a(3)*b(1)-a(1)*b(3), a(1)*b(2)-a(2)*b(1)];
```

#### 4.3.5 Interactive input

- `n = input('Largest square matrix size ')` waits for a number. `more = input('More? (Y/N) ','s')` stores the typed text as a string.
- `keyboard` gives control back to the keyboard in the middle of a script. Prompt changes to `K>>`. Type `return` to continue. Handy for debugging.
- `menu('Circle Plot','Cartesian','Polar')` shows a menu and returns the number of the chosen option.
- `pause` waits for a key, `pause(n)` waits n seconds.

```matlab
% Plotting a circle
r = input('Enter the desired radius ');
theta = linspace(0,2*pi,100);
rr = r*ones(size(theta));
coord = menu('Circle Plot','Cartesian','Polar');
if coord == 1
    plot(rr.*cos(theta),rr.*sin(theta))
else
    polar(theta,rr)
end
```

#### 4.3.6 Recursion

- A function can call itself, so recursive algorithms can be written directly.

```matlab
function f = fact(n)
% FACT - n! by recursion
if n <= 1
    f = 1;
else
    f = n*fact(n-1);
end
```

#### 4.3.7 Input/output

- `fopen` opens or creates a file, `fclose` closes it, `fprintf` writes formatted text, `fscanf` reads formatted data, plus `fread`, `fwrite`, `sscanf`, `sprintf`, `fgetl`, `fgets`, `frewind`, `fseek`, `ftell`, `ferror`. Usually only `fopen`, `fprintf`, `fclose` are needed.
- `'w'` is write mode. `\n` new line, `%4i` integer in width 4, `%8.2f` fixed point, width 8, 2 decimals.
- Data matrix is read column by column, so a 2-row `t` is written as two columns.

```matlab
% TEMTABLE - generates and writes a temperature table
F = -40:5:100;                                % take Fahrenheit values
C = (F-32)*5/9;                               % compute corresponding C
t = [F; C];                                   % matrix with 2 rows
fid = fopen('Temperature.table','w');
fprintf(fid,'    Temperature Table\n');
fprintf(fid,' Fahrenheit   Celsius\n');
fprintf(fid,'    %4i      %8.2f\n',t);
fclose(fid);
```

```matlab
type Temperature.table

    Temperature Table
 Fahrenheit   Celsius
      -40        -40.00
      -35        -37.22
      -30        -34.44
      -25        -31.67
```

- First rows only (the file has 29 rows, F from -40 to 100).

### 4.4 Advanced Data Objects

#### 4.4.1 Multidimensional matrices

- `zeros`, `ones`, `rand`, `randn` take n sizes. `A = zeros(4,4,3)` is three 4 by 4 pages. `B = rand(2,4,5,6)`.
- Index one more subscript per extra dimension: `A(4,4,2) = 6` changes row 4, column 4 of page 2. `C(1,1,:,:,:,:)` takes the first element of every page, notebook, and so on.
- Linear algebra functions (and `*`) work only on 2-D matrices. Element-by-element operations and `5*A`, `sin(A)`, `A+B` (same size) work on any dimension.

```matlab
A = zeros(4,4,3);
A(4,4,2) = 6;
A(:,:,2)

ans =

     0     0     0     0
     0     0     0     0
     0     0     0     0
     0     0     0     6
```

#### 4.4.2 Structures

- Structure = data with named fields. Different fields can hold different types. Fields are named with a dot.
- Structure array: add an index. Each element must have the same fields, sizes can differ.
- `struct('field1',value1,'field2',value2,...)` is the other way to build one.
- Cannot do `a = FallSem(:).score` (invalid). Use a loop: `for k = 1:3, all_scores(k,:) = FallSem(k).score; end`.
- Helpers: `fieldnames`, `setfield`, `getfield`, `rmfield`, `isfield`.

```matlab
FallSem(1).course = 'cs101';
FallSem(1).prof = 'Turing';
FallSem(1).score = [80 75 95];
FallSem(2).course = 'phy200';  FallSem(3).course = 'math211';
FallSem(2).prof = 'Fiegenbaum'; FallSem(3).prof = 'Ramanujan';
FallSem(2).score = [72 75 78];  FallSem(3).score = [85 35 66];
FallSem
FallSem(3).score(1)
for k = 1:3, all_scores(k,:) = FallSem(k).score; end
all_scores

FallSem = 

1x3 struct array with fields:

    course
    prof
    score


ans =

    85


all_scores =

    80    75    95
    72    75    78
    85    35    66
```

- Fig. 4.1: screen listing of a tutorial lesson on structures.
- Same data as one structure with field arrays: `FallSem.course = char('cs101','phy200','math211')`. `score` is then a 3 by 3 matrix, `course` a 3 by 7 character array.

#### 4.4.3 Cell arrays

- Cell = container that holds any data (numbers, strings, structures, other cells). Array of cells = cell array.
- `C(i,j)` is the container (shows type and size). `C{i,j}` is the content. Curly braces are to cells what square brackets are to arrays.
- `cell(2,2)` makes empty cells. `cellplot(C)` draws the cell schematically.

```matlab
C = cell(2,2);
C{1,1} = rand(3);
C{1,2} = char('john','raj');
C{2,1} = FallSem;
C{2,2} = cell(3,3);
C2 = {rand(3) char('john','raj'); FallSem cell(3,3)};
C{1,1}
class(C{2,1})
cellplot(C)
```

- Fig. 4.2 and 4.3: screen listing and `cellplot` picture.
