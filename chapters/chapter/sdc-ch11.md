[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [SDC Chapter 11 — Symbolic Math](#sdc-chapter-11--symbolic-math)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [11.1 Introduction](#111-introduction)
  - [11.2 Getting Started with Sym Variables](#112-getting-started-with-sym-variables)
  - [11.3 The Live Editor: Velocity Formula](#113-the-live-editor-velocity-formula)
  - [11.4 Entering Code in the Live Editor](#114-entering-code-in-the-live-editor)
  - [11.5 Adding Text in the Live Editor](#115-adding-text-in-the-live-editor)
  - [11.6 Embedding Images in the Live Editor](#116-embedding-images-in-the-live-editor)
  - [11.7 Rate of Change Curves: ratecurve.m](#117-rate-of-change-curves-ratecurvem)
  - [11.8 Symbolic, Variable-Precision and Double Arithmetic](#118-symbolic-variable-precision-and-double-arithmetic)
  - [11.9 Using Symbolic Math with Units](#119-using-symbolic-math-with-units)
  - [11.10 terminal_velocitySymUnits](#1110-terminal_velocitysymunits)
- [SDC Chapter 11 — Exercises](#sdc-chapter-11--exercises)

## Grading Rubric - SDC Chapter 11 (20 pts)

**Chapter 11 - Symbolic Math** (Ch.11 - 6 inputs - 5 exercises)

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>> syms x; f(x) = sin(x); fplot(f)` | 5 | P.221 | [11.2 Getting Started with Sym Variables](#112-getting-started-with-sym-variables) |
| `>> fplot (sin(x), '-.b')` | 5 | P.222 | [11.2 Line style: fplot (sin(x), '-.b')](#sdc-ch11-linespec) |
| Live Editor | 5 | P.223-30 | [11.3 The Live Editor: Velocity Formula](#113-the-live-editor-velocity-formula) |
| `>>syms x;  p1 = .0008579` | 5 | P.230-31 | [11.7 Typing the coefficients by hand](#sdc-ch11-p1-poly) |
| load ratecurve.m | 5 | P.232-33 | [11.7 Rate of Change Curves: ratecurve.m](#117-rate-of-change-curves-ratecurvem) |
| `>> terminal_velocitySymUnits` | 5 | P.233-36 | [11.10 terminal_velocitySymUnits](#1110-terminal_velocitysymunits) |
| **Exercises11  #1 - 5** |  |  |  |
| #1 GT 585/hr or 350/hr? | 5 | P.238 | [Ex 11.1](#sdc-ch11-ex-1) |
| #2 script to convert density | 5 | P.238 | [Ex 11.2](#sdc-ch11-ex-2) |
| #3  sin(x) asin(x) sin(h) | 5 | P.239 | [Ex 11.3](#sdc-ch11-ex-3) |
| #4 simplify expressions | 5 | P.239 | [Ex 11.4](#sdc-ch11-ex-4) |
| #5 Explain w/sketch | 5 | P.239 | [Ex 11.5](#sdc-ch11-ex-5) |

## SDC Chapter 11 — Symbolic Math

### Objectives

1. Use the Live Editor to add explanation and formatting to your MATLAB project.
2. Create symbolic variables.
3. Use symbolic mathematical expressions in MATLAB.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `syms` | create symbolic variable(s) | `syms x` |
| `fplot(f)` | plot a function over an interval (default -5 to 5) | `fplot(f)` |
| `fplot(@(t) V(t), range)` | plot with function handle and explicit range | `fplot(@(t) V(t), [0 10000])` |
| `exp(1)` | the constant e | `exp(1)` |
| `hold on` / `hold off` | add to same axes / release | `hold on` |
| `diff(F,x)` | symbolic derivative of F with respect to x | `g = diff(F,x)` |
| `size(A,dim)` | rows (1) / columns (2) of a matrix | `rows = size(HeatTreatCoef,1)` |
| `fprintf` | print formatted text | `fprintf("\n")` |
| `sym`, `vpa`, `digits`, `double` | exact symbolic / variable precision / double precision numbers | `a = sym(pi)`, `b = vpa(pi)` |
| `symunit` | create storage for symbolic units (`u.mm`, `u.cm`, `u.g`, ...) | `u = symunit;` |
| `rewrite(x,unit)` | express a symbolic quantity in other units | `dia = rewrite(dia,u.cm)` |
| `separateUnits(x)` | split value from units | `[VtNum,VtUnits] = separateUnits(Vt);` |
| `simplify` | simplify a symbolic expression | `simplify(sin(x)^2 + cos(x)^2)` |


### 11.1 Introduction

- **Symbolic Math Toolbox** = manipulate and solve mathematical equations symbolically.
- Until now: variables were assigned a numeric value before use in equations.
- With the toolbox: define **symbolic variables** and use them in equations, very similar to solving by hand.
- Features: calculus, linear algebra, ordinary differential equations, simplifying equations, other functions. Can also plot symbolic equations.
- **Live Editor** = add explanation and standard mathematical typesetting for equations. Useful for papers and other documentation.

#### Key Terms

Symbolic Math Toolbox, Live Editor


### 11.2 Getting Started with Sym Variables

- Until now: assign a value to a variable before using it.
- `syms` object type $\rightarrow$ use variables symbolically.
- `fplot` plots a curve defined by a function. Interval optional, default range **-5 to +5** when none is given.

```matlab
syms x
f(x) = sin (x)
fplot (f)
```

- Plot window appears (Figure 11.1).

![Figure 11.1 — Plot of f(x) = sin x](../../media/ch11_fig_11_1.png)

<a id="sdc-ch11-linespec"></a>**Line style:** add a line specification as the second argument of `fplot`. Here `'-.b'` gives a dash-dot blue line.

```matlab
syms x
fplot (sin(x), '-.b')
```

#### Key Commands

`syms`, `fplot`


### 11.3 The Live Editor: Velocity Formula

- Formula for velocity as a function of time, V(t), of an object falling through air:

$V(t) = \dfrac{mg}{k} + \left(v_0 - \dfrac{mg}{k}\right) e^{-kt/m}$

- Variables:
  - m = mass of the object
  - g = gravitational attraction
  - k = constant that depends on air density and the shape of the object (essentially the drag constant times the cross sectional area)
  - $v_0$ = initial velocity
  - e = constant whose natural log equals one
- Similar to the terminal velocity example in Tutorial 1. Here: velocity as a function of time when given an initial velocity, rather than merely falling.
- k in this equation = hypothesis of linear resistance due to air molecules, compared with the alternative that resistance is proportional to the square of the speed.
- **On your own:** save the Live Editor file as `Velocity.mlx`.


### 11.4 Entering Code in the Live Editor

- MATLAB must interpret the syntax of commands and functions, so code looks different from the typed and formatted math expression.
- Press **Enter** to exit the equation editor, or click outside the equation box.
- Activate the **Code** button (grayed out when not selected, may need to click **Text** button first to toggle to Code).
- A gray box with a cursor appears where you enter lines of MATLAB code. Running the Live Script executes these lines.
- Descriptive text and equations only document and describe. They are not run as MATLAB code.
- Tip: while entering code, normal code editing features are active (for / end highlighting). Not looking like code $\rightarrow$ you may be entering text. Highlight the text, right-click menu **Convert Between Code and Text**, or **CTRL+E**.

**On your own:** enter these lines at the Live Editor code cursor.

```matlab
clear
syms t

m = 1.0
g = 981
C = 0.47
airDensity = 0.001225
k = airDensity * C
v0 = [0 200000 500000 800000]
numv0 = 4
range = [0 10000]

t
for n = 1:numv0
    V(t) = ((m*g)/k ) + ( (v0(n) - (m*g)/k) * ((exp(1))^(-(k*t)/m)) );
    fplot (@(t) V(t) , range )
    hold on
end
```

![Figure 11.10 — Code Input in the Live Editor](../../media/ch11_fig_11_10.png)

- Four initial velocities (0, 200000, 500000, 800000). Loop runs four times, each pass plots velocity as a function of time. What results do you expect?
- Click **Run**.

```text
m =

     1


g =

   981


C =

   0.470000000000000


airDensity =

   0.001225000000000


k =

   5.757500000000000e-04


v0 =

           0      200000      500000      800000


numv0 =

     4


range =

           0       10000


t =

t
```

![Figure 11.11 — Results in the Live Editor](../../media/ch11_fig_11_11.png)

- For each initial velocity, as time increases velocity approaches the asymptote = **terminal velocity**.
- Try negative values for `v0`, similar range, e.g. -200000, 0, 300000, 600000 so the lines have some separation. What is the result? What does a negative `v0` represent?

**Saving the plot:**

- Open the plot results in a new window and save to other formats: click the graph image to show the tools (Figure 11.12).
- Click **Open in figure window** button. Figure window opens: annotations, save to other formats.
- Click **File, Save As**. **On your own:** file type `.jpg`, name `TerminalVelocityLaunchedObj.jpg`. Close the Figure window.

![Figure 11.12 — Plot Tools](../../media/ch11_fig_11_12.png)

![Figure 11.13 — Save As Dialog Box](../../media/ch11_fig_11_13.png)



### 11.5 Adding Text in the Live Editor

- **Text** button $\rightarrow$ enter text in the Live Editor.
- Click **Text** button, click in a blank line above the equation, enter a description such as:

> "Let's examine the velocity with respect to time for an object launched in a direction exactly opposite to that of gravity. The formula for the velocity of an object falling through air as a function of time, given the starting velocity of the object is:"

- **On your own:** click past the equation and ahead of the MATLAB code. Enter descriptive text similar to:

> "where m is the mass of the falling object, g is gravitational attraction, k is a constant which is dependent on air density and the shape of the object (essentially the drag constant times the cross sectional area), v0 is the object's initial velocity, and e the constant which has the natural log equal to one."

- Document should look like Figure 11.14.

![Figure 11.14 — Text Added in Live Editor](../../media/ch11_fig_11_14.png)


### 11.6 Embedding Images in the Live Editor

- Add graphics to Live Editor documents.
- **On your own:** create a blank line at the end of the last descriptive text, position the cursor in that line.
- Click **Image** button. A file browser opens.
- **On your own:** select `Rocket-1.jpg` from your datafiles-matlab folder.


### 11.7 Rate of Change Curves: ratecurve.m

- Figure 11.16: differential curve for the 4th order polynomial (default `fplot` range -5 to 5).

![Figure 11.16 — Differential Curve for 4th Order Polynomial](../../media/ch11_fig_11_16.png)

<a id="sdc-ch11-p1-poly"></a>**Typing the coefficients by hand** (from the 4th-order fit in Chapter 10, `curve4.m`), then taking the derivative:

```matlab
syms x
p1 = .0008579;
p2 = -.01787;
p3 = .07824;
p4 = .4089;
p5 = -.4577;
f = p1*x^4 + p2*x^3 + p3*x^2 + p4*x + p5;
g = diff(f, x)
fplot(g)
```

- Problems: typing all the coefficients each time, and the default plot starts at -5 = before the heat-treating process even started. Set the `fplot` range.
- Script `ratecurve.m` = starting point for generating the rate of change curves. **On your own:** load `ratecurve.m`.
- Data file `heatTreatCoeff.mat` = coefficients copied and pasted from the curve fit table of the previous chapter. `ratecurve.m` loads it. May need to set the path to your datafiles, or copy `heatTreatCoeff.mat` into your current folder.

```matlab
% Don't forget to load ('heatTreatCoeff.mat') from the datafiles
load('heatTreatCoeff.mat')

% Variables
syms x
rows = size(HeatTreatCoef,1);
columns = size(HeatTreatCoef,2);
plotRange = [1, 12];
rowNum = 2;

% Process one row of coefficients at a time
while rowNum <= rows
    % Use the coefficients from the row of HeatTreatCoef in the equation
    % f(x) = p1*x^4 + p2*x^3 + p3*x^2 + p4*x + p5   (4th order example)
    polyOrder = rowNum;
    F = 0;
    j = polyOrder;
    for i = 1:polyOrder + 1
        fprintf("HeatTreatCoef(%d, %d)*(x)^%d + ",polyOrder,i,j);
        F = F + HeatTreatCoef(polyOrder, i)*x^j;
        j = j - 1;
    end
    fprintf("\n");
    g = diff (F, x)
    fplot (g, plotRange)
    hold on
    rowNum = rowNum + 1
    % Go to the next row and do it all over again
end
hold off
```

![Figure 11.17 — ratecurve.m in the Editor](../../media/ch11_fig_11_17.png)

- `rowNum` starts at 2 = 2nd order polynomial. Each row of `HeatTreatCoef` = coefficients of one fit. `diff(F,x)` = rate curve.
- **On your own:** run `ratecurve.m` (path adjustments if needed). Figure window opens like Figure 11.18. Click **Insert Legend** button, drag / resize the legend to a better place.

![Figure 11.18 — Differential Curves for 2nd through 6th Order](../../media/ch11_fig_11_18.png)

- Reading the rate curves = rate of change of the polynomial fit equations for the heat-treatment data.
- Higher order polynomial had the best fit to the data, but its rate of change fluctuates radically. Keep this in mind when selecting the best fit curve.
- Rule: reject the part if heating rate > 600 F per hour or cooling rate > 400 F per hour. y axis is in thousands of degrees. Should the part pass inspection? Which fit are you using for the decision? Why did you select it?
- There is some art to selecting the best fitting equations, based on deeper knowledge of the processes and the relevant science.


### 11.8 Symbolic, Variable-Precision and Double Arithmetic

- Symbolic Math Toolbox lets you use symbolic or numeric arithmetic. Until this tutorial: default numeric arithmetic.
- Numeric arithmetic in MATLAB = **variable precision** or **double precision** (Tutorial 2). Symbolic arithmetic allows precise calculations and use of symbolic units.
- More detail in MATLAB help, topic **Choose Symbolic or Numeric Arithmetic**.

| | Symbolic | Variable precision | Double precision |
|---|---|---|---|
| Example: find sin($\pi$) | `a = sym(pi)`<br>`sin(a)` | `b = vpa(pi)`<br>`sin(b)` | `pi`<br>`sin(pi)` |
| Result | `a = pi`, `ans = 0` | `b = 3.14159265358979323846264338327950`, `ans = -3.2101083013100396069547145883568e-40` | `ans = 3.1416`, `ans = 1.2246e-16` |
| Functions used | `sym` | `vpa` | `digits`, `double` |
| Round-off errors | No, exact results | Yes, depends on precision used | Yes, 16 digits of precision |

#### Key Terms

variable precision, double precision


### 11.9 Using Symbolic Math with Units

- Specify **units of measurement** for the symbolic values in use. You still must be attentive to your input units.
- Units used with `symunit` are like symbolic math expressions, similar to y = sin(x) at the start of the tutorial.
- Before specifying units, use `symunit` to create a place for them to be stored symbolically.
- Then use that storage location with **dot notation** to specify the unit, e.g. `u.mm`.
- Unit types: MATLAB help, topic **Unit List**.

```matlab
u = symunit;
dia = 2.50*u.mm
```

| Type | Units (alias in parentheses) |
|---|---|
| Length | `.Ao` (= Angstroem = angstroem = Angstrom = angstrom), `.nm` (= nanometer), `.My` (= micron = micrometer), `.mm` (= millimeter), `.cm` (= centimeter), `.dm` (= decimeter), `.m` (= meter), `.inch` (= inch), `.ft` (= foot), `.ft_US` (= foot_US), `.yd` (= yard), `mile`, `nmile`, `inm` (= INM), `.AU` (= AE), `.ly` (= lightyear = Lj = lj), `.pc` (= parsec) |
| Mass | `.ag`, `.fg`, `.pg`, `.ng`, `.mcg` (= mcgram = microgram), `.mg` (= milligram), `.cg`, `.dg`, `.g` (= gram), `.kg` (= kilogram), `.oz` (= ounce), `.lb` (= pound) |
| Time | `.as`, `.fs`, `.ps`, `.ns` (= nsec = nanosecond), `.mcsec` (= mcsecond = microsec = microsecond), `.ms` (= msec = millisec = millisecond), `cs`, `ds`, `.s` (= sec = second), `das`, `hs`, `ks` |
| Temperature | `.K` (= kelvin = Kelvin), `.Fahrenheit` (= fahrenheit), `.Celsius` (= celsius) |
| Angle | `.degree` (= angular degree), `.rad` (= radian) |

- Think there should be a unit for it? There probably is. Use the help system to look them up.


### 11.10 terminal_velocitySymUnits

Terminal velocity script from Tutorial 1, with symbolic units.

1. **On your own:** open `terminal_velocity.m` in the Editor.
2. Save the file as `terminal_velocitySymUnits.m`.
3. Edit the code block as follows:

```matlab
% program to calculate terminal velocity
% Vt = terminal velocity
% dia = diameter of sphere (in cm)
% mass = mass of the falling object(65.4710 grams)
% gravity = acceleration due to gravity(approximately 981.0 cm/s2)
% airDensity = density of the medium (air at 0.001225 g/cm3.)
% area = cross-sectional area of the object (in cm^2),
% for a sphere it is pi*radius^2
% C = drag coefficient (sphere is approx 0.47)
u = symunit;
dia=2.50*u.mm
dia = rewrite(dia,u.cm)
area= pi*((dia/2)^2)
mass=65.4710*u.g
gravity=981.0*u.cm/u.s^2
airDensity=0.001225*u.g/u.cm^3
C=0.47
Vt=sqrt((2*mass*gravity)/(airDensity*C*area))
```

- Tip: take the semicolon off the `dia = 2.50*u.mm` line and the others so you can see the symbolic units in action.

Run it with the Run button or type the script name:

```matlab
terminal_velocitySymUnits
```

```text
dia =

(5/2)*[mm]


dia =

(1/4)*[cm]


area =

(pi/64)*[cm]^2


mass =

(65471/1000)*[g]


gravity =

981*([cm]/[s]^2)


airDensity =

(49/40000)*([g]/[cm]^3)


C =

   0.470000000000000


Vt =

((7^(1/2)*99952128000^(1/2))/(7*pi^(1/2)))*([cm]/[s])
```

- Units appear in square brackets `[ ]`.
- `dia = rewrite(dia,u.cm)` changed `dia` from the original mm to cm.
- Output `Vt` is symbolic. Convert symbolic to real, but first separate the units with `separateUnits`.

Add at the end of the code in the Editor:

```matlab
[VtNum,VtUnits] = separateUnits(Vt);
vtNum = double(VtNum)
VtUnits
```

Run the code again. End of the output:

```text
vtNum =

   6.741741030699041e+04


VtUnits =

1*([cm]/[s])
```

- Symbolic value converted to a double-precision real number. Units are still symbolic.
- Symbolic units help prevent unit errors. Always track what units the original data uses. No foolproof way to prevent unit errors other than paying attention to the details.

#### Key Terms (book list)

Symbolic Math Toolbox, Live Editor, variable precision, double precision

#### Key Commands (book list)

`syms`, `fplot`, `symunit`, `rewrite`, `separateUnits`


## SDC Chapter 11 — Exercises

<a id="sdc-ch11-ex-1"></a>**Exercise 11.1** — The following variation of furnace temperature is recorded during the heat-treatment of a part:

| Time (hours after start) | 1 | 2 | 2.5 | 3 | 4 | 5 | 6 | 7 | 8 | 10 | 11 | 12 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Temperature (thousands of degrees F) | 0.102 | 0.458 | .59 | 1.06 | 1.75 | 2.12 | 1.97 | 2.36 | 1.85 | 2.05 | 2.75 | 2.40 |

The process engineer wants the part to be rejected if the heating rate exceeded 585 F per hour or the cooling rate exceeded 350 F per hour. Determine if the part passes or is rejected based on the data observed during its heat-treatment.

<details><summary>Solution</summary>

```matlab
t = [1 2 2.5 3 4 5 6 7 8 10 11 12];
T = [0.102 0.458 0.59 1.06 1.75 2.12 1.97 2.36 1.85 2.05 2.75 2.40]*1000;
rate = diff(T)./diff(t);
max(rate)
min(rate)

ans =

  940.0000


ans =

  -510.0000
```

| Interval (h) | 1-2 | 2-2.5 | 2.5-3 | 3-4 | 4-5 | 5-6 | 6-7 | 7-8 | 8-10 | 10-11 | 11-12 |
|---|---|---|---|---|---|---|---|---|---|---|---|
| Rate (F/h) | 356 | 264 | **940** | **690** | 370 | -150 | 390 | **-510** | 100 | **700** | -350 |

- Heating > 585 F/h: 2.5-3 h (940), 3-4 h (690), 10-11 h (700).
- Cooling > 350 F/h: 7-8 h (510). The 11-12 h drop is exactly 350, not more.
- **Rejected**, both limits exceeded.
- Polynomial fits (degree 3 to 6) also show a peak heating rate above 585 F/h (829, 601, 771, 656).

</details>

<a id="sdc-ch11-ex-2"></a>**Exercise 11.2** — a. Write a script using symbolic units to convert the densities for the materials listed in the table from lb/ft^3 to kg/m^3. b. Rewrite the script to accept the input of a material name and its density in lb/ft^3 and output its density in kg/m^3.

| Material | Density (lb/ft3) | Material | Density (lb/ft3) |
|---|---|---|---|
| ABS | 66 | Gallium | 366 |
| Aluminum | 167 | Glass, Pyrex | 138 |
| Aluminum Bronze | 481 | Lead | 708 |
| Antimony, cast | 418 | Lithium | 33 |
| Asbestos | 125 - 175 | Magnesium | 109 |
| Asphalt, compact | 147 | Nickel | 555 |
| Balsa Wood | 8.1 | Paper | 44 - 72 |
| Bismuth | 607 | Platinum | 1342 |
| Calcium | 97 | Porcelain | 143 - 156 |
| Cement, Portland | 94 | Silicon | 144 |
| Coal, anthracite | 87 - 112 | Silver | 655 |
| Coal, bituminous | 75 - 94 | Talc | 168 - 174 |
| Copper | 548 | Titanium | 281 |
| Cork | 14 - 16 | Zinc | 444 |
| Diamond | 188 - 220 | | |

<details><summary>Solution</summary>

a.

```matlab
u = symunit;
names = {'ABS','Aluminum','Aluminum Bronze','Antimony, cast','Asbestos', ...
    'Asphalt, compact','Balsa Wood','Bismuth','Calcium','Cement, Portland', ...
    'Coal, anthracite','Coal, bituminous','Copper','Cork','Diamond','Gallium', ...
    'Glass, Pyrex','Lead','Lithium','Magnesium','Nickel','Paper','Platinum', ...
    'Porcelain','Silicon','Silver','Talc','Titanium','Zinc'};
lo = [66 167 481 418 125 147 8.1 607 97 94 87 75 548 14 188 366 138 708 33 109 555 44 1342 143 144 655 168 281 444];
hi = [66 167 481 418 175 147 8.1 607 97 94 112 94 548 16 220 366 138 708 33 109 555 72 1342 156 144 655 174 281 444];
for i = 1:numel(names)
    kgLo = rewrite(lo(i)*u.lb/u.ft^3, u.kg/u.m^3);
    kgHi = rewrite(hi(i)*u.lb/u.ft^3, u.kg/u.m^3);
    [numLo,~] = separateUnits(kgLo);
    [numHi,~] = separateUnits(kgHi);
    fprintf('%-18s %9.1f %9.1f kg/m^3\n', names{i}, double(numLo), double(numHi));
end
```

b.

```matlab
u = symunit;
name = input('Material name: ','s');
d = input('Density in lb/ft^3: ');
rho = rewrite(d*u.lb/u.ft^3, u.kg/u.m^3);
[val,~] = separateUnits(rho);
fprintf('%s: %.1f kg/m^3\n', name, double(val));
```

- 1 lb/ft^3 = 16.0185 kg/m^3.

| Material | kg/m^3 | Material | kg/m^3 |
|---|---|---|---|
| ABS | 1057.2 | Gallium | 5862.8 |
| Aluminum | 2675.1 | Glass, Pyrex | 2210.5 |
| Aluminum Bronze | 7704.9 | Lead | 11341.1 |
| Antimony, cast | 6695.7 | Lithium | 528.6 |
| Asbestos | 2002 - 2803 | Magnesium | 1746.0 |
| Asphalt, compact | 2354.7 | Nickel | 8890.2 |
| Balsa Wood | 129.7 | Paper | 705 - 1153 |
| Bismuth | 9723.2 | Platinum | 21496.8 |
| Calcium | 1553.8 | Porcelain | 2291 - 2499 |
| Cement, Portland | 1505.7 | Silicon | 2306.7 |
| Coal, anthracite | 1394 - 1794 | Silver | 10492.1 |
| Coal, bituminous | 1201 - 1506 | Talc | 2691 - 2787 |
| Copper | 8778.1 | Titanium | 4501.2 |
| Cork | 224 - 256 | Zinc | 7112.2 |
| Diamond | 3011 - 3524 | | |

</details>

<a id="sdc-ch11-ex-3"></a>**Exercise 11.3** — Use symbolic variables and fplot to graph the following functions: a. sin(x) Sine of argument in radians, asin(x) Inverse sine in radians, sinh(x) Hyperbolic sine of argument in radians. b. cosd(x) Cosine of argument in degrees, tand(x) Tangent of argument in degrees, secd(x) Secant of argument in degrees.

<details><summary>Solution</summary>

a.

```matlab
syms x
fplot(sin(x))
hold on
fplot(asin(x))
fplot(sinh(x))
hold off
legend('sin(x)','asin(x)','sinh(x)')
```

![Exercise 11.3 — cosd, tand, secd with asymptotes (MATLAB output)](../../media/sdc_ch11_Exercise11_3_fig1.png)


- Default range -5 to 5. `asin(x)` is real only for -1 to 1, so only that piece is drawn. `sinh(x)` grows fast ($\approx$ 74 at x = 5).

b.

```matlab
fplot(@(x) cosd(x), [-360 360])
hold on
fplot(@(x) tand(x), [-360 360])
fplot(@(x) secd(x), [-360 360])
hold off
ylim([-5 5])
legend('cosd(x)','tand(x)','secd(x)')
```

- x in degrees $\rightarrow$ period 360, so range -360 to 360 shows two cycles.
- `tand` and `secd` blow up at x = 90 + 180n, so limit the y axis.

</details>

<a id="sdc-ch11-ex-4"></a>**Exercise 11.4** — Read about simplifying symbolic expressions in the MATLAB help. Example: `syms x`, `simplify(sin(x)^2 + cos(x)^2)`. Use symbolic variables and simplify the following expressions: a. 1/x + x/x-7 + (x+6)/x^2  b. sqrt (4y/x^2)

<details><summary>Solution</summary>

```matlab
syms x y
simplify(sin(x)^2 + cos(x)^2)
simplify(1/x + x/x-7 + (x+6)/x^2)
simplify(sqrt(4*y/x^2))
```

- Example: result is `1`.
- a. Typed as printed, `x/x - 7` = 1 - 7 = -6, so the expression is $-6 + \dfrac{2}{x} + \dfrac{6}{x^2} = \dfrac{-6x^2 + 2x + 6}{x^2}$.
- a. If the intent is `x/(x-7)`: $\dfrac{x^3 + 2x^2 - 8x - 42}{x^2 (x-7)}$.
- b. $\dfrac{2\sqrt{y}}{\sqrt{x^2}}$. With `syms x y positive` it reduces to `2*sqrt(y)/x`.

</details>

<a id="sdc-ch11-ex-5"></a>**Exercise 11.5** — Research the physics problem below and use the Live Editor to write a brief (1-2 page) paper explaining it. Use MATLAB code within the Live Editor to provide the solution. Add illustrations of the free-body diagram if you have sufficient graphics tools available. A 5 g box is on the surface of a frictionless plane inclined at 30 degrees from horizontal. What is the acceleration a of the box down the plane?

<details><summary>Solution</summary>

- Forces on the box: weight $mg$ (down), normal force $N$ (perpendicular to the plane). No friction.
- Along the plane: $ma = mg\sin\theta$, so $a = g\sin\theta$. Mass cancels.

```matlab
syms g theta
a = g*sin(theta)
a_cgs = subs(a, [g theta], [981 pi/6])
double(a_cgs)

a =

g*sin(theta)


a_cgs =

981/2


ans =

  490.5000
```

- $a$ = 490.5 cm/s^2 = **4.905 m/s^2** down the plane, same for any mass (5 g does not matter).
- Live Editor layout: Text (problem), Image (free-body diagram), Text + equation $a = g\sin\theta$, Code (above), Text (result).

</details>

