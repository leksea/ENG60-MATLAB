[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [HO — Trend Analysis and Forecasting (Week 9)](#ho--trend-analysis-and-forecasting-week-9)
  - [Goals](#goals)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [H.1 Forecasting and Trend Projection](#h1-forecasting-and-trend-projection)
  - [H.2 Least-Squares Regression](#h2-least-squares-regression)
  - [H.3 Worked Example: Johnson's Engine Plant](#h3-worked-example-johnsons-engine-plant)
  - [H.4 Stats by Hand and by Excel](#h4-stats-by-hand-and-by-excel)
  - [H.4 Stats by Hand and by Excel](#h4-stats-by-hand-and-by-excel-1)
  - [H.5 My Linear Regression Spreadsheet](#h5-my-linear-regression-spreadsheet)
  - [H.6 Cause and Effect](#h6-cause-and-effect)
- [HO — Trend Analysis and Forecasting — Exercises](#ho--trend-analysis-and-forecasting--exercises)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Forecasting - Trend Line HO | 100 | Canvas HO | [HO — Trend Analysis and Forecasting (Week 9)](#ho--trend-analysis-and-forecasting-week-9) |

## HO — Trend Analysis and Forecasting (Week 9)

> **Sources:** `Trend Analysis.docx` (Lincoln University BA 301, Ch. 6), `FORECASTING.docx`, `Stats Sheet.docx`, `Linear Regression2.xlsx` (my sheet), `Cause&Effect.pdf` (Data 8, Berkeley).
### Goals

1. Project a trend and make a forecast.
2. Fit a regression line by least squares, by hand and in MATLAB.
3. Estimate forecast error.
4. Mean, std dev, covariance, correlation: hand, Excel, MATLAB.
5. Tell association from causation.

### Summary of functions used in this chapter

| MATLAB | Excel | What it does |
|---|---|---|
| `numel(v)` | `COUNT` | n |
| `mean(v)` | `AVERAGE` | average |
| `std(v)` | `STDEV.S` | sample std dev (n-1) |
| `cov(X,Y)` | `COVARIANCE.S` | 2x2 matrix, $S_{XY}$ = `C(1,2)` |
| `corrcoef(X,Y)` | `CORREL` | 2x2 matrix, $r_{XY}$ = `R(1,2)` |
| `polyfit(x,y,1)` | `SLOPE`, `INTERCEPT` | `[b a]` of best-fit line |
| `polyval(p,x)` | `FORECAST.LINEAR` | evaluate line at x |
| `sum`, `sqrt` | `SUM`, `SQRT` | totals, root |
| `plot`, `hold on`, `legend`, `xlabel`, `title` | chart | scatter + line |
| `fprintf` | | print with own format |

---
### H.1 Forecasting and Trend Projection
- Forecasting objective = predict demand (and product mix). Key management activity.
- **Data sources:** expert opinions, surveys, market experiments (real consumer behavior), **trend projection** (future follows historical pattern).

> **Note:** no single source is perfect. Combine them.

Sample quarterly sales (millions), periods 1 to 12 = 2017:I to 2019:IV:

| Period | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 | 12 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Sales | 300 | 305 | 315 | 340 | 346 | 352 | 364 | 390 | 397 | 404 | 418 | 445 |

```matlab
t = 1:12;
S = [300 305 315 340 346 352 364 390 397 404 418 445];
p = polyfit(t,S,1);
plot(t,S,'o')
hold on
plot(t,polyval(p,t),'-')
plot(13:14,polyval(p,13:14),'--')
hold off
xlabel('Period number')
ylabel('Sales per quarter (millions)')
title('Trend projection')
```

![Figure H.1 — Quarterly sales, trend line, dashed projection](../../media/trnd_projection_1.png)

- **Curve fitting:** graphic (by eye) or statistical:
  - constant rate of change (linear): $S_t = S_0 + b \cdot t$
  - constant percentage rate (exponential): $S_t = S_0 (1+g)^t$

### H.2 Least-Squares Regression
- Regression line $\hat{Y} = a + bX$. Squared error $SqrError = \sum (Y_k - \hat{Y}_k)^2$.
- Set $\partial/\partial a = 0$ and $\partial/\partial b = 0$ $\rightarrow$

$$b = \frac{\sum (X_k - \bar{X})(Y_k - \bar{Y})}{\sum (X_k - \bar{X})^2} \qquad a = \bar{Y} - b\bar{X}$$

- Shortcuts: $\sum (X_k - \bar{X})^2 = \sum X_k^2 - n\bar{X}^2$, $\sum (X_k - \bar{X})(Y_k - \bar{Y}) = \sum X_k Y_k - n\bar{X}\bar{Y}$
- **Forecast error** and **forecast**:

$$\varepsilon = \sqrt{\frac{SqrError}{n-1}} \qquad Y = \hat{Y} \pm \varepsilon$$

### H.3 Worked Example: Johnson's Engine Plant

- Forecast 2020 sales from 7 years of sales, assuming linear growth.

| Year X | Sales Y ($M) | $X_k - \bar{X}$ | $Y_k - \bar{Y}$ | $(X_k - \bar{X})^2$ | product | $\hat{Y}_k$ | $(Y_k - \hat{Y}_k)^2$ |
|---|---|---|---|---|---|---|---|
| 2013 | 23 | -3 | -10.71 | 9 | 32.14 | 21.29 | 2.94 |
| 2014 | 18 | -2 | -15.71 | 4 | 31.43 | 25.43 | 55.18 |
| 2015 | 35 | -1 | 1.29 | 1 | -1.29 | 29.57 | 29.47 |
| 2016 | 39 | 0 | 5.29 | 0 | 0.00 | 33.71 | 27.94 |
| 2017 | 35 | 1 | 1.29 | 1 | 1.29 | 37.86 | 8.16 |
| 2018 | 37 | 2 | 3.29 | 4 | 6.57 | 42.00 | 25 |
| 2019 | 49 | 3 | 15.29 | 9 | 45.88 | 46.14 | 8.16 |
| 2020 | forecast | | | | | 50.29 | |
| Sum: 14,112 | 236 | 0 | 0 | 28 | 116 | | 156.86 |
| Mean: 2016 | 33.71 | 0 | 0 | 4 | 16.57 | | |

- $b = 116/28 = 4.14$, $a = 33.71 - 4.14 \cdot 2016 = -8318$
- $\hat{Y}_{2020} = -8318 + 4.14 \cdot 2020 = 50.29$
- $\varepsilon = \sqrt{156.86/6} = 5.11$
- **Forecast:** $Y_{2020} = 50.29 \pm 5.11$ ($M)
```matlab
x = 2013:2019;
y = [23 18 35 39 35 37 49];
n = numel(x);
Xbar = mean(x)
Ybar = mean(y)
b = sum((x-Xbar).*(y-Ybar))/sum((x-Xbar).^2)
a = Ybar - b*Xbar

Xbar =

        2016


Ybar =

   33.7143


b =

    4.1429


a =

  -8.3183e+03
```

```matlab
yhat = a + b*x
SSE = sum((y - yhat).^2)
err = sqrt(SSE/(n-1))
y2020 = a + b*2020

yhat =

   21.2857   25.4286   29.5714   33.7143   37.8571   42.0000   46.1429


SSE =

  156.8571


err =

    5.1130


y2020 =

   50.2857
```
**Shortcut (linreg = first degree polyfit ):**

```matlab
p = polyfit(x,y,1)

p =

   1.0e+03 *

    0.0041   -8.3183
```

**Plot with error band:**

```matlab
xx = 2013:2021;
yline = a + b*xx;

plot(x, y, 'd')
hold on
plot(xx, yline, 'r-')
plot(xx, yline + err, 'g--')
plot(xx, yline - err, 'g--')
plot(2020, y2020, 'r^')
hold off
xlabel('Year')
ylabel('Sales, $M')
title('Sales Forecast')
legend('Data', 'Regression line', '+/- error', '', 'Forecast 2020', 'Location', 'northwest')
grid on
```
![Figure H.2 — Sales forecast: points, regression line (red), error band (green dashed), 2020 forecast (red triangle)](../../media/trnd_sales_forecast.png) 
 
### H.4 Stats by Hand and by Excel
#### Key Terms

regression line, least squares, forecast error, forecasted value

---

### H.4 Stats by Hand and by Excel

n = 7, n - 1 = 6.

| # | X | Y | X-MeanX | (X-MeanX)^2 | Y-MeanY | (Y-MeanY)^2 | product |
|---|---|---|---|---|---|---|---|
| 1 | 30.8 | 60.4 | -0.386 | 0.149 | -8.87 | 78.702 | 3.42 |
| 2 | 31.7 | 75.2 | 0.514 | 0.264 | 5.93 | 35.148 | 3.05 |
| 3 | 30.1 | 60.0 | -1.086 | 1.179 | -9.27 | 85.959 | 10.07 |
| 4 | 31.6 | 72.8 | 0.414 | 0.172 | 3.53 | 12.451 | 1.46 |
| 5 | 30.3 | 61.2 | -0.886 | 0.784 | -8.07 | 65.148 | 7.15 |
| 6 | 31.7 | 74.1 | 0.514 | 0.264 | 4.83 | 23.315 | 2.48 |
| 7 | 32.1 | 81.2 | 0.914 | 0.836 | 11.93 | 142.291 | 10.91 |
| Sum | 218.3 | 484.9 | 0 | 3.65 | 0 | 443.01 | 38.54 |

- By hand: $\bar{X}$ = 31.186, $\bar{Y}$ = 69.3, $S_X = \sqrt{3.65/6} = 0.780$, $S_Y = \sqrt{443.01/6} = 8.59$, $S_{XY} = 38.54/6 = 6.42$, $r_{XY} = S_{XY}/(S_X S_Y) = 0.959$.
- Excel (X in A5:A11, Y in B5:B11): `=COUNT(A5:A11)`, `=AVERAGE(A5:A11)`, `=STDEV.S(A5:A11)`, `=COVARIANCE.S(A5:A11,B5:B11)`, `=CORREL(A5:A11,B5:B11)` $\rightarrow$ 7, 31.2, 0.78, 6.42, 0.96.

```matlab
X = [30.8 31.7 30.1 31.6 30.3 31.7 32.1];
Y = [60.4 75.2 60.0 72.8 61.2 74.1 81.2];
mean(X)
mean(Y)
std(X)
std(Y)
C = cov(X,Y)
R = corrcoef(X,Y)

ans =

   31.1857


ans =

   69.2714


ans =

    0.7798


ans =

    8.5928


C =

    0.6081    6.4229
    6.4229   73.8357


R =

    1.0000    0.9585
    0.9585    1.0000
```

### H.5 My Linear Regression Spreadsheet

**Block 1 — 7 points, 2013 to 2019 (rows 6–12), forecast 2020 (row 13):**

| Year (X) | Sales $M (Y) | Xk − X̄ | Yk − Ȳ | (Xk − X̄)² | (Xk − X̄)(Yk − Ȳ) | Y′ = a + bX | (Y − Y′)² |
|---|---|---|---|---|---|---|---|
| 2013 | 23 | -3 | -10.7143 | 9 | 32.1429 | 21.2857 | 2.9388 |
| 2014 | 18 | -2 | -15.7143 | 4 | 31.4286 | 25.4286 | 55.1837 |
| 2015 | 35 | -1 | 1.2857 | 1 | -1.2857 | 29.5714 | 29.4694 |
| 2016 | 39 | 0 | 5.2857 | 0 | 0 | 33.7143 | 27.9388 |
| 2017 | 35 | 1 | 1.2857 | 1 | 1.2857 | 37.8571 | 8.1633 |
| 2018 | 37 | 2 | 3.2857 | 4 | 6.5714 | 42 | 25 |
| 2019 | 49 | 3 | 15.2857 | 9 | 45.8571 | 46.1429 | 8.1633 |
| **2020 forecast** | | | | | | **50.2857** | |
| **Sum** | 236 | 0 | 0 | 28 | 116 | | 156.8571 |
| **Mean** | 33.7143 | | | | | | |

$\bar{X}$ = 2016, $\bar{Y}$ = 33.7143, **b** = ΣG / ΣF = 116 / 28 = 4.1429, **a** = Ȳ − b·X̄ = -8318.2857.

**Block 2 — 5 points, 2013 to 2017, forecast 2018:**

| Year (X) | Sales $M (Y) | Xk − X̄ | Yk − Ȳ | (Xk − X̄)² | (Xk − X̄)(Yk − Ȳ) | Y′ = a + bX | (Y − Y′)² | Y′ + Err |
|---|---|---|---|---|---|---|---|---|
| 2013 | 23 | -2 | -4.8 | 4 | 9.6 | 24 | 1 | 25.6355 |
| 2014 | 27 | -1 | -0.8 | 1 | 0.8 | 25.9 | 1.21 | 27.5355 |
| 2015 | 27 | 0 | -0.8 | 0 | 0 | 27.8 | 0.64 | 29.4355 |
| 2016 | 32 | 1 | 4.2 | 1 | 4.2 | 29.7 | 5.29 | 31.3355 |
| 2017 | 30 | 2 | 2.2 | 4 | 4.4 | 31.6 | 2.56 | 33.2355 |
| **2018 forecast** | | | | | | **33.5** | | **35.1355** |
| **Sum** | 139 | 0 | 0 | 10 | 19 | | 10.7 | |

$\bar{X}$ = 2015, $\bar{Y}$ = 27.8, **b** = 19 / 10 = 1.9, **a** = -3800.7.

Error: Σ(Y − Y′)² = 10.7, divided by n − 1 = 4 gives 2.675, square root = **1.6355**. Forecast for 2018: **33.5 ± 1.64**.

```matlab
x = 2013:2017;
y = [23 27 27 32 30];
p = polyfit(x,y,1);
fprintf('b = %.4f, a = %.2f\n', p(1), p(2))
SSE = sum((y - polyval(p,x)).^2)
err = sqrt(SSE/(numel(x)-1))
f2018 = polyval(p,2018)

b = 1.9000, a = -3800.70

SSE =

   10.7000


err =

    1.6355


f2018 =

   33.5000
```

### H.6 Cause and Effect

- **Key to causality:** groups similar apart from the treatment $\rightarrow$ outcome difference is due to the treatment.
- **Confounding factors** = systematic differences other than the treatment (common in observational studies).
- **Randomize:** assign to treatment/control at random $\rightarrow$ **randomized controlled experiment**. Random is not haphazard.


## HO — Trend Analysis and Forecasting — Exercises

**Home Task 1 — Clothing Store Sales Forecast**

Situation: John Crowne clothing store has the following sales by year:

| Year | 2010 | 2011 | 2012 | 2013 | 2014 | 2015 | 2016 | 2017 | 2018 | 2019 |
|---|---|---|---|---|---|---|---|---|---|---|
| Sale ($K) | 1,273 | 1,332 | 1,412 | 1,498 | 1,609 | 1,819 | 1,714 | 1,729 | 1,811 | 1,892 |

Question:

- What was the estimated sale for 2020?
- What is the error of the sale estimate?
- What is the average annual growth rate?

<details><summary>Answer</summary>

```matlab
clear all
x = 2010:2019;
y = [1273 1332 1412 1498 1609 1819 1714 1729 1811 1892];
n = numel(x);

% least-squares regression line: Yhat = a + b*X
Xbar = mean(x);
Ybar = mean(y);
b = sum((x-Xbar).*(y-Ybar)) / sum((x-Xbar).^2)   % slope, $K per year
a = Ybar - b*Xbar                                % intercept

% 1. estimated sale for 2020
y2020 = a + b*2020                               % 1987.8

% 2. error of the estimate (lecture formula, divide by n-1)
yhat = a + b*x;
SSE = sum((y - yhat).^2)                         % 39631.4
err = sqrt(SSE/(n-1))                            % 66.36
fprintf('Forecast 2020: %.1f +/- %.1f ($K)\n', y2020, err)

% 3. average annual growth rate
growth_cagr = ((y(end)/y(1))^(1/(n-1)) - 1)*100  % 4.50 % per year
growth_mean = mean(diff(y)./y(1:end-1))*100      % 4.61 % per year

% plot
xx = 2010:2020;
yline = a + b*xx;
plot(x, y, 'd')
hold on
plot(xx, yline, 'r-')
plot(xx, yline + err, 'g--')
plot(xx, yline - err, 'g--')
plot(2020, y2020, 'r^')
hold off
xlabel('Year')
ylabel('Sale, $K')
title('John Crowne Clothing Store: Sales Forecast')
legend('Data', 'Regression line', '+/- error', '', 'Forecast 2020', 'Location', 'northwest')
grid on
```

* 2020 estimate: about $1,987.8K, with slope b = 68.89 $K per year.
* Error: $\varepsilon$ = 66.36, so the forecast is 1987.8 $\pm$ 66.4 ($K).
* Average annual growth rate (assuming compound growth from 2010 to 2019): about 4.5% per year

![Figure H.3 — Sales forecast: points, regression line (red), error band (green dashed), 2020 forecast (red triangle)](../../media/trnd_e1.png) 

</details>

**Home Task 2 — Stock Price Trend**

Situation: Tesla Motors, Inc. showed the following monthly stock prices in 2019:

| End of Month | Dec 2018 | Jan | Feb | Mar | Apr | May | June | July | Aug | Sep | Oct | Nov | Dec |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Price | 150.43 | 181.41 | 244.81 | 208.45 | 207.89 | 207.77 | 240.06 | 223.30 | 269.70 | 242.68 | 241.70 | 244.52 | 222.41 |

Question:

- What is the average stock price trend in 2019?
- To answer this question calculate and draw a trend line as a regression line for the stock price in 2019.

<details><summary>Answer</summary>

```matlab
clear all
price = [150.43 181.41 244.81 208.45 207.89 207.77 240.06 223.30 269.70 242.68 241.70 244.52 222.41];
t = 0:12;                      % month index: 0 = Dec 2018, 1 = Jan 2019, ..., 12 = Dec 2019
n = numel(t);

% least-squares trend line: Yhat = a + b*t
tbar = mean(t);
pbar = mean(price);
b = sum((t-tbar).*(price-pbar)) / sum((t-tbar).^2)   % slope, $ per month (5.37)
a = pbar - b*tbar                                    % intercept (189.73)

% trend line values and error (n-1, as in the lecture)
yhat = a + b*t;
SSE = sum((price - yhat).^2)                         % 6558.6
err = sqrt(SSE/(n-1))                                % 23.38

fprintf('Trend: %.2f $/month (%.2f %% of the average price per month)\n', b, b/pbar*100)
fprintf('Rise over the year: %.2f $\n', b*(n-1))

% plot
plot(t, price, 'o-')
hold on
plot(t, yhat, 'r-', 'LineWidth', 1.5)
plot(t, yhat + err, 'g--')
plot(t, yhat - err, 'g--')
hold off
set(gca, 'XTick', 0:12, 'XTickLabel', {'Dec18','Jan','Feb','Mar','Apr','May','Jun','Jul','Aug','Sep','Oct','Nov','Dec'})
xlabel('End of month')
ylabel('Tesla stock price, $')
title('Tesla (TSLA) 2019: Price Trend')
legend('Monthly price', 'Regression (trend) line', '+/- error', '', 'Location', 'northwest')
grid on
```

![Figure H.4 — TSLA forecast: points, regression line (red), error band (green dashed)](../../media/trnd_e2.png) 


* Trend: the price rises on average by about $5.37 per month. That is roughly $64 over the 12 months, or about 2.4% of the average price per month.
* Trend line: $\hat{P} = 189.73 + 5.37\,t$, with $t$ = months since Dec 2018.
* Error: $\varepsilon$ = 23.38 ($ per month).
* Average price: about $221.93 across the 13 points.

</details>

