[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [HO — Midterm Example](#ho--midterm-example)
  - [Part 1 — Keep a log](#part-1--keep-a-log)
  - [Part 2 — Run the function, save the data as `spacebee1`](#part-2--run-the-function-save-the-data-as-spacebee1)
  - [Part 3 — Forecast 4 more points (linear fit)](#part-3--forecast-4-more-points-linear-fit)
  - [3ab. Slope and intercept](#3ab-slope-and-intercept)
  - [3c. Anonymous function for the next 4 points](#3c-anonymous-function-for-the-next-4-points)
  - [Part 4 — Add a Kelvin column](#part-4--add-a-kelvin-column)
  - [4a. Build the Kelvin column (273.15 to 373.15)](#4a-build-the-kelvin-column-27315-to-37315)
  - [4b. Combine with spacebee1](#4b-combine-with-spacebee1)
  - [4c. Plot](#4c-plot)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Sample Midterm | 100 | Canvas HO | [HO — Midterm Example](#ho--midterm-example) |

## HO — Midterm Example
An ambitious boss wants to be a Nobel Laureate for all of the prizes (chemistry, physics, peace, literature, economics and physiology or medicine). His start-up company, Kudos, is hosting job interviews and testing YOU for data-handling skills. It's time to qualify your half-semester skills of MATLAB.

The first data has arrived from Sarah Spongejello, a Google and NASA JPL engineer. The data, a function file, came back from SpaceBee One, one of the Indian Polar Satellite Launch Vehicle (PSLV) rocket's under-sized cube satellites.

### Part 1 — Keep a log
### Part 2 — Run the function, save the data as `spacebee1`
**ctof.m**

```matlab
function temptable = ctof(tinitial,tfinal)
% CTOF : function to convert temperature from C to F
% call syntax:
%   temptable = ctof(tinitial,tfinal);
%----------------
    C = [tinitial:tfinal]';     % Create a column vector C
    F = (9/5)*C + 32;           % compute corresponding F
    temptable = [C F];          % make a 2 column matrix of C & F
end
```
```matlab
spacebee1 = ctof(0, 100);
```
**Find these values for column 2 (°F):**

| Statistic | MATLAB command | Answer |
|---|---|---|
| MAX | max(spacebee1(:, 2)| 212|
| MIN | min(spacebee1(:, 2) |32 |
| RANGE | range(spacebee1(:, 2) |180 |
| MEAN | mean(spacebee1(:, 2) | 122 |
| MEDIAN | median(spacebee1(:, 2) | 122|
| MODE | mode(spacebee1(:, 2) | 32 |
### Part 3 — Forecast 4 more points (linear fit)

You'll provide **4 more data points** beyond spacebee1 by forecasting. If column 1 = **x** and column 2 = **y**, linear data follows:

$$y = mx + b$$
### 3ab. Slope and intercept
$$m = \frac{y_2 - y_1}{x_2 - x_1}$$

```matlab
p = polyfit((spacebee1(:, 1), (spacebee1(:, 2), 1);
slope = p(1) = 1.8
intercept = p(2) = 32
```
### 3c. Anonymous function for the next 4 points
```matlab
f = @(x) p(1)*x + p(2)
values = [f(101) f(102) f(103) f(104)]

values = 1×4
213.8000	215.6000	217.4000	219.2000
```
### Part 4 — Add a Kelvin column

The boss offers to call his connection, Paige-Page Thompson, who works with large Capital One data. You tell him it isn't necessary, because you know how to manipulate arrays to add a column of **Kelvin** temperatures (K = °C + 273.15).

### 4a. Build the Kelvin column (273.15 to 373.15)

```matlab
spacebee2 = (273.15:373.15)'
size(spacebee2)

ans = 1×2
     101     1
```
### 4b. Combine with spacebee1

```matlab
B = [spacebee1, spacebee2]
size(B)

ans = 1×2
     101     3
```
### 4c. Plot

```matlab
plot(B)
title('Comparison of Celsius - Fahrenheit - Kelvin')
xlabel('Degrees from 0 to 104 Celsius')
ylabel('Comparison of Degrees')
legend({'Celcius', 'Farenheight', 'Kevin'})
axis equal
```
![C vs F vs K plot](../../media/midterm_spacebee_plot.png)

