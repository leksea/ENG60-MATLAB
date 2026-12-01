[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [SDC Chapter 3 — Programming Basics: Arrays, Structures & Tables](#sdc-chapter-3--programming-basics-arrays-structures--tables)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [3.1 Arrays, Matrices, Vectors & Scalars](#31-arrays-matrices-vectors--scalars)
  - [3.2 Growing Arrays & the Empty Array](#32-growing-arrays--the-empty-array)
  - [3.3 Matrix Basics & Size](#33-matrix-basics--size)
  - [3.4 Strings as Matrices](#34-strings-as-matrices)
  - [3.5 The Colon Operator](#35-the-colon-operator)
  - [3.6 Indexing with Colon & End](#36-indexing-with-colon--end)
  - [3.7 Reshaping & Array Functions](#37-reshaping--array-functions)
  - [3.8 Cell Arrays](#38-cell-arrays)
  - [3.9 Structures](#39-structures)
  - [3.10 Structure Arrays](#310-structure-arrays)
  - [3.11 Creating Tables](#311-creating-tables)
  - [3.12 Table Properties](#312-table-properties)
  - [3.13 Accessing & Adding Table Data](#313-accessing--adding-table-data)
  - [3.14 Table Conversion Functions](#314-table-conversion-functions)
- [SDC Chapter 3 — Exercises](#sdc-chapter-3--exercises)

## Grading Rubric - SDC Chapter 3 (20 pts)

**Chapter 3 - Arrays, Structures & Tables** (Ch. 3 - 127 inputs-6 exercises)

Topics: Array Types; Strings as Matrices; : ; randi() magic(); Cell Arrays - Structures; Tables

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>> isscalar(57)` | 5 | P. 39 | [3.1 Arrays, Matrices, Vectors & Scalars](#31-arrays-matrices-vectors--scalars) |
| `>> A=randi(10,2)` | 5 | P. 40 | [3.2 Growing Arrays & the Empty Array](#32-growing-arrays--the-empty-array) |
| `>> A=[]   >>isempty(A)` | 5 | P. 40 | [3.2 Growing Arrays & the Empty Array](#32-growing-arrays--the-empty-array) |
| `>> size(aScalar)  string; vector;` | 5 | P. 41 | [3.3 Matrix Basics & Size](#33-matrix-basics--size) |
| `>> string2 == 'b'` | 5 | P.42 | [3.4 Strings as Matrices](#34-strings-as-matrices) |
| `>> 1:5  >> 1:2:5  >>1:2:6` | 5 | P. 43-46 | [3.5 The Colon Operator](#35-the-colon-operator) |
| `>> a=cell(4)  >>b=cell(4,5)` | 5 | P.47-48 | [3.8 Cell Arrays](#38-cell-arrays) |
| `>>rocket = struct` | 5 | P.49-50 | [3.9 Structures](#39-structures) |
| `>>table([1;2;3],[4,5,6],[7,8,9])` | 5 | P.52 | [3.11 Creating Tables](#311-creating-tables) |
| `>>Var1 = [1;2;3];` | 5 | P.53-54 | [3.12 Table Properties](#312-table-properties) |
| `>>planets={'Mercury';'Venus'; . . .` | 5 | P.55 | [3.13 Accessing & Adding Table Data](#313-accessing--adding-table-data) |
| `>>mars-planetary_data(4,:)` | 5 | P.57 | [3.13 Accessing & Adding Table Data](#313-accessing--adding-table-data) |
| `>>planet_structure=table2struct.` | 5 | P.58-59 | [3.14 Table Conversion Functions](#314-table-conversion-functions) |
| **Exercises3 #1 - 6** |  |  |  |
| #1 1x10 array first 5 odd | 5 | P.60 | [Ex 3.1](#sdc-ch3-ex-1) |
| #2  6x6 array with randi() | 5 | P.60 | [Ex 3.2](#sdc-ch3-ex-2) |
| #3 8x8 array w/new arrays | 5 | P.60 | [Ex 3.3](#sdc-ch3-ex-3) |
| #4 structure called 'student' | 5 | P.61 | [Ex 3.4](#sdc-ch3-ex-4) |
| #5 structure callled 'house' | 5 | P.61 | [Ex 3.5](#sdc-ch3-ex-5) |
| #6 table of house | 5 | P.61 | [Ex 3.6](#sdc-ch3-ex-6) |

## SDC Chapter 3 — Programming Basics: Arrays, Structures & Tables

### Objectives

1. Understand what constitutes an array.
2. Access array elements using indexes.
3. Explain the difference between an array, matrix, vector, and scalar.
4. Define a series of numbers using the colon (`:`) operator.
5. Access selected array elements in multiple dimensions using the colon (`:`) operator and the `end` keyword.
6. Explain the difference between an array and a cell array.
7. Use the MATLAB Variables window to examine and modify array and structure elements.
8. Create a structure and add and modify its fields.
9. Work with an array of structures.
10. Create a table from various data sources.
11. Extract a sub-table.
12. Convert a table to a structure and back again.

### Summary of functions used in this chapter

#### Type & Shape Checks

| Function | Purpose | Example |
|---|---|---|
| `class` | Returns a variable's data type | `class(aVector)` $\rightarrow$ `double` |
| `size` | Returns the dimensions (rows, then columns) | `size(string1)` $\rightarrow$ `1 18` |
| `length` | Returns the size of the largest dimension | `length(1:5)` $\rightarrow$ `5` |
| `ndims` | Returns the number of dimensions | `ndims(randi(15,4,5,2))` $\rightarrow$ `3` |
| `numel` | Returns the total number of elements | `numel(magic(4))` $\rightarrow$ `16` |
| `isscalar` | Is it 1×1? | `isscalar(57)` $\rightarrow$ `1` |
| `isvector` | Is it 1×n or n×1? | `isvector(1:5)` $\rightarrow$ `1` |
| `ismatrix` | Is it 2-D? | `ismatrix(57)` $\rightarrow$ `1` |
| `isrow` | Is it a row vector? | `isrow(1:5)` $\rightarrow$ `1` |
| `iscolumn` | Is it a column vector? | `iscolumn((1:5)')` $\rightarrow$ `1` |
| `isempty` | Does it have no elements? | `isempty([])` $\rightarrow$ `1` |

#### Array Creation

| Function | Purpose | Example |
|---|---|---|
| `zeros` | Array of all 0s | `zeros(3)` |
| `ones` | Array of all 1s | `ones(10, 4)` |
| `rand` | Random floats between 0 and 1 | `rand(3)` |
| `randi` | Random integers from 1 to imax | `randi(10, 4)` |
| `true` / `false` | Logical 1s / 0s | `true(2, 3)` |
| `diag` | Diagonal matrix | `diag([1 2 3])` |
| `magic` | n×n matrix with equal row and column sums | `magic(5)` |
| `int16` | Converts to a 16-bit integer | `int16(345)` |

#### Concatenation

| Function | Purpose | Example |
|---|---|---|
| `cat` | Joins arrays along a chosen dimension | `cat(1, A, B)` |
| `horzcat` | Joins side by side (needs the same number of rows) | `horzcat(A, B)` |
| `vertcat` | Stacks top to bottom (needs the same number of columns) | `vertcat(A, B)` |

#### Strings & Math

| Function | Purpose | Example |
|---|---|---|
| `strcmp` | Is the whole text equal? Returns a single 1/0 | `strcmp(string1, 'b')` $\rightarrow$ `0` |
| `sum` | Adds up elements (column-wise for a matrix) | `sum(M(:))` |
| `cos` | Cosine (input in radians) | `cos(45)` |

#### Cell Arrays

| Function | Purpose | Example |
|---|---|---|
| `cell` | Creates a cell array of empty `[]` cells | `cell(4, 5)` |
| `iscell` | Is it a cell array? | `iscell(b)` $\rightarrow$ `1` |
| `cell2mat` | Cell array $\rightarrow$ matrix (all cells must be the same type) | `cell2mat({1, 2; 3, 4})` |
| `cell2struct` | Cell array $\rightarrow$ structure | `cell2struct(c, fields, 2)` |
| `cell2table` | Cell array $\rightarrow$ table | `cell2table(c)` |

#### Structures

| Function | Purpose | Example |
|---|---|---|
| `struct` | Creates a structure (empty, or from name/value pairs) | `struct('name', "Ludwig", 'age', 20)` |
| `fieldnames` | Cell array of the field names | `fieldnames(rocket)` |
| `rmfield` | Removes a field (from every element of a struct array) | `rocket = rmfield(rocket, 'stages')` |
| `struct2cell` | Structure $\rightarrow$ cell array | `struct2cell(person)` |
| `struct2table` | Structure $\rightarrow$ table | `struct2table(s, 'RowNames', rowNames)` |

#### Tables

| Function | Purpose | Example |
|---|---|---|
| `table` | Creates a table from variables | `table(diameter, rings, 'RowNames', planets)` |
| `summary` | Shows the metadata plus min/median/max of each variable | `summary(planetary_data)` |
| `table2array` | Table $\rightarrow$ array (data must be all one type) | `table2array(T(:, 1:3))` |
| `table2cell` | Table $\rightarrow$ cell array | `table2cell(T)` |
| `table2struct` | Table $\rightarrow$ structure | `table2struct(planetary_data)` |
| `table2timetable` | Table $\rightarrow$ timetable | `table2timetable(T)` |
| `array2table` | Array $\rightarrow$ table | `array2table(magic(3))` |
| `timetable2table` | Timetable $\rightarrow$ table | `timetable2table(TT)` |

#### Workspace & Display (commands)

| Command | Purpose | Example |
|---|---|---|
| `clear` | Removes all variables from the workspace | `clear` |
| `format` | Sets how many digits are displayed | `format long`, `format short` |

### 3.1 Arrays, Matrices, Vectors & Scalars

A **complex data type** holds a collection of values rather than a single one. In MATLAB the core one is the **array**: a collection of one data type, where each value is an **element** reached by an **index** in parentheses — `(row, column, page, ...)`.

| Term | Shape | Example |
|---|---|---|
| Array | any number of dimensions | `randi(15,4,5,2)` |
| Matrix | 2-D (rows × columns) | `magic(4)` |
| Vector | 1 × n (row) or n × 1 (column) | `1:5`, a char array |
| Scalar | 1 × 1 | `57`, an `int32` value |

These nest: every scalar is also a vector, a matrix, and an array.

```matlab
isscalar(57)
isvector(57)
ismatrix(57)

ans =

  logical

   1


ans =

  logical

   1


ans =

  logical

   1
```

**Key idea:** to MATLAB, almost everything is a matrix.

Because of this hierarchy, any array can be passed to a function written for its own type or for any broader type. For example, `57` works in functions that expect scalars, vectors, matrices, or arrays.

Arrays can have any number of dimensions.

**Indexing is 1-based.** The first element is `(1)` or `(1,1)`, not `(0,0)` as in C++, Java, or Python.

### 3.2 Growing Arrays & the Empty Array

If you assign to an index beyond the current size, the array expands. Arrays must stay rectangular, so every new filler element is set to `0`.

**Example: array growth**

```matlab
A = randi(10, 2)
A(4,3) = 54

A =

    10     9
     5     2


A =

    10     9     0
     5     2     0
     0     0     0
     0     0    54
```

**Example:** assigning a value to an element in a non-existent array creates that array with the new value in the lower right corner.

```matlab
clear
A(3,4) = 16

A =

     0     0     0     0
     0     0     0     0
     0     0     0    16
```

`[]` is an array with no elements. Operations return it when there's no answer, and it is also a common way to initialize an array. Test for it using the `isempty` function.

```matlab
A = []
size(A)
isempty(A)

A =

     []


ans =

     0     0


ans =

  logical

   1
```

### 3.3 Matrix Basics & Size

A matrix is a two-dimensional grid of values, indexed in rows and columns.

**In MATLAB, array indexes are 1-based**, which means that the first item is (1), (1,1), (1,1,1), etc.

Example: tic-tac-toe game:

```text
        (1,1) (1,2) (1,3)
(1,1)     X  |  X  |  O
        -----+-----+-----
(2,1)     O  |  O  |  X
        -----+-----+-----
(3,1)     X  |  O  |  X
```

**Note:** Single quotes produce a character array, while double quotes produce a string array.

```matlab
aScalar = int16(345);
string1 = 'To be or not to be';
string2 = "that is the question";
aVector = 1:5;
class(aScalar)
class(string1)
class(string2)
class(aVector)

ans =

    'int16'


ans =

    'char'


ans =

    'string'


ans =

    'double'
```

The variable *aScalar*, a single number of type int16, is considered by MATLAB as a matrix with one row and one column (ans = 1 1), which is to say a scalar. The vector *aVector* (ans = 1 5) is a matrix of one row and five columns, each of which contains a single number.
Note how *string1* is an array of characters and *string2* is interpreted as a single string.

```matlab
size(aScalar)
size(string1)
size(string2)
size(aVector)

ans =

     1     1


ans =

     1    18


ans =

     1     1


ans =

     1     5
```

### 3.4 Strings as Matrices

The character array string is a matrix of one row and many columns, each of which contains a single letter.
The string array is a matrix of one row and one column: a single element that contains the entire string.

Example:

```matlab
string2 == 'b'
strcmp(string2, 'b')
string1 == 'b'
strcmp(string1, 'b')

ans =

  logical

   0


ans =

  logical

   0


ans =

  1×18 logical array

   0   0   0   1   0   0   0   0   0   0   0   0   0   0   0   0   1   0


ans =

  logical

   0
```

The `==` operator and the `strcmp()` function give the same result for string array *string2*. They give very different results for the character array *string1*: `==` compares element-wise and `strcmp()` compares the whole value.

| | `==` | `strcmp()` |
|---|---|---|
| **Char array** `'...'` | Compares character by character and gives a logical array the same length as the text. Both sides must be the same length, or one side a single character. | Compares the whole text and gives a single `1` or `0` |
| `string1 == 'b'` / `strcmp(string1,'b')` | 1×18 logical, with `1` at positions 4 and 17 | `0` |
| `'abc' == 'abd'` / `strcmp('abc','abd')` | `[1 1 0]` | `0` |
| `'abc' == 'ab'` / `strcmp('abc','ab')` | **Error**, because the lengths don't match | `0` |
| **String array** `"..."` | Compares the whole text and gives a single `1` or `0` | Compares the whole text and gives a single `1` or `0` |
| `string2 == 'b'` / `strcmp(string2,'b')` | `0` | `0` |
| `"abc" == "abc"` / `strcmp("abc","abc")` | `1` | `1` |

### 3.5 The Colon Operator

The colon operator is used to specify an evenly spaced series of numbers in a conveniently terse manner.

```text
first number : step amount : limit
```

The *first number* is the starting number in the series.

The *step amount* is the numerical distance between each number in the series. It can be negative if *limit <= first number*.
The step amount is optional; the default step amount is 1.

The *limit* is the maximum number that can be found in the series (or the minimum if the step amount is negative). The step amount can cause this number to be exceeded but not hit precisely, so it might not be included in the resulting series.

```matlab
1:5
1:2:5
1:2:6

ans =

     1     2     3     4     5


ans =

     1     3     5


ans =

     1     3     5
```

### 3.6 Indexing with Colon & End

The colon operator has four main uses:

| Use | Example |
|---|---|
| Build a vector | `v = 1:2.5:100` |
| Select an index range | `M(1:3)`, `M(1:3, 2:4)` |
| Mean "all of this dimension" | `M(:, 4)` |
| Flatten into one column | `M(:)` |

```matlab
rng('default')
V = 1:5
M = randi(10, 4)
A = randi(15, 4, 5, 2)

V =

     1     2     3     4     5


M =

     9     7    10    10
    10     1    10     5
     2     3     2     9
    10     6    10     2


A(:,:,1) =

     7    10    11    10     5
    14     1    12     3     1
    12    13    12    11     2
    15    15     6     1    13


A(:,:,2) =

    11     7     3    11    10
     5     6     8    12     3
    15    12     7     5     2
     1    12    10    11     8
```

**Example: slicing**

```matlab
sub = V(3:5)

sub =

     3     4     5
```

This command asks for the element in row 2, column 4 of matrix M and returns a floating-point number:

```matlab
M(2, 4)

ans =

     5
```

This command asks for columns 1 and 2 from row 1 and row 2 of M and returns a 2 x 2 matrix. The row is specified first and the column second, as in *M(row, column)*.

```matlab
M(1:2, 1:2)

ans =

     9     7
    10     1
```

This command selects all elements in column 1. Putting a colon in place of any array dimension tells MATLAB to get the full range of that dimension – in this case all rows. It is equivalent to `1:end`.

```matlab
M(1:4, 1)
M(:, 1)

ans =

     9
    10
     2
    10


ans =

     9
    10
     2
    10
```

**Example: every other row and column**

This command creates a new matrix `A2` made up of every other row of every other column in an existing array `A1`.

```matlab
A1 = randi(15, 8, 10)
A2 = A1(1:2:8, 1:2:10)

A1 =

    15    14    13     6     6     9     3     4     2     4
     6    15     4    13     9     8    10    14    15    13
     9     9    14     9     2     1     4     3     1     7
     4     3     6     9     1     6    10    13    12    14
    12     3     3    14     8     3    11     9    13     3
     4     4     4     5    12    12    12    15    14     4
     8    13    10    12    15     5     7     2     2     3
    11     4     8    12     2     8     2     7     6     3


A2 =

    15    13     6     3     2
     9    14     2     4     1
    12     3     8    11    13
     8    10    15     7     2
```

The same selection in two steps:

```matlab
A2 = A1(1:2:8, :)
A3 = A2(:, 1:2:10)

A2 =

    15    14    13     6     6     9     3     4     2     4
     9     9    14     9     2     1     4     3     1     7
    12     3     3    14     8     3    11     9    13     3
     8    13    10    12    15     5     7     2     2     3


A3 =

    15    13     6     3     2
     9    14     2     4     1
    12     3     8    11    13
     8    10    15     7     2
```

**Example: assigning to a selection**

The colon-specified ranges can also be placed on the left side of an equation to allow you to assign a new value to only those selected array elements.

```matlab
A1(1:2:8, 1:2:10) = 0

A1 =

     0    14     0     6     0     9     0     4     0     4
     6    15     4    13     9     8    10    14    15    13
     0     9     0     9     0     1     0     3     0     7
     4     3     6     9     1     6    10    13    12    14
     0     3     0    14     0     3     0     9     0     3
     4     4     4     5    12    12    12    15    14     4
     0    13     0    12     0     5     0     2     0     3
    11     4     8    12     2     8     2     7     6     3
```

You can also replace a block with elements from another array:

```matlab
S = ones(10, 4)
T = randi(100, 2)
S(2:3, 2:3) = T

S =

     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1


T =

    87    55
    58    15


S =

     1     1     1     1
     1    87    55     1
     1    58    15     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
     1     1     1     1
```

To replace a block, the array on the right must be the same size as the selection. Here both are 2×2.

**Drills with `end`:**

```matlab
X = ones(3, 7)
X(2, [1 3]) = 2
X(2, 1:3) = 3
X([2 1], 2) = 4
X(end, 2) = 5
X(end, end) = 6
X([1 end], 4) = 7
X(1:end, 5) = 8
X(1, end-1) = 9
X(1:end, 5:6) = 10
X(1:end, 2:3) = [11 11; 12 12; 13 13]
X(:) = X(1, end)

X =

     1     1     1     1     1     1     1
     1     1     1     1     1     1     1
     1     1     1     1     1     1     1


X =

     1     1     1     1     1     1     1
     2     1     2     1     1     1     1
     1     1     1     1     1     1     1


X =

     1     1     1     1     1     1     1
     3     3     3     1     1     1     1
     1     1     1     1     1     1     1


X =

     1     4     1     1     1     1     1
     3     4     3     1     1     1     1
     1     1     1     1     1     1     1


X =

     1     4     1     1     1     1     1
     3     4     3     1     1     1     1
     1     5     1     1     1     1     1


X =

     1     4     1     1     1     1     1
     3     4     3     1     1     1     1
     1     5     1     1     1     1     6


X =

     1     4     1     7     1     1     1
     3     4     3     1     1     1     1
     1     5     1     7     1     1     6


X =

     1     4     1     7     8     1     1
     3     4     3     1     8     1     1
     1     5     1     7     8     1     6


X =

     1     4     1     7     8     9     1
     3     4     3     1     8     1     1
     1     5     1     7     8     1     6


X =

     1     4     1     7    10    10     1
     3     4     3     1    10    10     1
     1     5     1     7    10    10     6


X =

     1    11    11     7    10    10     1
     3    12    12     1    10    10     1
     1    13    13     7    10    10     6


X =

     1     1     1     1     1     1     1
     1     1     1     1     1     1     1
     1     1     1     1     1     1     1
```

The last line sets every element to the value in the top-right corner, which is `1`.

**Flip a matrix top to bottom:**

```matlab
X = magic(5)
X(end:-1:1, 1:end)

X =

    17    24     1     8    15
    23     5     7    14    16
     4     6    13    20    22
    10    12    19    21     3
    11    18    25     2     9


ans =

    11    18    25     2     9
    10    12    19    21     3
     4     6    13    20    22
    23     5     7    14    16
    17    24     1     8    15
```

`magic(n)` makes an n×n matrix whose rows, columns and diagonals all add up to the same total.

### 3.7 Reshaping & Array Functions

`(:)` stacks every column into a single column vector. That's useful for functions like `sum()`.

```matlab
M(:)
V(:)
A(:)

ans =

     9
    10
     2
    10
     7
     1
     3
     6
    10
    10
     2
    10
    10
     5
     9
     2


ans =

     1
     2
     3
     4
     5


ans =

     7
    14
    12
    15
    10
     1
    13
    15
   ...
     3
     2
     8
```

`A(:)` returns 40 rows; only the first 8 and last 3 are shown here.

```matlab
sum(M(:))

ans =

   106
```

> **Tip:** Double-click a variable in the **Workspace** to open it in the spreadsheet-style **Variables** window. There you can edit cells and insert or delete rows and columns.

**Figures 3.3 & 3.4 — Workspace and Variables window** (recreated in MATLAB):

```matlab
clear; clc
rng('default')
V  = 1:5;
A1 = randi(15, 8, 10);
A2 = A1(1:2:8, :);
A3 = A2(:, 1:2:10);
workspace
openvar('A1')
```

![Workspace and Variables window — A1, A2, A3, V](../../media/matlab_ch3_workspace.png)

| Function | Action |
|---|---|
| `zeros` | Creates an array of all zeros |
| `ones` | Creates an array of all ones |
| `rand` | Creates an array of random floating-point numbers |
| `randi` | Creates an array of random integers |
| `true` / `false` | Creates an array of logical ones / zeros |
| `diag` | Creates a diagonal array |
| `cat` | Concatenates arrays |
| `horzcat` | Concatenates side by side (needs the same number of rows) |
| `vertcat` | Stacks top to bottom (needs the same number of columns) |
| `length` | Returns the size of the largest dimension |
| `size` | Returns the dimensions |
| `ndims` | Returns the number of dimensions |
| `numel` | Returns the number of elements |
| `isrow` / `iscolumn` | Is it a row / column vector? |

```matlab
length(A)
size(A)
ndims(A)
numel(A)
isrow(V)
iscolumn(V)
diag([1 2 3])
horzcat([1; 2], [3; 4])
vertcat([1 2], [3 4])

ans =

     5


ans =

     4     5     2


ans =

     3


ans =

    40


ans =

  logical

   1


ans =

  logical

   0


ans =

     1     0     0
     0     2     0
     0     0     3


ans =

     1     3
     2     4


ans =

     1     2
     3     4
```

### 3.8 Cell Arrays

A **cell array** can hold a different data type and size in each cell. Create one with `cell()` and index its contents with **curly braces `{}`**.

```matlab
a = cell(4)
b = cell(4, 5)
c = cell(4, 5, 2);
size(c)
A = [4 5 2];
d = cell(A);
size(d)

a =

  4×4 cell array

    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}
    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}
    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}
    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}


b =

  4×5 cell array

    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}
    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}
    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}
    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}    {0×0 double}


ans =

     4     5     2


ans =

     4     5     2
```

Every cell starts as an empty `[]`, shown as `{0×0 double}`. The `c` and `d` commands end with semicolons here so the two-page display isn't printed.

The four value assignments below also end with semicolons, so `b` is printed once at the end rather than after every line.

```matlab
b{2,2} = 4.2;
b{1,1} = 'Good morning';     % char
b{1,2} = "Bonjour";          % string
b{3,4} = cos(45);            % 45 is in radians
b{4,1} = int16(432);
b
b{3,4}
iscell(b)
cell2mat({1 2; 3 4})

b =

  4×5 cell array

    {'Good morning'}    {["Bonjour"]}    {0×0 double}    {0×0 double}    {0×0 double}
    {0×0 double    }    {[   4.2000]}    {0×0 double}    {0×0 double}    {0×0 double}
    {0×0 double    }    {0×0 double }    {0×0 double}    {[  0.5253]}    {0×0 double}
    {[         432]}    {0×0 double }    {0×0 double}    {0×0 double}    {0×0 double}


ans =

    0.5253


ans =

  logical

   1


ans =

     1     2
     3     4
```

The char array shows in single quotes and the string array in double quotes.

| Function | Action |
|---|---|
| `cell` | Creates a cell array |
| `iscell` | Is the variable a cell array? |
| `cell2mat` | Converts a cell array to a matrix (all cells must be the same type) |
| `cell2struct` | Converts a cell array to a structure |
| `struct2cell` | Converts a structure to a cell array |

> **Tip:** `format long` shows 16 digits; `format short` shows fewer.

### 3.9 Structures

A **struct** groups named **fields**, and each field can hold any data type. Assigning to a field creates the field, and the struct too if it doesn't exist yet.

```matlab
rocket = struct
rocket.manufacturer = "SpaceX"
rocket.model = "Falcon9";
rocket.height = 70;
rocket.diameter = 3.7;
rocket.stages = 2

rocket =

  struct with no fields.


rocket =

  struct with fields:

    manufacturer: "SpaceX"


rocket =

  struct with fields:

    manufacturer: "SpaceX"
           model: "Falcon9"
          height: 70
        diameter: 3.7000
          stages: 2
```

**All at once, with name/value pairs:**

```matlab
person = struct('name', "Ludwig", 'age', 20, 'height', 6.1)

person =

  struct with fields:

      name: "Ludwig"
       age: 20
    height: 6.1000
```

**A struct inside a struct:**

```matlab
enginesStage1.quantity = 9;
enginesStage1.burnTime = 162;
enginesStage1.totalThrustAtSeaLevel = 7600;
enginesStage1.totalThrustInVacuum = 8227;
rocket.engines = enginesStage1
time = rocket.engines.burnTime
rocket.engines.totalThrustAtSeaLevel = 7607;
rocket.engines

rocket =

  struct with fields:

    manufacturer: "SpaceX"
           model: "Falcon9"
          height: 70
        diameter: 3.7000
          stages: 2
         engines: [1×1 struct]


time =

   162


ans =

  struct with fields:

                 quantity: 9
                 burnTime: 162
    totalThrustAtSeaLevel: 7607
      totalThrustInVacuum: 8227
```

### 3.10 Structure Arrays

Every struct is really a 1×1 struct array, so you can add elements to it by index.

```matlab
enginesStage2.quantity = 1;
enginesStage2.burnTime = 397;
enginesStage2.totalThrustAtSeaLevel = "N/A";
enginesStage2.totalThrustInVacuum = 934;
rocket.engines(2) = enginesStage2;
rocket.engines
rocket.engines(2)
time = rocket.engines(1).burnTime

ans =

  1×2 struct array with fields:

    quantity
    burnTime
    totalThrustAtSeaLevel
    totalThrustInVacuum


ans =

  struct with fields:

                 quantity: 1
                 burnTime: 397
    totalThrustAtSeaLevel: "N/A"
      totalThrustInVacuum: 934


time =

   162
```

The field types can differ between elements: `totalThrustAtSeaLevel` is a number in `engines(1)` and a string in `engines(2)`.

**Rule:** every element of a struct array must have the **same fields**.

```matlab
engine3 = struct;
engine3.burnTime = 250;
rocket.engines(3) = engine3

Subscripted assignment between dissimilar structures.
```

MATLAB keeps the fields consistent for you. Fields that haven't been given a value are filled with `[]`.

```matlab
rocket(2).model = "Gemini"
rocket(2)
rocket(1).engines(2).type = "Merlin";
rocket(1).engines(1)
fieldnames(person)
person = rmfield(person, 'height')

rocket =

  1×2 struct array with fields:

    manufacturer
    model
    height
    diameter
    stages
    engines


ans =

  struct with fields:

    manufacturer: []
           model: "Gemini"
          height: []
        diameter: []
          stages: []
         engines: []


ans =

  struct with fields:

                 quantity: 9
                 burnTime: 162
    totalThrustAtSeaLevel: 7607
      totalThrustInVacuum: 8227
                     type: []


ans =

  3×1 cell array

    {'name'  }
    {'age'   }
    {'height'}


person =

  struct with fields:

    name: "Ludwig"
     age: 20
```

| Function | Action |
|---|---|
| `struct` | Creates a structure as a 1×1 structure array |
| `fieldnames` | Returns a cell array of all the field names |
| `rmfield` | Removes a field from a structure, or from every structure in an array |
| `struct2cell` | Converts a structure to a cell array |
| `cell2struct` | Converts a cell array to a structure |

### 3.11 Creating Tables

A **table** stores data of mixed types in a labeled grid, together with **metadata**. Each column, or group of columns, is a **variable**. A variable holds one type, but different variables can have different types.

**Rule:** every variable in a table must have the **same number of rows**.

| Function | Action |
|---|---|
| `table` | Creates an empty 0×0 table |
| `table(var1, ..., varX)` | Creates a table from existing variables |
| `table('Size', sz, 'VariableTypes', varTypes)` | Preallocates a table filled with default values |

```matlab
table([1;2;3], [4;5;6], [7;8;9])
Var1 = [1;2;3];
Var2 = [4 7; 5 8; 6 9];
table(Var1, Var2)

ans =

  3×3 table

    Var1    Var2    Var3
    ____    ____    ____

     1       4       7
     2       5       8
     3       6       9


ans =

  3×2 table

    Var1     Var2
    ____    ______

     1      4    7
     2      5    8
     3      6    9
```

`Var2` is one variable that spans two columns.

**The planetary data table:**

```matlab
diameter = [4879.40; 12103.60; 12742; 6779; 139822; 116464; 50724; 49244];
rotational_period = [1407.50; 5832.43; 23.93; 24.62; 9.92; 10.66; 17.23; 16.10];
orbital_period = [0.24; 0.62; 1.00; 1.88; 11.86; 29.45; 84.02; 164.79];
rings = {'No'; 'No'; 'No'; 'No'; 'Yes'; 'Yes'; 'Yes'};
atmosphere = {'None'; 'Carbon Dioxide, Nitrogen'; 'Nitrogen, Oxygen'; ...
       'Carbon Dioxide, Nitrogen, Argon'; 'Hydrogen, Helium'; ...
       'Hydrogen, Helium'; 'Hydrogen, Helium, Methane'; ...
       'Hydrogen, Helium, Methane'};
planetary_data = table(diameter, rotational_period, orbital_period, rings, atmosphere);

Error using tabular/verifyCountVars
All variables must have the same number of rows.
```

`rings` only has 7 entries, so add the missing 8th one and try again:

```matlab
rings(8) = {'Yes'};
planetary_data = table(diameter, rotational_period, orbital_period, rings, atmosphere)

planetary_data =

  8×5 table

     diameter     rotational_period    orbital_period    rings                atmosphere
    __________    _________________    ______________    _______    ___________________________________

        4879.4         1407.5                0.24        {'No' }    {'None'                           }
         12104         5832.4                0.62        {'No' }    {'Carbon Dioxide, Nitrogen'       }
         12742          23.93                   1        {'No' }    {'Nitrogen, Oxygen'               }
          6779          24.62                1.88        {'No' }    {'Carbon Dioxide, Nitrogen, Argon'}
    1.3982e+05           9.92               11.86        {'Yes'}    {'Hydrogen, Helium'               }
    1.1646e+05          10.66               29.45        {'Yes'}    {'Hydrogen, Helium'               }
         50724          17.23               84.02        {'Yes'}    {'Hydrogen, Helium, Methane'      }
         49244           16.1              164.79        {'Yes'}    {'Hydrogen, Helium, Methane'      }
```

**Naming things when you create the table:**

```matlab
varNames = {'Key', 'Name', 'Age'};
rowNames = {'Tunisia', 'France', 'Japan'};

table(var1, var2, var3, 'VariableNames', varNames);
table(var1, var2, var3, 'RowNames', rowNames);
table(var1, var2, var3, 'VariableNames', varNames, 'RowNames', rowNames);
table(var1, var2, var3, 'RowNames', rowNames, 'VariableNames', {'Key', 'Name', 'Age'});
```

These syntax examples assume `var1`, `var2` and `var3` already exist, so there is no output to show.

### 3.12 Table Properties

```matlab
planetary_data.Properties

ans =

  TableProperties with properties:

             Description: ''
                UserData: []
          DimensionNames: {'Row'  'Variables'}
           VariableNames: {'diameter'  'rotational_period'  'orbital_period'  'rings'  'atmosphere'}
    VariableDescriptions: {}
           VariableUnits: {}
      VariableContinuity: []
                RowNames: {}
        CustomProperties: No custom properties are set.
```

`Properties` is case-sensitive.

| Property | Data Type | Use |
|---|---|---|
| `Description` | String | Free-text explanation of the table |
| `UserData` | Array | Any extra information |
| `DimensionNames` | Cell array | Names of the dimensions (`Row`, `Variables` by default) |
| `VariableNames` | Cell array | Column headings |
| `VariableDescriptions` | Cell array | Longer description of each variable |
| `VariableUnits` | Cell array | Unit for each variable |
| `VariableContinuity` | Array | Used only with timetables |
| `RowNames` | Cell array | Heading for each row |

```matlab
planets = {'Mercury'; 'Venus'; 'Earth'; 'Mars'; 'Jupiter'; 'Saturn'; 'Uranus'; 'Neptune'};
planetary_data.Properties.RowNames = planets;
planetary_data.Properties.VariableNames(1) = {'Diameter'};
planetary_data.Properties.VariableNames(2) = {'Rotational_Period'};
planetary_data.Properties.VariableNames(3) = {'Orbital_Period'};
planetary_data.Properties.VariableNames(4) = {'Rings'};
planetary_data.Properties.VariableNames(5) = {'Atmosphere'}

planetary_data =

  8×5 table

                Diameter     Rotational_Period    Orbital_Period    Rings                Atmosphere
               __________    _________________    ______________    _______    ___________________________________

    Mercury        4879.4         1407.5                0.24        {'No' }    {'None'                           }
    Venus           12104         5832.4                0.62        {'No' }    {'Carbon Dioxide, Nitrogen'       }
    Earth           12742          23.93                   1        {'No' }    {'Nitrogen, Oxygen'               }
    Mars             6779          24.62                1.88        {'No' }    {'Carbon Dioxide, Nitrogen, Argon'}
    Jupiter    1.3982e+05           9.92               11.86        {'Yes'}    {'Hydrogen, Helium'               }
    Saturn     1.1646e+05          10.66               29.45        {'Yes'}    {'Hydrogen, Helium'               }
    Uranus          50724          17.23               84.02        {'Yes'}    {'Hydrogen, Helium, Methane'      }
    Neptune         49244           16.1              164.79        {'Yes'}    {'Hydrogen, Helium, Methane'      }
```

The book uses the next command to show an error, because older MATLAB only allows valid variable names (no spaces) as column names.

```matlab
planetary_data.Properties.VariableNames(2) = {'Rotational Period'}
```

- **Before R2019b:** the command errors because `'Rotational Period'` is not a valid variable name.
- **R2019b and later:** the command works, and you access the column with `planetary_data.('Rotational Period')`.

If the rename worked in your version, set the name back so the commands later in this chapter still run:

```matlab
planetary_data.Properties.VariableNames(2) = {'Rotational_Period'};
```

**Units and dimension names:**

```matlab
planetary_data.Properties.VariableUnits = {'km', 'hours', 'Earth years', '', ''};
planetary_data.Properties.DimensionNames = {'Planet', 'Data'};
planetary_data.Properties.VariableUnits

ans =

  1×5 cell array

    {'km'}    {'hours'}    {'Earth years'}    {0×0 char}    {0×0 char}
```

- Row names can be any string.
- A table **copies** your data. Changing `diameter` afterwards doesn't update the table.

```matlab
planetary_data.Properties.Description = 'Planets of the solar system';
summary(planetary_data)

Description:  Planets of the solar system
Variables:
    Diameter: 8×1 double
        Properties:
            Units:  km
        Values:
            Min          4879.4
            Median        30993
            Max      1.3982e+05
    Rotational_Period: 8×1 double
        Properties:
            Units:  hours
        Values:
            Min          9.92
            Median      20.58
            Max        5832.4
    Orbital_Period: 8×1 double
        Properties:
            Units:  Earth years
        Values:
            Min          0.24
            Median       6.87
            Max        164.79
    Rings: 8×1 cell array of character vectors
    Atmosphere: 8×1 cell array of character vectors
```

`summary` shows the metadata and gives the min, median and max for each numeric variable.

### 3.13 Accessing & Adding Table Data

```matlab
mars = planetary_data(4, :)
mars = planetary_data('Mars', :);
mars_rotation = planetary_data('Mars', 'Rotational_Period')

mars =

  1×5 table

            Diameter    Rotational_Period    Orbital_Period    Rings     Atmosphere
            ________    _________________    ______________    ______    _________________________________

    Mars      6779            24.62               1.88         {'No'}    {'Carbon Dioxide, Nitrogen, Argon'}


mars_rotation =

  table

            Rotational_Period
            _________________

    Mars          24.62
```

`planetary_data('Mars', :)` gives the same result as `planetary_data(4, :)`, but uses the row name.

```matlab
planets = {'Mercury', 'Jupiter', 'Neptune'};
facts = {'Diameter', 'Rotational_Period'};
planetary_data(planets, facts)
planetary_data{planets, facts}

ans =

  3×2 table

                Diameter     Rotational_Period
               __________    _________________

    Mercury        4879.4         1407.5
    Jupiter    1.3982e+05           9.92
    Neptune         49244           16.1


ans =

   1.0e+05 *

    0.0488    0.0141
    1.3982    0.0001
    0.4924    0.0002
```

Parentheses `()` return a **table**. Curly braces `{}` return a plain **array**, which only works when the types are compatible. The `1.0e+05 *` line means every value in the array is multiplied by 100,000.

| Command | Return Type | Retrieved Data |
|---|---|---|
| `planetary_data(planets, facts)` | table | The chosen rows from the chosen columns |
| `planetary_data{planets, facts}` | array | The same, if all the data is of compatible types |
| `planetary_data.Rings` / `planetary_data.(4)` | array | Every column of that variable |
| `planetary_data.Rotational_Period('Saturn')` / `planetary_data.Rotational_Period(6)` / `planetary_data.(2)(6)` | value or array | One value, or several if the variable spans more than one column |
| `planetary_data.Variables` | array | All rows, if the data is of compatible types |

```matlab
planetary_data.Rotational_Period('Saturn')
planetary_data.(2)(6)

ans =

   10.6600


ans =

   10.6600
```

**Filtering with a logical test:**

```matlab
small_planets = planetary_data.Diameter < planetary_data.Diameter('Earth')
small_planet_table = planetary_data(small_planets, :)

small_planets =

  8×1 logical array

   1
   1
   0
   1
   0
   0
   0
   0


small_planet_table =

  3×5 table

               Diameter    Rotational_Period    Orbital_Period    Rings                Atmosphere
               ________    _________________    ______________    ______    ___________________________________

    Mercury     4879.4          1407.5               0.24         {'No'}    {'None'                           }
    Venus        12104          5832.4               0.62         {'No'}    {'Carbon Dioxide, Nitrogen'       }
    Mars          6779           24.62               1.88         {'No'}    {'Carbon Dioxide, Nitrogen, Argon'}
```

**Adding a column:**

```matlab
planetary_data.Known_Life = {'No'; 'No'; 'Yes'; 'No'; 'No'; 'No'; 'No'; 'No'};
planetary_data(:, {'Diameter', 'Known_Life'})

ans =

  8×2 table

                Diameter     Known_Life
               __________    __________

    Mercury        4879.4     {'No' }
    Venus           12104     {'No' }
    Earth           12742     {'Yes'}
    Mars             6779     {'No' }
    Jupiter    1.3982e+05     {'No' }
    Saturn     1.1646e+05     {'No' }
    Uranus          50724     {'No' }
    Neptune         49244     {'No' }
```

Note: The new column's values go in a column (semicolons between them). The book separates them with commas instead, which makes a 1×8 row, and MATLAB rejects that because the table has 8 rows.

### 3.14 Table Conversion Functions

| Function | Action |
|---|---|
| `table2array` | Converts a table of same-type data to an array |
| `table2cell` | Converts a table to a cell array |
| `table2struct` | Converts a table to a structure |
| `table2timetable` | Converts a table to a timetable |
| `array2table` | Converts an array to a table |
| `cell2table` | Converts a cell array to a table |
| `struct2table` | Converts a structure to a table |
| `timetable2table` | Converts a timetable to a table |

```matlab
planet_struct = table2struct(planetary_data);
size(planet_struct)
planet_struct(4)
planet_table = struct2table(planet_struct);
planet_table.Properties.RowNames

ans =

     8     1


ans =

  struct with fields:

             Diameter: 6779
    Rotational_Period: 24.6200
       Orbital_Period: 1.8800
                Rings: 'No'
           Atmosphere: 'Carbon Dioxide, Nitrogen, Argon'
           Known_Life: 'No'


ans =

  0×0 empty cell array
```

The struct array has one element per planet, and each table variable became a field. The row names and units were lost in the conversion, so `planet_table` has no row names.

```matlab
rowNames = {'Mercury', 'Venus', 'Earth', 'Mars', 'Jupiter', 'Saturn', 'Uranus', 'Neptune'}
planet_table = struct2table(planet_struct, 'RowNames', rowNames);
planet_table('Mars', {'Diameter', 'Known_Life'})

rowNames =

  1×8 cell array

    {'Mercury'}    {'Venus'}    {'Earth'}    {'Mars'}    {'Jupiter'}    {'Saturn'}    {'Uranus'}    {'Neptune'}


ans =

  1×2 table

            Diameter    Known_Life
            ________    __________

    Mars      6779        {'No'}
```

After converting back, reassign the other metadata (description, units and so on) through `.Properties`.

## SDC Chapter 3 — Exercises

Each worked solution is collapsed, so you can try the exercise yourself before opening it. The `randi` exercises call `rng('default')` first, so your output should match.

<a id="sdc-ch3-ex-1"></a>**Exercise 3.1** — Using the colon operator, create a 1 × 10 array whose first five numbers are the odd numbers from 1 to 9 and whose last five are the even numbers from 2 to 10. *Hint: a comma is involved.*

<details><summary>Solution</summary>

```matlab
[1:2:9, 2:2:10]

ans =

     1     3     5     7     9     2     4     6     8    10
```

</details>

<a id="sdc-ch3-ex-2"></a>**Exercise 3.2** — Create a 6 × 6 array with `randi()`. Using the colon operator, write an equation that retrieves the upper-left 3 × 3 corner of the array.

<details><summary>Solution</summary>

```matlab
rng('default')
R = randi(10, 6)
corner = R(1:3, 1:3)

R =

     9     3    10     8     7     8
    10     6     5    10     8     1
     2    10     9     7     8     3
    10    10     2     1     4     1
     7     2     5     9     7     1
     1    10    10    10     2     9


corner =

     9     3    10
    10     6     5
     2    10     9
```

</details>

<a id="sdc-ch3-ex-3"></a>**Exercise 3.3** — Create an 8 × 8 array with `randi()`. Using the colon operator, write an equation that builds a new array from every other row and column of the original.

<details><summary>Solution</summary>

```matlab
rng('default')
R = randi(10, 8)
everyOther = R(1:2:end, 1:2:end)

R =

     9    10     5     7     3     5     8    10
    10    10    10     8     1     4     8     4
     2     2     8     8     1     8     3     6
    10    10    10     4     9     8     7     3
     7    10     7     7     7     2     7     8
     1     5     1     2     4     5     2     3
     3     9     9     8    10     5     2     6
     6     2    10     1     1     7     5     7


everyOther =

     9     5     3     8
     2     8     1     3
     7     7     7     7
     3     9    10     2
```

</details>

<a id="sdc-ch3-ex-4"></a>**Exercise 3.4** — Create a structure called `student` with four fields: a character array `name`, an `int8` `age`, a floating-point `GPA` and a string array `major`. Give each field a suitable value. Convert the structure to a cell array and multiply each age entry by three.

<details><summary>Solution</summary>

```matlab
student = struct('name', 'Ada', 'age', int8(20), 'GPA', 3.85, 'major', "Physics")
c = struct2cell(student)
c{2} = c{2} * 3
class(c{2})

student =

  struct with fields:

     name: 'Ada'
      age: 20
      GPA: 3.8500
    major: "Physics"


c =

  4×1 cell array

    {'Ada'      }
    {[       20]}
    {[   3.8500]}
    {["Physics"]}


c =

  4×1 cell array

    {'Ada'      }
    {[       60]}
    {[   3.8500]}
    {["Physics"]}


ans =

    'int8'
```

Multiplying an `int8` by 3 keeps the `int8` type. `int8` values stop at 127, so any age above 42 would be capped at 127 after multiplying by 3.

</details>

<a id="sdc-ch3-ex-5"></a>**Exercise 3.5** — Using a combination of structure arrays and cell arrays, build a MATLAB structure called `house` with this content:

```text
house
  address
  year_built
  rooms
    bedroom          200 sq_ft;  furniture: bed, dresser, nightstand
    kitchen          100 sq_ft;  appliances: stove, refrigerator, dishwasher
    man/woman_cave   300 sq_ft;  gaming_systems: Xbox, Playstation
    garage           1000 sq_ft
  cars
    car1   make, model, year
    car2   make, model, year
```

*Hint: build from the smallest part to the largest.*

<details><summary>Solution</summary>

`man/woman_cave` isn't a valid field name because of the `/`, so this solution uses `man_woman_cave`.

```matlab
bedroom.sq_ft = 200;
bedroom.furniture = {'bed', 'dresser', 'nightstand'};
kitchen.sq_ft = 100;
kitchen.appliances = {'stove', 'refrigerator', 'dishwasher'};
cave.sq_ft = 300;
cave.gaming_systems = {'Xbox', 'Playstation'};
garage.sq_ft = 1000;
rooms.bedroom = bedroom;
rooms.kitchen = kitchen;
rooms.man_woman_cave = cave;
rooms.garage = garage;
cars(1).make = "Toyota";
cars(1).model = "Camry";
cars(1).year = 2020;
cars(2).make = "Tesla";
cars(2).model = "Model 3";
cars(2).year = 2023;
house.address = "123 Main St";
house.year_built = 1998;
house.rooms = rooms;
house.cars = cars
house.rooms
house.rooms.kitchen
house.cars(2)

house =

  struct with fields:

       address: "123 Main St"
    year_built: 1998
         rooms: [1×1 struct]
          cars: [1×2 struct]


ans =

  struct with fields:

           bedroom: [1×1 struct]
           kitchen: [1×1 struct]
    man_woman_cave: [1×1 struct]
            garage: [1×1 struct]


ans =

  struct with fields:

         sq_ft: 100
    appliances: {'stove'  'refrigerator'  'dishwasher'}


ans =

  struct with fields:

     make: "Tesla"
    model: "Model 3"
     year: 2023
```

</details>

<a id="sdc-ch3-ex-6"></a>**Exercise 3.6** — Use the information from Exercise 3.5 to create a table.

<details><summary>Solution</summary>

```matlab
roomNames = {'bedroom'; 'kitchen'; 'man_woman_cave'; 'garage'};
sq_ft = [200; 100; 300; 1000];
contents = {{'bed', 'dresser', 'nightstand'}; ...
               {'stove', 'refrigerator', 'dishwasher'}; ...
               {'Xbox', 'Playstation'}; {}};
rooms_table = table(sq_ft, contents, 'RowNames', roomNames)
cars_table = struct2table(house.cars)

rooms_table =

  4×2 table

                      sq_ft     contents
                      _____    __________

    bedroom            200     {1×3 cell}
    kitchen            100     {1×3 cell}
    man_woman_cave     300     {1×2 cell}
    garage            1000     {0×0 cell}


cars_table =

  2×3 table

     make        model      year
    ________    _________    ____

    "Toyota"    "Camry"      2020
    "Tesla"     "Model 3"    2023
```

This solution makes two tables, because rooms and cars have different fields. `struct2table` turns the `cars` struct array straight into a table.

</details>
