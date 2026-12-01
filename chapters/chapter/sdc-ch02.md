[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [SDC Chapter 2 — Operators, Variables & Data Types](#sdc-chapter-2--operators-variables--data-types)
  - [Chapter 2 Objectives](#chapter-2-objectives)
  - [2.1 Operators](#21-operators)
  - [2.2 Variables & Precedence](#22-variables--precedence)
  - [2.3 Variable Naming & Classes](#23-variable-naming--classes)
  - [2.4 Integer & Floating-Point Types](#24-integer--floating-point-types)
  - [2.5 Numerical Functions & Rounding](#25-numerical-functions--rounding)
  - [2.6 Strings & Character Arrays](#26-strings--character-arrays)
  - [2.7 Importing Data (VCF Files)](#27-importing-data-vcf-files)
- [SDC Chapter 2 — Exercises](#sdc-chapter-2--exercises)
  - [2.1](#21)
  - [2.2](#22)
  - [2.3](#23)
  - [2.4](#24)
  - [2.5](#25)
  - [2.6](#26)
  - [2.7](#27)
  - [2.8](#28)

## Grading Rubric - SDC Chapter 2 (20 pts)

**Chapter 2 - Operators & Variables** (Ch.2 - 24 inputs - 8 exercises)

Topics: Arithmetic/Relational; Logical-Variable Naming; Storing Numeric Values; Constants/Numerical Func; Strings/Char; Import Genetic Data

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>> x = 3; x==3;` | 5 | P.16 | [2.1 Operators](#21-operators) |
| `>>-(x==3)` | 5 | P17 | [2.1 Operators](#21-operators) |
| `>>x=1;y=logial(1); class(x)` | 5 | P.18 | [2.2 Variables & Precedence](#22-variables--precedence) |
| `>>islogical(x) islogical(y)` | 5 | P.18 | [2.2 Variables & Precedence](#22-variables--precedence) |
| `>>3+2*6   (3+2)*6` | 5 | P.19 | [2.2 Variables & Precedence](#22-variables--precedence) |
| `>>a=5 A=15 a+3 A+3` | 5 | P.20 | [2.2 Variables & Precedence](#22-variables--precedence) |
| `>>x=666  class(x)` | 5 | P.21 | [2.3 Variable Naming & Classes](#23-variable-naming--classes) |
| `>>x=int8(666);  class(x)` | 5 | P.21 | [2.3 Variable Naming & Classes](#23-variable-naming--classes) |
| `>> 3/0  inf-inflkll` | 5 | P.22 | [2.4 Integer & Floating-Point Types](#24-integer--floating-point-types) |
| `>>format long  pi  pi+7` | 5 | P.22 | [2.4 Integer & Floating-Point Types](#24-integer--floating-point-types) |
| `>>x=128+2; y=int8(128)+2` | 5 | P.22 | [2.4 Integer & Floating-Point Types](#24-integer--floating-point-types) |
| `>>ceil(3,4) . . .` | 5 | P.23 | [2.5 Numerical Functions & Rounding](#25-numerical-functions--rounding) |
| `>>x=win8(255)` | 5 | P.24 | [2.4 Integer & Floating-Point Types](#24-integer--floating-point-types) |
| Array Basics explained | 5 | P.24 | [2.4 Integer & Floating-Point Types](#24-integer--floating-point-types) |
| `>>st = 'Carpe diem'` | 5 | P.25 | [2.6 Strings & Character Arrays](#26-strings--character-arrays) |
| `>>sc = 'This is a char'` | 5 | P. 26 | [2.6 Strings & Character Arrays](#26-strings--character-arrays) |
| `>>charArray = 'This is...` | 5 | P.27 | [2.6 Strings & Character Arrays](#26-strings--character-arrays) |
| `>>lsletter(charArray)` | 5 | P.28 | [2.6 Strings & Character Arrays](#26-strings--character-arrays) |
| `>>upper(stringArray)` | 5 | P.28 | [2.6 Strings & Character Arrays](#26-strings--character-arrays) |
| `>>insertBefore(text1, strfind(text1, 'seven'), 'fifty-'` |  |  | [2.6 Strings & Character Arrays](#26-strings--character-arrays) |
| `index = strfind(text1,'seven')` | 5 | P.29 | [2.6 Strings & Character Arrays](#26-strings--character-arrays) |
| `>>x=3  >>class(x)` | 5 | P.29 | [2.6 Strings & Character Arrays](#26-strings--character-arrays) |
| data types conflict | 5 | P.30 | [2.6 Strings & Character Arrays](#26-strings--character-arrays) |
|  | 5 | P.31 | [2.7 Importing Data (VCF Files)](#27-importing-data-vcf-files) |
|  | 5 | P.35 | [2.7 Importing Data (VCF Files)](#27-importing-data-vcf-files) |
| **Exercises2 #1 - 8** |  | P.36 |  |
| `#1 5+2*8/2-(3*2*10)/-1` | 5 | P.36 | [Ex 2.1](#sdc-ch2-ex-1) |
| `#2 z=-(x<y\|\|-(y<x)&&islogical(x))` | 5 | P.37 | [Ex 2.2](#sdc-ch2-ex-2) |
| `#3 x=55+uint32(-22)+pi` | 5 | P.37 | [Ex 2.3](#sdc-ch2-ex-3) |
| #4 int8(ceil(1271)) | 5 | P.37 | [Ex 2.4](#sdc-ch2-ex-4) |
| `#5  x = 'small kittens'` | 5 | P.37 | [Ex 2.5](#sdc-ch2-ex-5) |
| #6 A thru H Datatypes | 5 | P.38 | [Ex 2.6](#sdc-ch2-ex-6) |
| #7  8' x 11' | 5 | P.38 | [Ex 2.7](#sdc-ch2-ex-7) |
| #8  Garbage Calculations | 5 | P.38 | [Ex 2.8](#sdc-ch2-ex-8) |
| **Lab #1-2** |  |  |  |
| T1-1 (a,b) | 5 |  | [T1-1](02-week1-lab1.md#t1-1--use-matlab-to-compute-the-following) |
| Cylinder 20% increase | 5 |  | [Cylinder](03-week2-lab2.md#cylinder-problem) |
| T1-2 (x+y; xy; x/y) | 5 |  | [T1-2](03-week2-lab2.md#t1-2-test-your-understanding) |
| 5 sin(u) u(7) length(w) | 5 |  | [5 sin](03-week2-lab2.md#t1-2-test-your-understanding) |
| T3-1 25th Element | 5 |  | [T3-1](03-week2-lab2.md#t3-1-25th-element) |
| Polynomial Roots | 5 |  | [Polynomial Roots](03-week2-lab2.md#polynomial-roots) |
| T3-2 Polynomia x^3..290 | 5 |  | [T3-2](03-week2-lab2.md#t3-2-polynomial-290--11x--6x²--x³) |
| `Plot y=sin(2*x)` | 5 |  | [Plot y=sin](03-week2-lab2.md#plotting-with-matlab-chapter-5) |
| `T3-3 Plot s=2sin(3t+2)` | 5 |  | [T3-3](03-week2-lab2.md#t3-3-plot-s--2sin3t2--sqrt-5t1-for-0-le-t-le-5) |
| `T3-4 y=4sqrt(6x_1)` | 5 |  | [T3-4](03-week2-lab2.md#t3-4-y--4-sqrt-6x1-and-z--5e03x--2x-for-0-le-x-le-15) |
| Plot Rocket Height | 5 |  | [Plot Rocket](03-week2-lab2.md#narrative--projectile-motion) |
| Script SampleSQRT | 5 |  | [Script](03-week2-lab2.md#script-files) |
| Script PopTable | 5 |  | [Script](03-week2-lab2.md#script-files) |
| Script A/g per Game | 5 |  | [Script](03-week2-lab2.md#script-files) |

## SDC Chapter 2 — Operators, Variables & Data Types

### Chapter 2 Objectives

1. Understand and apply operator precedence.
2. Assign a value to a variable.
3. Understand the minimum and maximum value of various numeric variable types.
4. Understand the difference between string and character arrays.
5. Work with data from an imported file.

### 2.1 Operators

**Arithmetic Operators (p.15)**

| Operator | Meaning |
|---|---|
| `+` | Addition (3+2) |
| `-` | Subtraction (3-2) |
| `*` | Multiplication (3*2) |
| `/` | Division (3/2) |
| `^` | Raise to a power (3^2) |

**Relational Operators (p.15)**

| Operator | Meaning |
|---|---|
| `<` | Less than |
| `<=` | Less than or equal to |
| `>` | Greater than |
| `>=` | Greater than or equal to |
| `==` | Equals |
| `~=` | Does not equal |

> (p.16) Using a single equals sign, `=`, assigns the value on the right side to the variable on the left side. Using two, `==`, asks whether the two sides are mathematically/logically equal (1 for True, 0 for False).

**Logical Operators (p.16)**

| Operator | Meaning |
|---|---|
| `&&` | and |
| `\|\|` | or |
| `~` | not |

> (p.17) The `~` operator reverses the logical value it's applied to — true (1) becomes false (0) and vice versa.
> ```matlab
> >> ~(x==3)
> ans =
>   logical
>    0
> ```
> Since x was previously set to 3, `x==3` evaluates to true, and `~` reverses it to false (0).

**The `&` operator (and)** — true only when both compared values are true:

| X | Y | X & Y | Explanation |
|---|---|---|---|
| True (1) | True (1) | True (1) | X & Y is true if X is true and Y is true |
| True (1) | False (0) | False (0) | X & Y is false if X is true and Y is false |
| False (0) | True (1) | False (0) | X & Y is false if X is false and Y is true |
| False (0) | False (0) | False (0) | X & Y is false if X is false and Y is false |

**The `|` operator (or)** — true when either or both compared values are true:

| X | Y | X \| Y | Explanation |
|---|---|---|---|
| True (1) | True (1) | True (1) | X \| Y is true if X is true and Y is true |
| True (1) | False (0) | True (1) | X \| Y is true if X is true and Y is false |
| False (0) | True (1) | True (1) | X \| Y is true if X is false and Y is true |
| False (0) | False (0) | False (0) | X \| Y is false if X is false and Y is false |

### 2.2 Variables & Precedence

(p.18) Type into the Command Window:

```matlab
>> x=3
x =
    3
>> y=2
y =
    2
>> z=2
z =
    2
>> x==y
ans =
  logical
   0
>> y==z
ans =
  logical
   1
>> x==y & y==z
ans =
  logical
   0
>> x==y | y==z
ans =
  logical
   1
>> ~(x==y) & y==z
ans =
  logical
   1
```

**Logical type / `class()` / `islogical()`:**

```matlab
>> x=1;
>> y=logical(1);      % assigned y to be logical 1
>> class(x)            % asks the class of the variable x
ans =
    'double'
>> class(y)             % asks the class of the variable y
ans =
    'logical'
>> islogical(x)          % returned false(0) because not assigned logical
ans =
  logical
   0
>> islogical(y)           % returned true(1) because assigned logical
ans =
  logical
   1
```

`double` is the default numeric data type in MATLAB and stores values between ±1.79×10³⁰⁸. Use `islogical()` to check whether a value is of type `logical`.

**Operator precedence (p.18-19)**

```matlab
>> 3+2*6
ans =
    15
>> (3+2)*6
ans =
    30
```

The `==` relational operator has higher precedence than `&&`/`||` — this is why `x == y` and `y == z` were evaluated *before* the `&`/`|` operators above.

**Order of Operations (p.19)**

1. Parentheses
2. Logical negation (`~`), unary minus (`-`)
3. Multiplication, division
4. Addition, subtraction
5. Relational operators (`<`, `<=`, `>`, `>=`, `==`, `~=`)
6. Logical AND (`&`)
7. Logical OR (`|`)

A variable holds a value; it has a name (e.g. `x` or `city`) assigned a value (e.g. `3` or `'Paris'`).

**Variable Naming Rules (p.19)**

- Can include letters, numbers, and underscores
- MUST begin with a letter, cannot begin with a number. Underscore ok.
- Names with capital and lowercase letters are **not** interchangeable (`abc` and `Abc` are different variables)

### 2.3 Variable Naming & Classes

(p.19-20) Type into the Command Window:

```matlab
>> a=5
a =
    5
>> A=15
A =
   15
>> a+3
ans =
    8
>> A+3
ans =
   18
>> A+a
ans =
   20
>> win_win=3
win_win =
    3
>> 2win=3
2win=3
   ^
Error: Unexpected 'win'.
Check for missing multiplication operator.
>> win-win=3
win-win=3
   ^
Incorrect use of '=' operator. Assign a value to
a variable using '=' and compare values for equality
using '=='.
>> win.win=3
win =
  struct with fields:
    win: 3
```

**Invalid variable names:**

| Invalid name | Result | Reason |
|---|---|---|
| `2win` | Error: Unexpected MATLAB expression | Variable begins with a number |
| `win-win` | Error: The expression to the left of the equals sign is not a valid target for an assignment | MATLAB thinks you're subtracting a variable called `win` from itself |
| `win.win` | A new structure `win` is created with a member `win` | The name contains an invalid character but is a valid way to refer to a member of a structure (an advanced data type covered later); MATLAB creates it instead of erroring |

> (p.20) It's best to write code that's easily understood by others, since other programmers will review and later maintain it — use descriptive variable names (e.g. `altitude_in_meters`). You can also click and drag variable names from the Workspace and Editor into the Command Window to avoid retyping them.

**Classes / types (p.21):**

```matlab
>> x=666
x =
   666
>> class(x)
ans =
    'double'
```

Even though an integer was entered, MATLAB creates a `double` by default unless the type is explicitly specified.

```matlab
>> x=int8(666);
>> class(x)
ans =
    'int8'
```

`int8` stores the number as an 8-bit integer. The `class` function reports the class/type. The number of bits determines how many binary digits the value can store; if one bit is reserved for the sign, the storable range shrinks accordingly.

| 2⁷ | 2⁶ | 2⁵ | 2⁴ | 2³ | 2² | 2¹ | 2⁰ | Sum |
|---|---|---|---|---|---|---|---|---|
| 1 | 1 | 1 | 1 | 1 | 1 | 1 | 1 | |
| 128 | 64 | 32 | 16 | 8 | 4 | 2 | 1 | = 255 |

### 2.4 Integer & Floating-Point Types

**Integer Types (p.21)**

| Type | Bits | Signed/Unsigned | Range |
|---|---|---|---|
| `int8` | 8 | signed | -128 to 127 |
| `uint8` | 8 | unsigned | 0 to 255 |
| `int16` | 16 | signed | -32,768 to 32,767 |
| `uint16` | 16 | unsigned | 0 to 65,535 |
| `int32` | 32 | signed | -2,147,483,648 to 2,147,483,647 |
| `uint32` | 32 | unsigned | 0 to 4,294,967,295 |
| `int64` | 64 | signed | -9,223,372,036,854,775,808 to 9,223,372,036,854,775,807 |
| `uint64` | 64 | unsigned | 0 to 18,446,744,073,709,551,615 |

Supplying a type to `intmin()` / `intmax()` tells you the minimum/maximum value that type can hold.

**Floating Point Types (p.22)**

| Type | Bits | Signed/Unsigned | Range |
|---|---|---|---|
| `single` | 32 | signed | -3.4×10³⁸ to 3.4×10³⁸ |
| `double` | 64 | signed | -1.79×10³⁰⁸ to 1.79×10³⁰⁸ |

**Constants — `Inf` and `NaN` (p.22)**

A constant is a value that, once assigned, cannot be changed. Two special floating-point values result from certain operations:

```matlab
>> 3/0
ans =
    Inf
>> inf-inf
ans =
    NaN
```

Instead of an error, MATLAB returns `Inf` (or `-Inf`) for results that are enormously large/small, and `NaN` ("not a number") for operations that are not mathematically defined. `pi` is another built-in constant:

```matlab
>> format long
>> pi
ans =
   3.141592653589793
>> pi+7
ans =
   10.141592653589793
```

**Overflow behavior (p.22-23)**

```matlab
>> x=128 +2
x =
   130
>> y=int8(128)+2
y =
  int8
   127
>> z=int8(128)
z =
  int8
   127
```

If a number is larger or smaller than a type can handle, MATLAB returns the largest/smallest value that type can hold, with no error (127 is as high as an `int8` can go).

### 2.5 Numerical Functions & Rounding

| Function | Action |
|---|---|
| `ceil` | Rounds toward positive infinity |
| `floor` | Rounds toward negative infinity |
| `fix` | Rounds toward zero |
| `round` | Rounds toward the nearest whole number |
| `mod(a, b)` | Modulus of a divided by b; retains the sign of the divisor (e.g. `mod(10, -7)` returns -4) |
| `rem(a, b)` | Remainder of a division; retains the sign of the dividend (e.g. `rem(10, -7)` returns 3) |

```matlab
>> ceil(3.4)
ans =
    4
>> ceil(-3.4)
ans =
   -3
>> floor(3.4)
ans =
    3
>> floor(-3.4)
ans =
   -4
>> fix(3.4)
ans =
    3
>> fix(-3.4)
ans =
   -3
>> round(3.4)
ans =
    3
>> round(-3.4)
ans =
   -3
>> mod(5, 2)
ans =
    1
>> rem(5, 2)
ans =
    1
>> mod(5, -2)
ans =
   -1
>> rem(5, -2)
ans =
    1
>> mod(-5, 2)
ans =
    1
>> rem(-5, 2)
ans =
   -1
```

**Precision loss on conversion (p.24)**

```matlab
>> x=uint8(255)
x =
  uint8
   255
>> y=int8(x)
y =
  int8
   127
```

`int16(43)` converts the double `43` into a 16-bit integer. Converting unsigned types to signed types can easily lose precision or exceed the range. (Search MATLAB help for "trigonometry" to see the full list of available trig functions.)

### 2.6 Strings & Character Arrays

(p.24) A **string** holds text and can contain any valid character (`"123456"`, `"< <= > >="`, etc.). An **array** is a collection of data all of the same type, each item accessible by index. Consider the phrase "Carpe diem." stored as a character array:

| Index | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 |
|---|---|---|---|---|---|---|---|---|---|---|---|
| Character | C | a | r | p | e | (space) | d | i | e | m | . |

This is a 1×11 one-dimensional array of characters.

```matlab
>> st='Carpe diem.'
st =
    'Carpe diem.'
>> size(st)
ans =
    1   11
>> length(st)
ans =
   11
>> st(4)
ans =
    'p'
>> st(4)='9'
st =
    'Car9e diem.'
>> st(4)=33
st =
    'Car!e diem.'
```

`size()` reports the array's dimensions (1×11); `length()` reports the number of elements (11). `st(4)` accesses a specific element. Setting `st(4) = 33` overwrites that element with the character whose ASCII code is 33 (`!`) — all elements of a character-array variable must share the same type, so numeric values are interpreted as ASCII codes.

**Character arrays vs. string arrays (p.26)**

Character arrays use single quotes (`'the'`); string arrays use double quotes (`"the"`), producing a 1×1 array containing one string. A character array is a 1×length array of individual characters; a string array is a 1×1 array containing a single string.

```matlab
>> clc
>> sc='This is a character array'
sc =
    'This is a character array'
>> st="This is a string array"
st =
    "This is a string array"
>> class(sc)
ans =
    'char'
>> class(st)
ans =
    'string'
>> size(sc)
ans =
    1   25
>> length(sc)
ans =
   25
>> size(st)
ans =
    1    1
>> length(st)
ans =
    1
>> sc(1)
ans =
    'T'
>> st(1)
ans =
    "This is a string array"
>> sc(2)='H';
>> sc
sc =
    'THis is a character array'
>> st(2)="And this is the second dtring in the array";
>> st
st =
  1x2 string array
    Column 1
      "This is a string array"
    Column 2
      "And this is the second dtr..."
```

**Character/string test functions (p.27-28)**

```matlab
>> charArray='This is a character array.'
>> stringArray="This is a string array."
>> ischar(charArray)
ans =
  logical
   1
>> ischar(stringArray)
ans =
  logical
   0
>> isstring(stringArray)
ans =
  logical
   1
>> isletter(charArray)
ans =
  1x26 logical array
  Columns 1 through 14
   1 1 1 1 0 1 0 1 0 1 1 1 1 1
  Columns 15 through 26
   1 1 1 1 0 1 1 1 1 0
>> isspace(charArray)
ans =
  1x26 logical array
  Columns 1 through 14
   0 0 0 0 1 0 0 1 0 0 0 0 0 0
  Columns 15 through 26
   0 0 0 0 1 0 0 0 0 0
>> upper(stringArray)
ans =
    "THIS IS A STRING ARRAY."
>> stringArray=upper(stringArray)
stringArray =
    "THIS IS A STRING ARRAY."
```

Search "Characters and Strings" in MATLAB help for the full function list.

**Comparing strings — `strcmp` (p.28)**

Whenever you want to compare two strings, use `strcmp(a, b)`.

```matlab
>> text1='Four score an seven years ago'
>> text2='87 years ago'
>> text3='Four score and seven years ago'
>> strcmp(text1, text2)
ans =
  logical
   0
>> strcmp(text1, text3)
ans =
  logical
   1
>> text1==text3
ans =
  1x30 logical array
  Columns 1 through 14
   1 1 1 1 1 1 1 1 1 1 1 1 1 1
  Columns 15 through 28
   1 1 1 1 1 1 1 1 1 1 1 1 1 1
  Columns 29 through 30
   1 1
```

**Finding & modifying substrings (p.28-29)**

```matlab
>> contains(text1, 'seven')
ans =
  logical
   1
>> strfind(text1, 'seven')
ans =
   16
>> insertBefore(text1, strfind(text1, 'seven'), 'fifty-')
ans =
    'Four score and fifty-seven years ago'
```

`contains` tells you the substring `'seven'` is present; `strfind` reports where (the `'s'` of "seven" is at index 16). `insertBefore` shows a function used as a value within another function — when parentheses are nested, MATLAB highlights the matching open parenthesis to help track them.

**Type coercion (p.29-30)**

```matlab
>> x=3
>> class(x)
ans =
    'double'
>> x='I am some text'
>> class(x)
ans =
    'char'
```

A variable becomes the type of whatever is assigned to it, regardless of its previous type.

```matlab
>> x=3
>> y=single(5)
>> z=x+y
>> class(z)
ans =
    'single'
>> x=int16(5)+int8(3)
Error using  +
Integers can only be combined with
integers of the same class, or scalar
doubles.
```

Integer types can't be freely mixed with each other — only with same-class integers or scalar doubles; this restriction doesn't apply to floating-point types.

```matlab
>> x=3
>> y='I am a string'
>> z=x+y
z =
  Columns 1 through 7
   76  35  100  112  35  100  35
  Columns 8 through 13
   118  119  117  108  113  106
>> class(z)
ans =
    'double'
>> char(z)
ans =
    'L#dp#d#vwulqj'
```

MATLAB treated the string as a character array, added 3 to each character's ASCII value, and returned a numeric array of those values. `char(z)` casts the array back to a character-array string based on the (shifted) ASCII values.

### 2.7 Importing Data (VCF Files)

(p.31) A **Variant Call Format (VCF)** file contains information about positions in the genome and genotype information for each sample. It's a text file with a header section followed by this required data per line:

| Field | Description |
|---|---|
| `CHROM` | Chromosome number. (Course dataset only has chromosome 22 data.) |
| `POS` | Position — location of the gene on the chromosome (range ~1 to 1.2 million; no decimal portion) |
| `ID` | dbSNP identifier(s); `.` if none available (string, no whitespace/semicolons) |
| `REF` | Reference base(s) — one of A, C, G, T, or N (not case-sensitive; more than one letter allowed; string) |
| `ALT` | Alternate base(s) — A, C, G, T, N, or `*` (missing due to upstream deletion) |
| `QUAL` | Quality score (Phred-scale); course dataset uses 100 throughout |
| `FILTER` | Filter status; `"PASS"` indicates a passing quality score |
| `INFO` | Additional info keys, e.g. AA (ancestral allele), AC (allele count), AF (allele frequency) |

**Steps to Import Data (p.32-34)**

1. Use the **Import Data** tool from the Home tab of the ribbon.
2. Change the file filter to **All Files (\*.\*)** to show the `.vcf` file.
3. Set **Text Type** to **String Array**. *(Note: this setting wasn't found in the Import Data window during this exercise.)*
4. Leave the **Output Type** as **Table**.
5. Data has delimiters (tabs), so leave the option set to **Tab delimited**. *(Note: this setting also wasn't located.)*
6. Choose a row for the **Variable Names** (or double-click the header to set names after importing), and select the data **Range** from the same menu.
7. Click **Import Selection** to add the data to the Workspace; double-click it there to open.

**Sorting imported data (p.34)**

To sort the data by `'ID'` (or any column):

```matlab
>> tblIDs=sortrows(ChromeExport2, 'ID')
tblIDs =
  36x9 table
  CHROM     POS         ID          REF   ALT   QUAL   FILTER
  -----   --------   -------------   ---   ---   ----   ------
    22    16050678   "rs139377059"    C     T     100    PASS
    22    16050984   "rs188945759"    C     G     100    PASS
    22    16050922   "rs367963583"    T     G     100    PASS
    22    16050627   "rs587593704"    G     T     100    PASS
    22    16050840   "rs587616822"    C     G     100    PASS
```

The new variable `tblIDs` appears in the Workspace alongside `ChromeExport2`. The sorted data was saved to the `datafiles-matlab` folder as `Chrome22data.mat`.

## SDC Chapter 2 — Exercises

*(p.36-38) Exercises 2.1 – 2.8*

<a id="sdc-ch2-ex-1"></a>

### 2.1

Based on operator precedence, predict the result without using MATLAB:

**5 + 2 \* 8 / 2 − (3 \* 2 + 10) / -1**

Work the parentheses first (multiplication before addition inside): `3*2+10 = 16`. Then left-to-right multiplication/division: `5 + 8 − (-16)`. Finally addition/subtraction left to right: **29**.

```matlab
>> 5+2*8/2-(3*2+10)/-1
ans =
   29
```

Yes, the answers agree.

<a id="sdc-ch2-ex-2"></a>

### 2.2

Predict the value of `z`:

```matlab
>> x=1
>> y=5
>> z=~(x<y||~(y<x)&&islogical(x))
```

The `&&` operation happens before `||` (order of operations). To evaluate `&&`, first compute `~(y<x)`, which is `1`. `islogical(x)` is `0`, so `1 && 0 = 0`. Then `1 || 0 = 1`, and `~(1) = 0`. Expected: **0**.

```matlab
>> x=1
x =
    1
>> y=5
y =
    5
>> z=~(x<y||~(y<x)&&islogical(x))
z =
  logical
   0
```

Yes, the answers agree.

<a id="sdc-ch2-ex-3"></a>

### 2.3

Predict both the value and data type of `x`:

**x = 55 + uint32(-22) + pi**

`uint32` is unsigned and starts at 0, so the closest value it can represent for -22 is 0. Then `55 + 0 + pi = 58.14159...`, and the result should take on type `uint32`.

```matlab
>> x=55+uint32(-22)+pi
x =
  uint32
   58
```

The answers are slightly different — MATLAB displays just the whole number (`58`) rather than `58.14159...`. This demonstrates that variable types follow strict rules, and misunderstanding them can silently produce unexpected results (the integer type truncates/rounds the floating-point result).

<a id="sdc-ch2-ex-4"></a>

### 2.4

Predict the value of each:

```matlab
>> int8(ceil(127.1))
>> int8(floor(127.9))
>> int8(fix(127.5))
>> int8(round(127.7))
>> int8(ceil(rem(-528.6,200)))
```

Predicted, in order: **127, 127, 127, 127, -128**

```matlab
>> int8(ceil(127.1))
ans =
  int8
   127
>> int8(floor(127.9))
ans =
  int8
   127
>> int8(fix(127.5))
ans =
  int8
   127
>> int8(round(127.7))
ans =
  int8
   127
>> int8(ceil(rem(-528.6,200)))
ans =
  int8
   -128
```

Yes, the numbers match.

<a id="sdc-ch2-ex-5"></a>

### 2.5

Predict what you'd expect to see (generally, not precisely) from the last two lines:

```matlab
>> x='small kittens'
>> y="small kittens"
>> 3+x
>> 3+y
```

For `3+x`: a bunch of numbers — the ASCII codes of each letter, each shifted by 3. For `3+y`: it might just prepend the `3` to the string.

```matlab
>> x='small kittens'
x =
    'small kittens'
>> y="small kittens"
y =
    "small kittens"
>> 3+x
ans =
  Columns 1 through 8
   118  112  100  111  111   35  110  108
  Columns 9 through 13
   119  119  104  113  118
>> 3+y
ans =
    "3small kittens"
```

<a id="sdc-ch2-ex-6"></a>

### 2.6

Data type likely used to store each kind of information, with brief reasoning:

| Item | Likely data type | Reasoning |
|---|---|---|
| a. Data table | **Table** | Makes it easier to sort through |
| b. Numeric measurements | **Numeric** | So calculations can be performed on the data |
| c. Seating chart (rows & seats per row) | **Character array** | Because of both rows and number of seats in each row |
| d. Non-numeric categories | **Categorical array** | Because the data is non-numeric |
| e. Sentences | **String array** | To hold every word in a string |
| f. List of separate entries | **String array** | So each entry will be its own string |
| g. True/false data | **Numeric** (logical) | True and false can be represented by 1 and 0 |
| h. Non-numeric categories | **Categorical array** | Because it's non-numeric data |

<a id="sdc-ch2-ex-7"></a>

### 2.7

Carpet costs $1.69/ft², sold on a roll 12 ft wide. For each room, calculate the cost and percentage of wasted carpet:

```matlab
>> (((12*8)-(8*11))/(12*8))*100
ans =
    8.3333
>> 12*8*1.69
ans =
   162.2400

>> (((12*12)-(14*9))/(12*12))*100
ans =
   12.5000
>> 12*12*1.69
ans =
   243.3600

>> 144*102
ans =
   14688
>> 14688/144
ans =
   102
>> 102*1.69
ans =
   172.3800

>> (((12*20)-(18*13))/(12*20))*100
ans =
    2.5000
>> 12*20*1.69
ans =
   405.6000
```

| Room | Dimensions | Cost | Waste |
|---|---|---|---|
| a. | 8' × 11' | **$162.24** | **8.3%** |
| b. | 14' × 9' | **$243.36** | **12.5%** |
| c. | 12' × 8'-6" | **$172.38** | **0%** |
| d. | 18' × 13' | **$405.60** | **2.5%** |

<a id="sdc-ch2-ex-8"></a>

### 2.8

The Great Pacific Garbage Patch (GPGP) — a zone of plastic debris between California and Hawaii — is estimated at 79,000 tons of plastic across 1.6 million km². 75% of the mass is from pieces larger than 5 cm; microplastics account for 8% of the mass but 94% of the estimated 1.8 trillion pieces. Estimate:

**a. Average weight of a piece of plastic debris:**

```matlab
>> m_grams=79000*1000000
m_grams =
   7.9000e+10
>> avg_m_grams=(m_grams)/(1.8*10^12)
avg_m_grams =
    0.0439
```

**b. Average number of pieces per square mile:**

```matlab
>> (0.621371)^2
ans =
    0.3861
>> A_sqmi=(1.6*10^6)*(0.3861)
A_sqmi =
   617760
>> piece_sqmi=(1.8*10^12)/(A_sqmi)
piece_sqmi =
   2.9138e+06
```

**c. Volume in cubic yards if condensed into one solid mass (density 1.20 g/cm³):**

```matlab
>> m_grams=79000*1000000
m_grams =
   7.9000e+10
>> V_cm3=(m_grams)/(1.20)
V_cm3 =
   6.5833e+10
>> (91.44)^3
ans =
   7.6455e+05
>> V_yd3=(V_cm3)/(ans)
V_yd3 =
   8.6107e+04
```

**Answers:**

- a. **0.0439 grams**
- b. **2.9138 × 10⁶ pieces per square mile**
- c. **8.6107 × 10⁴ cubic yards**

