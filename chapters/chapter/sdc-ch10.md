[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [SDC Chapter 10 — MATLAB Toolboxes: Curve Fitting](#sdc-chapter-10--matlab-toolboxes-curve-fitting)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [10.1 Introduction: Toolboxes and the Help Screen](#101-introduction-toolboxes-and-the-help-screen)
  - [10.2 Apps Tab](#102-apps-tab)
  - [10.3 Curve Fitting: Computer Use Example](#103-curve-fitting-computer-use-example)
  - [10.4 Goodness of Fit](#104-goodness-of-fit)
  - [10.5 Fitting Methods](#105-fitting-methods)
  - [10.6 Heat-Treatment Curve Fitting Example](#106-heat-treatment-curve-fitting-example)
  - [10.7 Checking Projections: curve4 and curve5](#107-checking-projections-curve4-and-curve5)
  - [10.8 Rate of Change: Where This Goes Next](#108-rate-of-change-where-this-goes-next)
- [SDC Chapter 10 — Exercises](#sdc-chapter-10--exercises)

## Grading Rubric - SDC Chapter 10 (20 pts)

**Chapter 10 - Matlab Toolboxes: Curve Fitting** (Ch.10 - 2 projects - 5 exercises)

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| If using Octave - Do in Excel |  | P.203-18 | [HO — Trend Analysis and Forecasting (Week 9)](ho-trend-analysis.md#ho--trend-analysis-and-forecasting-week-9) |
| Also do Canvas HO "Forcasting" |  |  | [HO — Trend Analysis and Forecasting (Week 9)](ho-trend-analysis.md#ho--trend-analysis-and-forecasting-week-9) |
| **Exercises10  #1 - 5** |  |  |  |
| #1  USPopulationData.xlsx | 5 | P.219 | [Ex 10.1](#sdc-ch10-ex-1) |
| #2 Curve fit equation for growth | 5 | P.219 | [Ex 10.2](#sdc-ch10-ex-2) |
| #3 Compare Equation for 2016 | 5 | P.219 | [Ex 10.3](#sdc-ch10-ex-3) |
| #4 Projected 2043 population | 5 | P.219 | [Ex 10.4](#sdc-ch10-ex-4) |
| #5 HeatTreatData.xlsx | 5 | P.219 | [Ex 10.5](#sdc-ch10-ex-5) |

## SDC Chapter 10 — MATLAB Toolboxes: Curve Fitting

### Objectives

1. MATLAB toolboxes.
2. Curve Fitting toolbox.
3. Basic issues in curve fitting.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `load` | load variables from a .mat file | `load('ComputerUse2012.mat')` |
| `scatter(x,y)` | scatter plot (Plots tab > Scatter) | `scatter(Year,ComputerUseinthousands)` |
| Curve Fitting app | Apps tab > Curve Fitting. Pick X data, Y data, fit type | Polynomial, Exponential, Custom Equation |
| `edit` | create / open a script in the Editor | `edit curve4` |
| `format` | digits shown in the Command Window | `format long` |


### 10.1 Introduction: Toolboxes and the Help Screen

- **Toolboxes** = add-ons to main MATLAB. Extend it for many applications and features.
- Typical student suite: Simulink + Control Systems, Data Acquisition, DSP System, Image Processing, Instrument Control, Optimization, Signal Processing, Simulink Control Design, Statistics & Machine Learning, Symbolic Math.
- Add-ons $\rightarrow$ you may or may not have them licensed.
- Main help screen shows toolboxes you have: click **Help** (?), look under **My Products**.

![Figure 10.1 — Help Screen Showing My Products](../../media/ch10_fig_10_1.png)

- Left side of help screen = products you have licenses for. Your list may differ.
- No Curve Fitting Toolbox license $\rightarrow$ cannot complete this tutorial. Add-on toolboxes can be purchased any time.

#### Key Terms

toolboxes


### 10.2 Apps Tab

- **Apps tab** (Applications) = GUI to browse apps for your add-on toolboxes.
- **Get More Apps** $\rightarrow$ install additional apps and purchase them.
- **Install App** $\rightarrow$ install an app.
- **Package App** $\rightarrow$ package your own apps / toolboxes so others can use them.
- Buttons at right depend on which apps you have licensed and installed.

![Figure 10.2 — The Apps Tab](../../media/ch10_fig_10_2.png)


### 10.3 Curve Fitting: Computer Use Example

- **Curve fitting** = generate an equation / function from given data points. Equation then predicts or extrapolates beyond measured data.
- Example: school district measures enrollment over years $\rightarrow$ equation predicts students in future years.
- Data file `ComputerUse2012.mat`: years 1989 through 2012 and number of households (in thousands) using computers.

Load it (Command Window or browse to the file) and scatter plot:

```matlab
load('ComputerUse2012.mat')
scatter(Year,ComputerUseinthousands)
```

- Workspace shows two variables: `Year`, `ComputerUseinthousands`.
- Same plot with **PLOTS** tab: select both variables, click **Scatter**.

![Figure 10.3 — Scatter Plot of Year v. Computer Use](../../media/ch10_fig_10_3.png)

Fit a curve:

1. **Apps** tab $\rightarrow$ **Curve Fitting**. Curve Fitting Tool opens.
2. X data: `Year`.
3. Y data: `ComputerUseinthousands`.
4. Fit type: **Polynomial** (central area), Degree 1.

![Figure 10.4 — Curve Fitting Tool](../../media/ch10_fig_10_4.png)

Results panel, upper portion:

```text
Linear model Poly1:
f(x) = p1*x + p2
Coefficients (with 95% confidence bounds):
p1 = 1252 (1153, 1351)
p2 = -2.396e+06 (-2.595e+06, -2.198e+06)
```

- Fit form `f(x) = p1*x + p2`, then specific coefficients for your data.
- 1st degree polynomial fit: f(x) = 1252x - 2396000.
- Goodness of Fit (lower part of Results panel) $\rightarrow$ next section.
- Tip: more on polynomial order later in this chapter. Wikipedia also has it.

#### Key Terms

curve fitting


### 10.4 Goodness of Fit

- Results area shows how well the curve matches the data points. Use the statistics to compare fits from different fit algorithms.
- Smaller error between fit equation and data points $\rightarrow$ equation may predict more accurately.
- Detailed explanation of fit statistics = a course in itself. Brief descriptions here. More in MATLAB help.

Fit statistics for the computer use data (poly1):

```text
Goodness of fit:
SSE: 1.824e+07
R-square: 0.9875
Adjusted R-square: 0.9862
RMSE: 1351
```

| Statistic | What it measures | Better |
|---|---|---|
| **SSE** (sum of squares) | deviation of actual data from predicted curve: sum of squares of the deviations. Always positive. | closer to 0 |
| **R-square** | ratio correlating actual values with the fitted curve. Ranges 0 to 1 (can be negative = severe problems). 1 = 100% correlation. 0.9875 $\rightarrow$ curve explains 98.75% of the variation in the data. | closer to 1 |
| **Adjusted R-square** | R-square refined by the number of predictors in the model. Range similar to R-square. | closer to 1 |
| **RMSE** (root mean squared error) | difference between actual and predicted values (**residuals**): square residuals, average, square root. | closer to 0 |

![Figure 10.5 — Sum of Squares Deviations Illustrated](../../media/ch10_fig_10_5.png)

- Figure 10.5: error deviation shown as squares between the data points and the line.
- R-square closer to 1 $\rightarrow$ fits data better, but does NOT mean it is a correct model for predicting future values.
- Psychology / medicine: lower R-square can be acceptable. Human behavior is harder to predict than mechanical systems.
- Changing the fit to get a better R-square may not improve the accuracy of predictions.
- Computer use: many factors at play (price of computer technology, population, cell phones supplanting computers, availability of high speed internet, market saturation). Small number of data points is also a big concern.

**Residuals plot:** click **Residuals plot** button on the Curve Fitting Tool menu.

- Tip: no menu bar if the tool is docked in the Command Window area. Press **CTRL + Shift + U**, or click the small arrow at upper right and choose **Undock**.
- Tip: click and drag the legend to a better place. Use the corner grips to resize it.

![Figure 10.6 — Residuals Plot](../../media/ch10_fig_10_6.png)

#### Key Terms

R-square value, SSE value


### 10.5 Fitting Methods

#### Polynomial Order

- General form: f(x) = $a_n x^n + a_{n-1} x^{n-1} + \dots + a_2 x^2 + a_1 x + a_0$. Coefficient $a$ times variable $x$ raised to power $n$.
- **Degree** = highest exponent. Example: f(x) = $7x^3 + 5x^2 + 2$ is 3rd degree.
- Graph of a polynomial has one less possible inflection point than the degree.
- 1st order f(x) = 3x + 2 $\rightarrow$ straight line (our computer use fit).
- f(x) = $x^2$: one inflection point, parabola. f(x) = $x^3$: up to two. 4th order: up to three, can be fewer depending on the terms. And so on.
- Figure shows y = $x^2$, y = $x^3$, y = $x^4$ - 10$x^2$ + 50 with inflection points marked.
- Very high order polynomial passes through more of your points. Sounds good, but generally pick the **lowest order polynomial that still fits the general trend**.

Try degree 7:

1. Select Degree: **7** (below Polynomial).
2. Click **Center and scale** (so it appears checked).

- Tip: warning that the curve is badly conditioned $\rightarrow$ Center and Scale should resolve it. Otherwise the warning is information you would not ignore.
- With Center and scale on, x in the equation is the normalized year (centered and scaled), not the raw year.

![Figure 10.7 — Degree 7 Polynomial Fit for Computer Use Data](../../media/ch10_fig_10_7.png)

> **Book typo:** the caption of Figure 10.7 says "Exponential Growth Fit for Computer Use Data" but the figure shows the degree 7 polynomial fit. Exponential is Figure 10.9.

- R-square = 0.9979. Fit equation:

f(x) = -83.31$x^7$ + 3173$x^6$ + 7351$x^5$ - 6261$x^4$ - 16370$x^3$ + 2738$x^2$ + 19650$x$ + 109200

- Does it fit the data best? Yes if "match the data points best". NO if asking "most useful for predictions". Probably not a good choice even though correlation is high.

#### Exponential Growth

- Click to expand the fitting options in the central panel of the Curve Fitting Tool. On your own: scroll down and examine the full list.
- Types in the list: Polynomial, Custom Equation, Exponential, Fourier, Gaussian, Interpolant, Linear Fitting, Polynomial, Power.

![Figure 10.8 — Fitting Types Expanded](../../media/ch10_fig_10_8.png)

- Click **Exponential**.

![Figure 10.9 — Exponential Growth Fit for Computer Use Data](../../media/ch10_fig_10_9.png)

- Model form f(x) = a*exp(b*x). R-square = 0.9842.
- Still a pretty good fit statistically. But it reflects a belief that the rate of change in households with computers keeps increasing. In fact we would expect market saturation to slow the rate over time.
- Makes sense for certain types of data. Take care when using it for predictions.

#### Custom Equation

- Enter your own general equation type with the **Custom** selection. Very useful when you know the general form that should fit your data.
- Custom Equation box: `y = f(x)` = `a*x+c`.
- Tip: good overview of curve fitting at http://physics.info/curve-fitting/.

#### Key Terms

polynomial order


### 10.6 Heat-Treatment Curve Fitting Example

- Heat-treated materials: stronger, more resistant to bending and to abrasion and rust.
- Treating routine = sequential immersion in heating and quenching environments on a strict schedule. Heating for a shorter or longer period can make the part fail.
- What matters: not just the temperatures, but how fast or slowly you heat / cool.
- Goal: representative function for temperature over time. Later: slope (derivative) of that continuous function $\rightarrow$ heating / cooling rate.
- Data points are "scattered" (measurement errors, instrument problems). Best case, a curve through the vicinity of the points with minimum statistical deviation from them.
- Process engineer rejects the part if **heating rate > 600 F per hour** or **cooling rate > 400 F per hour**.
- Process lasts 12 hours, temperature ranges 80 to 2600 F. In the data file T is in kiloFahrenheit, t in decimal hours.
- Example: (t = 3.95, T = 0.811) $\rightarrow$ 3.95 hours (3 h 57 min) into the process the temperature was 811 F.

| Time (hours after start) | Temperature (in 1000 degrees F) |
|---|---|
| 1.0 | 0.101 |
| 2.0 | 0.466 |
| 3.0 | 1.03 |
| 4.0 | 1.8 |
| 5.0 | 2.22 |
| 6.0 | 2.04 |
| 7.0 | 2.3 |
| 3.5 | 0.9 |
| 4.2 | 1.5 |
| 8.0 | 1.8 |
| 10.0 | 1.99 |
| 11.0 | 2.8 |
| 12.0 | 2.406 |

- No absolute rule for the "best" degree. Higher degree $\rightarrow$ curve more likely hits every point (smaller rms deviation), but the penalty is the slope can vary drastically. With heat-treating, heating / cooling rates are determined from the slope, so wild slopes cause artificially large rates and rejected parts.

**On your own:** import the spreadsheet `HeatTreatData.xlsx` from the data files. Import **Time** and **Temperature** as **Column Vectors**, then scatter plot (Figure 10.13).

```matlab
scatter(Time,Temperature)
```

- Tip: plot not similar to the figure $\rightarrow$ use the **Swap** button in the Import tool to switch the variable order.
- Tip: rule of thumb, max degree of the polynomial = one less than the number of points. Seven points $\rightarrow$ degree at most six.

![Figure 10.13 — Scatter Plot of Temperature (T) at Time (t)](../../media/ch10_fig_10_13.png)

Curve Fitting app: X data = **Time**, Y data = **Temperature**, **Degree 2**.

```text
Linear model Poly2:
f(x) = p1*x^2 + p2*x + p3
Coefficients (with 95% confidence bounds):
p1 = -0.02871 (-0.04959, -0.007824)
p2 = 0.5729 (0.2892, 0.8566)
p3 = -0.4151 (-1.211, 0.3807)

Goodness of fit:
SSE: 1.181
R-square: 0.847
Adjusted R-square: 0.8165
RMSE: 0.3437
```

![Figure 10.14 — Second Order Polynomial Fit of Temperature (T) at Time (t)](../../media/ch10_fig_10_14.png)

Name this fit, then compare it with a third order fit:

1. Fit Name: **Heat Treat Poly 2**.
2. **Fit > Duplicate Heat Treat Poly 2**.
3. On your own: change the name of the copy to **Heat Treat Poly 3**, change the Polynomial order to degree **3**.

- Tip: screen does not look like the figure $\rightarrow$ **Window > Maximize** to show each curve in overlapping tabs. Experiment with **Left/Right Tile** and **Top/Bottom Tile**.
- Table of Fits at the bottom shows both fits (Figure 10.15).

```text
Linear model Poly3:
f(x) = p1*x^3 + p2*x^2 + p3*x + p4
Coefficients (with 95% confidence bounds):
p1 = 0.004065 (-0.002858, 0.01099)
p2 = -0.1064 (-0.2403, 0.0275)
p3 = 0.9818 (0.232, 1.732)
p4 = -0.9597 (-2.171, 0.2514)
```

![Figure 10.15 — Third Order Polynomial Fit of Temperature (T) at Time (t)](../../media/ch10_fig_10_15.png)

- R-square improved (0.847 $\rightarrow$ 0.8721) and visually the 3rd order fit matches the points better.
- **On your own:** add the fits for the fourth, fifth and sixth order polynomials. Table of Fits (Figure 10.16):

| Fit | Fit type | SSE | R-square | DFE | Adj R-sq | RMSE | # Coeff |
|---|---|---|---|---|---|---|---|
| Heat Treat Poly 2 | poly2 | 1.181 | 0.8470 | 10 | 0.8165 | 0.3437 | 3 |
| Heat Treat Poly 3 | poly3 | 0.9878 | 0.8721 | 9 | 0.8295 | 0.3313 | 4 |
| Heat Treat Poly 4 | poly4 | 0.9168 | 0.8813 | 8 | 0.8220 | 0.3385 | 5 |
| Heat Treat Poly 5 | poly5 | 0.5668 | 0.9266 | 7 | 0.8742 | 0.2846 | 6 |
| Heat Treat Poly 6 | poly6 | 0.3284 | 0.9575 | 6 | 0.9150 | 0.2340 | 7 |

![Figure 10.16 — Sixth Order Polynomial Fit of Temperature (T) at Time (t)](../../media/ch10_fig_10_16.png)

Fit equations, 2nd to 6th:

```text
f(x) = p1*x^2 + p2*x + p3
f(x) = p1*x^3 + p2*x^2 + p3*x + p4
f(x) = p1*x^4 + p2*x^3 + p3*x^2 + p4*x + p5
f(x) = p1*x^5 + p2*x^4 + p3*x^3 + p4*x^2 + p5*x + p6
f(x) = p1*x^6 + p2*x^5 + p3*x^4 + p4*x^3 + p5*x^2 + p6*x + p7
```


### 10.7 Checking Projections: curve4 and curve5

Use the equations to project the temperature. Create a new script from the Curve Fitting app results.

1. Command Window: `edit curve4`. Select **Yes** to create `curve4.m`. Editor opens with `curve4.m`.
2. On your own: go to the 4th degree polynomial fit in the Curve Fitting app.
3. Highlight the equation and coefficients in the Results area, copy (right-click > **Copy** or Ctrl+C).
4. Paste into the Editor window for `curve4.m` (right-click > **Paste** or Ctrl+V).
5. On your own: edit the pasted text as in Figure 10.17.

- Add a value for `x` before the equation = the value to test how the curve predicts the temperature.
- Extra values in parentheses removed. `f(x)` changed to `y4`. `%` added to the explanatory text.

```matlab
% Coefficients:
p1 = 0.0008579 ;
p2 = -0.01787 ;
p3 = 0.07824 ;
p4 = 0.4089 ;
p5 = -0.4577 ;
% Test value:
x=13
% Linear model Poly4:
y4 = p1*x^4 + p2*x^3 + p3*x^2 + p4*x + p5
```

Run it:

```matlab
curve4
```

```text
x =

    13


y4 =

   3.322651899999999
```

- x = 13, y4 = 3.322651899999999 (3322 F).
- Tip: more or fewer decimals in the Command Window with the `format` command.

![Figure 10.17 — Equation with 4th Order Coefficients in the Editor](../../media/ch10_fig_10_17.png)

**On your own:** change x to 5, run `curve4` again: y4 = 1.845237500000000. Try x = 1: y4 = 0.012427900000000.

- Compare with the data. No value was given for x = 13, but for x = 1 and x = 5 the data values are:

| Time (hours after start) | Temperature (in 1000 degrees F) |
|---|---|
| 1.0 | 0.101 |
| 5.0 | 2.22 |

Same again with the 5th order fit:

1. On your own: start a new script file `curve5.m` in the Editor.
2. Return to the Curve Fitting app, copy and paste the coefficients and formula into the Editor.
3. Edit as in Figure 10.18, with x = 13.
4. Run `curve5` in the Command Window.

```matlab
% Coefficients:
p1 = -0.0007062 ;
p2 = 0.02394 ;
p3 = -0.2925 ;
p4 = 1.52 ;
p5 = -2.774 ;
p6 = 1.703 ;
% Test value:
x=13
% Linear model Poly5:
y5 = p1*x^5 + p2*x^4 + p3*x^3 + p4*x^2 + p5*x + p6
```

```text
x =

    13


y5 =

   1.441723399999984
```

![Figure 10.18 — Equation with 5th Order Coefficients in the Editor](../../media/ch10_fig_10_18.png)

- x = 13: y5 = 1.441723399999984 vs curve4 y4 = 3.322651899999999. Data is in thousands of degrees, so this difference is very significant for predictions.
- Try `curve5` with x = 1 then x = 5:

```text
x = 1:  y5 = 0.179733800000000
x = 5:  y5 = 2.026125000000001
```

- Which curve represents the data better? Not cut and dried when there are few data points. One way to improve the result: collect more data.


### 10.8 Rate of Change: Where This Goes Next

- Heat treatment: we care about the **rate of change** of heating / cooling = first derivative of the fit equations = slope.
- Rate curves = derivatives of the fit equations. They show which fit best represents the heat-treatment scenario.
- Basic calculus: temperature curve as 4th degree polynomial

f(x) = p1*x^4 + p2*x^3 + p3*x^2 + p4*x + p5

then the rate curve is the 3rd degree polynomial

f'(x) = 4*p1*x^3 + 3*p2*x^2 + 2*p3*x + p4

- Plot the rate curves $\rightarrow$ better picture of the restrictions on heating / cooling rates.
- Symbolic math for derivatives and plotting symbolic functions = next chapter. Return to this heat-treating question there.

#### Key Terms (book list)

curve fitting, polynomial order, R-square value, SSE value, toolboxes

#### Key Commands (book list)

none listed


## SDC Chapter 10 — Exercises

Using the data file `USPopulationData.xlsx`, where the population of the USA in 1920 was 106,461,000 and the population in 2010 was 310,232,863, answer the following questions.

<a id="sdc-ch10-ex-1"></a>**Exercise 10.1** — Projecting exponential growth, what will be the projected population of the USA in 2020?

<details><summary>Solution</summary>

```matlab
P1920 = 106461000;
P2010 = 310232863;
k = log(P2010/P1920)/(2010-1920)
P = @(yr) P1920*exp(k*(yr-1920));
P(2020)

k =

    0.0119


ans =

   3.4938e+08
```

- Exponential growth $P(t) = P_{1920} e^{k(t-1920)}$, k from the two given values.
- Projected 2020 population: about **349,380,000**.

</details>

<a id="sdc-ch10-ex-2"></a>**Exercise 10.2** — Write the curve fit equation for the exponential growth model for the data. In your opinion is an exponential growth model the best projection? Present at least one alternative curve fit equation.

<details><summary>Solution</summary>

- Model: $P(t) = 106{,}461{,}000\, e^{0.01188\,(t-1920)}$, t = year.
- In the Curve Fitting form `a*exp(b*x)` with x = year: b = 0.01188, a = 0.01312 (= $P_{1920} e^{-1920b}$).
- Doubling time $\ln 2 / k$ = about 58 years.
- Opinion: not the best. Constant percent growth cannot go on forever (resources, falling birth rates, saturation), same issue as the computer use data.
- Alternative, linear:

```matlab
slope = (P2010 - P1920)/(2010-1920)
Plin = @(yr) P1920 + slope*(yr-1920);

slope =

   2.2641e+06
```

- $P(t) = 106{,}461{,}000 + 2{,}264{,}132\,(t - 1920)$.
- A low degree polynomial (2nd degree) fit to all rows of the file is another candidate.

</details>

<a id="sdc-ch10-ex-3"></a>**Exercise 10.3** — The population recorded for 2016 was 324,118,787. What does your exponential growth model predict? What is the difference between the collected data and that of your model?

<details><summary>Solution</summary>

```matlab
actual2016 = 324118787;
model2016 = P(2016)
diff2016 = actual2016 - model2016

model2016 =

   3.3316e+08


diff2016 =

  -9.0423e+06
```

- Exponential model predicts **333,161,098**.
- Recorded minus model = **-9,042,311** (model too high by 2.8%).
- Linear alternative predicts 323,817,654, only 301,133 below the recorded value (0.09%). The linear model matches 2016 much better.

</details>

<a id="sdc-ch10-ex-4"></a>**Exercise 10.4** — What is the projected population of the USA in 2043?

<details><summary>Solution</summary>

```matlab
P(2043)

ans =

   4.5920e+08
```

- Exponential model: about **459,201,674**.
- Linear alternative: 384,949,213.
- Gap of 74 million between the two models shows how sensitive the projection is to the model choice.

</details>

<a id="sdc-ch10-ex-5"></a>**Exercise 10.5** — Given the recorded heat-treatment data from the file, `HeatTreatData.xlsx`, find the likely variation of temperature in the furnace.

<details><summary>Solution</summary>

```matlab
Time = [1 2 3 4 5 6 7 3.5 4.2 8 10 11 12]';
Temperature = [0.101 0.466 1.03 1.8 2.22 2.04 2.3 0.9 1.5 1.8 1.99 2.8 2.406]';
scatter(Time,Temperature)
hold on
p3 = polyfit(Time,Temperature,3)
tt = 1:0.1:12;
plot(tt,polyval(p3,tt))
hold off

p3 =

    0.0041   -0.1064    0.9818   -0.9597
```

![Exercise 10.5 — data with cubic fit (MATLAB output)](../../media/sdc_ch10_Exercise10_5_fig1.png)


- Degree 3 fit (kiloFahrenheit, t in hours):

$T(t) = 0.004065\,t^3 - 0.1064\,t^2 + 0.9818\,t - 0.9597$, R-square 0.8721.

- Degrees 2 to 6 (table in 10.6): R-square 0.847, 0.8721, 0.8813, 0.9266, 0.9575. Degree 6 has 7 coefficients for 13 points and its slope swings wildly, so pick a low degree.
- Rate = derivative: `polyder(p3)`, times 1000 for F/hour. Degree 2 gives peak heating rate 515 F/h at t = 1. Degree 3 gives 781 F/h at t = 1.

</details>

