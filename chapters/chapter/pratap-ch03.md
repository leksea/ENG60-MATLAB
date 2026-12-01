[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [Pratap Chapter 3 — Interactive Computation](#pratap-chapter-3--interactive-computation)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [3.1 Matrices and Vectors](#31-matrices-and-vectors)
  - [3.2 Matrix and Array Operations](#32-matrix-and-array-operations)
  - [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help)
  - [3.4 Saving and Loading Data](#34-saving-and-loading-data)
  - [3.5 Plotting simple graphs](#35-plotting-simple-graphs)
- [Pratap Chapter 3 — Exercises](#pratap-chapter-3--exercises)

## Grading Rubric - Pratap Chapter 3

**Ch. 3 Matrix Input** - Matrix  manipulation - p41 (65)

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 3.1.1 Input & Continuation | 5 | p45 Fig 3.1 | [3.1.1 Input](#311-input) |
| 3.1.2 Indexing/Subscript | 5 | p.44 | [3.1.2 Indexing](#312-indexing) |
| 3.1.2 Dimension | 5 | p46 (66) | [3.1.2 Indexing](#312-indexing) |
| 3.1.3 Matrix manipulation | 5 | p47 | [3.1.3 Manipulation](#313-manipulation) |
| Transpose - Initiialization | 5 | p.48 (69) | [3.1.3 Manipulation](#313-manipulation) |
| Appending - Deleting | 5 | p.49 (70) | [3.1.3 Manipulation](#313-manipulation) |
| Utility - Special | 5 | p.50 | [Utility matrices](#utility-matrices) |
| Utility Matrix example | 5 | p.51 Fig 3.2 | [Utility matrices](#utility-matrices) |
| 3.1.4 Creating Vecors | 5 | p52 (72) | [3.1.4 Creating Vectors](#314-creating-vectors) |
| 3.2.1 Matrix  & Array Op | 5 | p53 (73) | [3.2.1 Arithmetic operations](#321-arithmetic-operations) |
| 3.2.2 Relational Ops | 5 | p54 (74) | [3.2.2 Relational operations](#322-relational-operations) |
| `Matrix transpose, .*  .^` | 5 | p55 Fig 3.3 | [3.2.1 Arithmetic operations](#321-arithmetic-operations) |
| 3.2.3 Logical Ops | 5 | p56  (74) | [3.2.3 Logical operations](#323-logical-operations) |
| 3.2.4 Trig Functions | 5 | p57 (75) | [3.2.4 Elementary math functions](#324-elementary-math-functions) |
| exponent & complex func | 5 | p58 (76) | [3.2.4 Elementary math functions](#324-elementary-math-functions) |
| round off functions | 5 | p59 (77) | [3.2.4 Elementary math functions](#324-elementary-math-functions) |
| 3.2.5 Matrix functions | 5 | p59 (77) | [3.2.5 Matrix functions](#325-matrix-functions) |
| 3.2.6 Character strings | 5 | p59 (77) | [3.2.6 Character strings](#326-character-strings) |
| Matrix function vs Array | 5 | p60 Fig 3.4 | [3.2.5 Matrix functions](#325-matrix-functions) |
| Manipulating char strings | 5 | p61 (79) | [3.2.6 Character strings](#326-character-strings) |
| 3.3.2 Eval function | 5 | p.62-63(80) | [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help) |
| 3.3 Functions and Help | 5 | p64 | [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help) |
| determinant help,  eig | 5 | p66-69 | [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help) |
| 3.4 Saving Loading Data | 5 |  | [3.4 Saving and Loading Data](#34-saving-and-loading-data) |
| 3.4.1 Loading mat files | 5 |  | [3.4 Saving and Loading Data](#34-saving-and-loading-data) |
| 3.4.2 Recording w/diary | 5 | p70 | [3.4 Saving and Loading Data](#34-saving-and-loading-data) |
| 3.5 Plotting | 5 | p71-73 | [3.5 Plotting simple graphs](#35-plotting-simple-graphs) |

## Pratap Chapter 3 — Interactive Computation

> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 3 (pp. 41-75)

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `[ ]`, `;`, `,`, `...` | enter matrix, row separator, element separator, continue line | `A = [1 2 3; 4 5 6]` |
| `A(i,j)`, `A(m:n,k:l)`, `A(:,j)` | index, submatrix, whole row or column | `B = A(2:3,:)` |
| `A(:,2) = []` | delete a row or column | `A(1,:) = []` |
| `size`, `reshape`, `A(:)` | dimensions, change shape, stack columns | `[m,n] = size(A)` |
| `A'` | transpose (conjugate transpose if complex) | `x = A(1,:)'` |
| `zeros`, `ones`, `eye`, `rand`, `randn` | utility matrices | `eye(3)` |
| `diag`, `triu`, `tril`, `rot90`, `fliplr`, `flipud` | diagonals, triangles, flips | `diag(v,1)` |
| `magic`, `hilb`, `pascal`, `toeplitz`, `vander`, `kron` | special matrices (`help specmat`) | `magic(4)` |
| `a:h:b`, `linspace`, `logspace` | build vectors | `linspace(0,20,5)` |
| `* / \ ^`, `.* ./ .^` | matrix and array arithmetic | `x = A\b` |
| `< <= > >= == ~=` | relational, result is 0/1 | `x > 4` |
| `& \| ~ xor` | logical operators | `u & (x>4)` |
| `all`, `any`, `find`, `exist`, `isempty`, `isinf`, `isnan` | logical functions | `i = find(x>5)` |
| `sin cos tan asin atan atan2 sinh exp log log10 sqrt abs` | element-by-element math | `atan2(y,x)` |
| `fix floor ceil round rem sign` | round-off and remainder | `rem(a,b)` |
| `expm`, `logm`, `sqrtm` | true matrix functions | `expm(A)` |
| `char`, `strcat`, `num2str`, `int2str`, `eval`, `upper`, `lower`, `strcmp` | strings | `title(['n = ',int2str(n)])` |
| `help`, `lookfor`, `helpwin`, `helpdesk` | on-line help | `lookfor determinant` |
| `eig`, `det` | eigenvalues, determinant | `[V,D] = eig(A)` |
| `save`, `load`, `diary` | store data, record session | `save tubedata.mat x y` |
| `plot`, `fplot`, `ezplot`, `xlabel`, `ylabel`, `title`, `print` | simple graphs | `plot(x,y)` |
| `spy` | picture of nonzero structure | `spy(A)` |

### 3.1 Matrices and Vectors

#### 3.1.1 Input

- Matrix entered row-wise: elements separated by space or comma, rows by `;` or Enter. All inside `[ ]`.
- Vector = matrix with one row or one column. Scalar needs no brackets. `X = []` is the null matrix.
- `...` (ellipsis) continues a command on the next line (max 4096 characters). Not allowed inside a character string.
- Comment starts with `%`.

```matlab
A = [1 2 3; 4 5 6; 7 8 9];
u = [1 3 9]        % row vector
v = [1; 3; 9]      % column vector
g = 9.81;          % scalar
```

#### 3.1.2 Indexing

- `A(i,j)` is element a_ij. `A(m:n,k:l)` rows m to n, columns k to l. Colon alone means all rows or all columns.
- Dimensions are automatic. Assign outside the current size and MATLAB grows the matrix, filling with zeros.

```matlab
A = [1 2 3; 4 5 6; 7 8 9];
A(2,3)
A(3,3) = 9
B = A(2:3,1:3)
B = A(2:3,:)
B(:,2) = []
size(A)
[m,n] = size(A)
D(2,3) = 5
```

- Fig. 3.1 (page 45): screen listing of these commands.
- `A(:,5:20)` is columns 5 to 20 of all rows. `A([1 3 6 9],:)` picks rows 1, 3, 6, 9.

#### 3.1.3 Manipulation

- Replace rows: `A([1 3 6],:) = [B(1:3,:); y(4:10)]`. Sizes on both sides must match.
- 0-1 vector as index: `v = logical([1 0 0 1 1]); Q(v,:)` picks rows 1, 4, 5.
- Reshape: `b = A(:)` stacks columns into one column. `reshape(A,p,q)` needs m*n = p*q.
- Transpose `A'`. Real: b_ij = a_ji. Complex: conjugate transpose.
- Initialize large matrices: `A = zeros(m,n)`. For a matrix built in a loop start with `A = []`.
- Append: `A = [A; u]` adds a row, `A = [A v]` adds a column (sizes must fit).
- Delete: `A(2,:) = []`, `A(:,3:5) = []`, `A([1 3],:) = []`. `u(5:length(u)) = []` keeps only the first 4.

```matlab
B = [];
for k = 1:3, B = [B; k k+1 k+2]; end
B
```

#### Utility matrices

- `eye(m,n)`, `zeros(m,n)`, `ones(m,n)`, `rand(m,n)` uniform random, `randn(m,n)` normal random. Single argument gives a square matrix.
- `diag(v)` makes a diagonal matrix, `diag(A)` pulls out the diagonal, `diag(A,1)` first upper off-diagonal, `diag(A,-2)` second lower.
- `rot90`, `fliplr`, `flipud`, `tril`, `triu`, `reshape`. Special matrices: `help specmat`.

```matlab
eye(3)
B = [ones(3) zeros(3,2); zeros(2,3) 4*eye(2)]
diag(B)'
diag(B,1)'
d = [2 4 6 8]; d1 = [-3 -3 -3]; d2 = [-1 -1];
D = diag(d) + diag(d1,1) + diag(d2,-2)
```

- Fig. 3.2 (page 51): screen listing of these commands.

#### 3.1.4 Creating Vectors

- `v = InitialValue:Increment:FinalValue`. Default increment 1. Brackets not needed, but `[1:10 33:-2:19]` joins two ranges.
- `linspace(a,b,n)` equals `a:(b-a)/(n-1):b`. `logspace(a,b,n)` is `10.^linspace(a,b,n)`.

```matlab
a = 0:10:100
b = 0:pi/50:2*pi;
u = linspace(0,20,5)
v = logspace(0,3,4)
```

### 3.2 Matrix and Array Operations

#### 3.2.1 Arithmetic operations

- `+ - * / ^` work as matrix operations. `A*B` needs inner sizes to match. `A^2` needs a square matrix (it is `A*A`).
- Scalar with matrix: `A+a`, `A*a` act on every element.
- `u*v` for two same-size column vectors is an error. `u*v'` is the outer product (matrix). `u'*v` is the inner product (scalar).
- `x = A\b` solves Ax = b (left division). Faster and more stable than `inv(A)*b`. `5\3` gives 0.6.
- Array operations, term by term: `.*  ./  .^`. `A^2` and `A.^2` are very different.
- `1./v` works for any v. `u./v` and `u.*v` need the same size.

```matlab
A = [1 2 3; 4 5 6; 7 8 9];
x = A(1,:)'
x'*x
x*x'
A*x
A^2
A.^2
```

- Fig. 3.3 (page 55): screen listing of these commands.

#### 3.2.2 Relational operations

- Six operators: `<  <=  >  >=  ==  ~=`. Result has the same size as the operands, 1 where true, 0 where false.
- Used in `if` and for picking elements.

```matlab
x = [1 5 3 7]; y = [0 2 8 7];
k = x < y
k = x == y
k = x ~= y
v = x(x > 4)
```

#### 3.2.3 Logical operations

- `&` and, `|` or, `~` not, `xor` exclusive or. Output is 0-1, so it can index: `y = x(x>4 & x<9)`.
- `all(x)` true if all elements true. `any(x)` true if any element nonzero. `exist('name')` zero if nothing of that name.
- `isempty`, `isinf`, `isfinite`, `isnan`. `find(x)` gives indices of nonzero elements. `[r,c] = find(A>100)` gives row and column indices.

```matlab
x = [0 2 5 7];
find(x)
i = find(x > 5)
```

#### 3.2.4 Elementary math functions

- All act element by element and return a matrix of the same size: `sin cos tan sec csc cot` (radians), inverses `asin acos atan`, hyperbolic `sinh cosh tanh`, `exp log log10 sqrt abs angle conj real imag`.
- `atan2(y,x)` is the four-quadrant arctangent, result between -pi and pi.
- Round-off: `fix` toward 0, `floor` toward -inf, `ceil` toward +inf, `round` nearest. `rem(a,b)` is a - fix(a./b).*b. `sign`.

```matlab
q = [0 pi/2 pi]; x = [1 -1 -1 1]; y = [1 1 -1 -1];
sin(q)
atan(y./x)
atan2(y,x)
fix([-2.33 2.66])
floor([-2.33 2.66])
ceil([-2.33 2.66])
round([-2.33 2.66])
rem([-1.5 7],[2 3])
```

#### 3.2.5 Matrix functions

- `expm(A)` is e^A (not element-wise `exp(A)`). `logm(A)`, `sqrtm(A)` likewise. `funm` for general matrix functions.

```matlab
A = [1 2; 3 4];
Asqrt = sqrt(A)
Asqrt = sqrtm(A)
exp_A = exp(A)
exp_A = expm(A)
```

- Fig. 3.4 (page 60): screen listing of these commands.

#### 3.2.6 Character strings

- A string is a row vector of characters in single quotes. Quote inside a string: two single quotes `''`.
- Rows of a string matrix must have equal length. `char('Hi','Hello','Namaste')` pads with blanks.
- Strings join like matrices: `c = [howdy(2,:) names(3,:)]`. `[ 'n = ', int2str(n) ]` builds titles with numbers.
- `eval('x = 5*sin(pi/3)')` runs a string as a command. `feval` evaluates a function by name.

```matlab
names = char('John','Ravi','Mary','Xiao');
howdy = char('Hi','Hello','Namaste');
c = [howdy(2,:) names(3,:)]
n = 10;
title(['Variance study with sample size n = ',int2str(n)])
for k = 1:3
    outputfile = ['result',int2str(k)];
    x = k; y = k^2;
    eval(['save ',outputfile,' x y'])
end
```

- The blanks inside `'save '` and `' x y'` are needed, otherwise the string runs together.

### 3.3 Using Built-in Functions and On-line Help

- `help name` needs the exact name. `lookfor keyword` searches the first line of every help file (one word only, or quote a phrase: `lookfor 'linear equations'`). `helpwin` window. `helpdesk` browser.
- `help` alone lists categories (`elfun`, `elmat`, `matfun`, `lang`, ...). `help elfun` lists the functions in a category.
- Help text is in capitals but functions are lowercase. MATLAB is case sensitive.

```matlab
lookfor determinant
help det
A = rand(10);
det(A)
lookfor eigenvalue
A = [5 -3 2; -3 8 4; 4 2 -9];
eig(A)
[eigvec,eigval] = eig(A)
```

- Fig. 3.5 to 3.8 (pages 65 to 68): screen listings of help, `lookfor determinant`, `lookfor eigenvalue`, `eig`.
- `[V,D] = eig(A)`: V has eigenvectors as columns, D has eigenvalues on the diagonal. Output list must be in the order the function gives.

### 3.4 Saving and Loading Data

- `save tubedata.mat x y` saves x and y. `save newdata rx ry rz` adds `.mat`. `save` alone saves the whole workspace to `matlab.mat`. `save xdata.dat x -ascii` is 8-digit text.
- `load tubedata` restores variables. `load` alone loads `matlab.mat`. ASCII file with only numbers also loads.
- `dlmwrite`, `dlmread` for delimited files.
- `diary session1.out` records the whole session in a text file. `diary off` stops, `diary on` resumes.
- Not recommended for saving data: diary keeps only the displayed digits.

### 3.5 Plotting simple graphs

- `plot(xdata,ydata)`. x and y vectors must be the same length. Several pairs: `plot(x1,y1,x2,y2)`.
- `fplot('function',[xmin xmax])` and `ezplot('function',xmin,xmax)` (symbolic toolbox) plot a function directly.
- `print resp_amp.eps -deps` saves the current plot as an encapsulated PostScript file.

```matlab

![Section 3.5 — fplot (MATLAB output)](../../media/pratap_ch03_3_5_fig1.png)

![Section 3.5 — ezplot (MATLAB output)](../../media/pratap_ch03_3_5_fig2.png)

x = 0:0.2:20;
y = exp(0.1*x).*sin(x);
plot(x,y)
xlabel('Time (t) in Seconds')
ylabel('The Response Amplitude in mm')
title('A Simple 2-D Plot')
print resp_amp.eps -deps
fplot('exp(-.1*x).*sin(x)',[0, 20])
xlabel('x'), ylabel('f(x) = e^{x/10} sin(x)')
title('A function plotted with fplot')
ezplot('exp(-.1*x).*cos(x)',0,20)
```

- Fig. 3.9, 3.10, 3.11 (pages 72 and 73): plot, `fplot`, `ezplot` of the decaying sine.

## Pratap Chapter 3 — Exercises

<a id="pratap-ch3-ex-1"></a>**Exercise 1** — **Entering matrices:** Enter the following three matrices: $A = \begin{bmatrix} 2 & 6 \\ 3 & 9 \end{bmatrix}$, $B = \begin{bmatrix} 1 & 2 \\ 3 & 4 \end{bmatrix}$, $C = \begin{bmatrix} -5 & 5 \\ 5 & 3 \end{bmatrix}$.

<details><summary>Solution</summary>

```matlab
A = [2 6; 3 9]
B = [1 2; 3 4]
C = [-5 5; 5 3]

A =

     2     6
     3     9


B =

     1     2
     3     4


C =

    -5     5
     5     3
```

- Rows separated by `;`.

</details>

<a id="pratap-ch3-ex-2"></a>**Exercise 2** — **Check some linear algebra rules:** Is matrix addition commutative? Compute `A + B` and then `B + A`. Is matrix addition associative? Compute `(A + B) + C` and `A + (B + C)`. Is multiplication with a scalar distributive? Compute $\alpha(A+B)$ and $\alpha A + \alpha B$, taking $\alpha = 5$. Is multiplication with a matrix distributive? Compute `A*(B+C)` and compare with `A*B + A*C`. Matrices are different from scalars! For scalars, $ab = ac$ implies $b = c$ if $a \neq 0$. Is that true for matrices? Check by computing `A*B` and `A*C`. In general matrix products do not commute either: check if `A*B` and `B*A` give different results.

<details><summary>Solution</summary>

```matlab
A+B
B+A
(A+B)+C
A+(B+C)
5*(A+B)
5*A + 5*B
A*(B+C)
A*B + A*C
A*B
A*C
B*A

ans =

     3     8
     6    13


ans =

     3     8
     6    13


ans =

    -2    13
    11    16


ans =

    -2    13
    11    16


ans =

    15    40
    30    65


ans =

    15    40
    30    65


ans =

    40    56
    60    84


ans =

    40    56
    60    84


ans =

    20    28
    30    42


ans =

    20    28
    30    42


ans =

     8    24
    18    54
```

- Addition is commutative and associative. Scalar and matrix multiplication are distributive: same results.
- `A*B` equals `A*C` although $B \neq C$: A is singular (det = 0, row 2 is 1.5 times row 1), so $ab = ac$ does not give $b = c$.
- `A*B` and `B*A` are different: matrix multiplication does not commute.

</details>

<a id="pratap-ch3-ex-3"></a>**Exercise 3** — **Create matrices with zeros, eye, and ones:** Create the following matrices with `zeros`, `eye`, and `ones` (see `help eye`): $D$ = 2 by 3 matrix of zeros, $E = \begin{bmatrix} 5&0&0\\0&5&0\\0&0&5 \end{bmatrix}$, $F = \begin{bmatrix} 3&3\\3&3 \end{bmatrix}$.

<details><summary>Solution</summary>

```matlab
D = zeros(2,3)
E = 5*eye(3)
F = 3*ones(2)

D =

     0     0     0
     0     0     0


E =

     5     0     0
     0     5     0
     0     0     5


F =

     3     3
     3     3
```

- `zeros(2,3)` is 2 by 3. `eye(3)` identity times 5. `ones(2)` is 2 by 2 (single argument gives a square matrix).

</details>

<a id="pratap-ch3-ex-4"></a>**Exercise 4** — **Create a big matrix with submatrices:** The following matrix $G$ is created by putting matrices $A$, $B$, and $C$ on its diagonal ($G$ is $6\times6$ with $A$ in rows 1-2, $B$ in rows 3-4, $C$ in rows 5-6, zeros elsewhere). In how many ways can you create this matrix using submatrices $A$, $B$, and $C$ (you are not allowed to enter the non-zero numbers explicitly)?

<details><summary>Solution</summary>

```matlab
G = [A zeros(2,4); zeros(2,2) B zeros(2,2); zeros(2,4) C]

G = blkdiag(A,B,C);

G = zeros(6);
G(1:2,1:2) = A;
G(3:4,3:4) = B;
G(5:6,5:6) = C;
G

G =

     2     6     0     0     0     0
     3     9     0     0     0     0
     0     0     1     2     0     0
     0     0     3     4     0     0
     0     0     0     0    -5     5
     0     0     0     0     5     3
```

- Three ways: (1) concatenate blocks with `zeros` fillers, (2) `blkdiag(A,B,C)`, (3) start with `zeros(6)` and assign each diagonal block by indexing. Same G each time.

</details>

<a id="pratap-ch3-ex-5"></a>**Exercise 5** — **Manipulate a matrix:** Do the following operations on matrix $G$ created above in (4): delete the last row and last column of the matrix; extract the first $4\times4$ submatrix from $G$; replace `G(5,5)` with 4; what do you get if you type `G(13)` and hit return? Can you explain how MATLAB got that answer? What happens if you type `G(12,1) = 1` and hit return?

<details><summary>Solution</summary>

```matlab
H = G;
H(end,:) = [];
H(:,end) = [];
H

H =

     2     6     0     0     0
     3     9     0     0     0
     0     0     1     2     0
     0     0     3     4     0
     0     0     0     0    -5



H = G;
H(1:4,1:4)
H(5,5) = 4
G(13)
G(12,1) = 1

ans =

     2     6     0     0
     3     9     0     0
     0     0     1     2
     0     0     3     4


H =

     2     6     0     0     0     0
     3     9     0     0     0     0
     0     0     1     2     0     0
     0     0     3     4     0     0
     0     0     0     0     4     5
     0     0     0     0     5     3


ans =

     0



G =

     2     6     0     0     0     0
     3     9     0     0     0     0
     0     0     1     2     0     0
     0     0     3     4     0     0
     0     0     0     0    -5     5
     0     0     0     0     5     3
     0     0     0     0     0     0
     0     0     0     0     0     0
     0     0     0     0     0     0
     0     0     0     0     0     0
     0     0     0     0     0     0
     1     0     0     0     0     0
```

- Work on a copy `H` so `G` stays $6\times6$ for the last two questions.
- `G(13)` is a single index: MATLAB counts down the columns. $13 = 2\cdot6 + 1$, so it is row 1 of column 3, which is 0.
- `G(12,1) = 1` is outside the matrix, so G grows to $12\times6$ and the new entries are zeros, with a 1 in row 12, column 1.

</details>

<a id="pratap-ch3-ex-6"></a>**Exercise 6** — **See the structure of a matrix:** Create a $20\times20$ matrix with `A = ones(20)`. Replace the $10\times10$ submatrix between rows 6:15 and columns 6:15 with zeros. See the structure of the matrix (in terms of nonzero entries) with `spy(A)`. Set the $5\times5$ submatrices in the top right corner and bottom left corner to zeros and see the structure again.

<details><summary>Solution</summary>

```matlab
A = ones(20);
A(6:15,6:15) = 0;
spy(A)
A(1:5,16:20) = 0;
A(16:20,1:5) = 0;
figure
spy(A)
```

- Plot: `spy` shows a dot for every nonzero entry. First picture is a square frame (a hole in the middle), second has two more empty corners (top right and bottom left), so a pinwheel pattern.

</details>

<a id="pratap-ch3-ex-7"></a>**Exercise 7** — **Create a symmetric matrix:** Create an upper triangular matrix with `A = diag(1:6) + diag(7:11,1) + diag(12:15,2)`. Make sure you understand how this command works (see `help diag`). Now use the upper off-diagonal terms of $A$ to make $A$ a symmetric matrix with `A = A + triu(A,1)'`.

<details><summary>Solution</summary>

```matlab
A = diag(1:6) + diag(7:11,1) + diag(12:15,2)
A = A + triu(A,1)'

A =

     1     7    12     0     0     0
     0     2     8    13     0     0
     0     0     3     9    14     0
     0     0     0     4    10    15
     0     0     0     0     5    11
     0     0     0     0     0     6


A =

     1     7    12     0     0     0
     7     2     8    13     0     0
    12     8     3     9    14     0
     0    13     9     4    10    15
     0     0    14    10     5    11
     0     0     0    15    11     6
```

- `diag(1:6)` main diagonal, `diag(7:11,1)` first upper, `diag(12:15,2)` second upper. `triu(A,1)` keeps only the part above the main diagonal, `'` flips it below, and adding it to A mirrors the upper terms. Check: `isequal(A,A')` is 1.

</details>

<a id="pratap-ch3-ex-8"></a>**Exercise 8** — **Do some cool operations:** Create a $10\times10$ random matrix with `A = rand(10)`. Multiply all elements by 100 and then round off all elements of the matrix to integers with `A = fix(A)`. Replace all elements of $A < 10$ with zeros. Replace all elements of $A > 90$ with infinity (`inf`). Extract all $30 \le a_{ij} \le 50$ in a vector `b`, that is, find all elements of $A$ that are between 30 and 50 and put them in a vector `b`.

<details><summary>Solution</summary>

```matlab
A = rand(10);
A = 100*A;
A = fix(A);
A(A < 10) = 0;
A(A > 90) = inf;
b = A(A >= 30 & A <= 50);
```

- Logical indexing: `A < 10` is a 10 by 10 0-1 matrix that picks the elements to replace. `&` for both conditions (not `&&`, which needs scalars). `b` comes out as a column vector. Random numbers, so every run gives different values (nothing to print here).

</details>
