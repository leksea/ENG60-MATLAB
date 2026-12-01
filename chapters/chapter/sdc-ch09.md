[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [SDC Chapter 9 — Plotting and Data Visualization](#sdc-chapter-9--plotting-and-data-visualization)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [9.1 2D Plots and the Plot Window](#91-2d-plots-and-the-plot-window)
  - [9.2 Data Cursor, Arrows, Titles](#92-data-cursor-arrows-titles)
  - [9.3 Saving Figures and Graphics Help](#93-saving-figures-and-graphics-help)
  - [9.4 Plots Tab, Multiple Series, Generate Code](#94-plots-tab-multiple-series-generate-code)
  - [9.5 Bar Charts](#95-bar-charts)
  - [9.6 Pie Charts](#96-pie-charts)
  - [9.7 3D Surface, Colormap, Viewpoint, Colorbar](#97-3d-surface-colormap-viewpoint-colorbar)
- [SDC Chapter 9 — Exercises](#sdc-chapter-9--exercises)

## Grading Rubric - SDC Chapter 9 (20 pts)

**Chapter 9 - Plotting and Data Visualization** (Ch.9 - 8 inputs - 5 exercises)

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>> x=1:10; y=x/2;  plot(x,y)` | 5 | P.179 | [9.1 2D Plots and the Plot Window](#91-2d-plots-and-the-plot-window) |
| `>> x=0:10;              plot(x,y)` | 5 | P.180 | [9.1 2D Plots and the Plot Window](#91-2d-plots-and-the-plot-window) |
| `>> label(x)` | 5 | P.183 | [9.2 Data Cursor, Arrows, Titles](#92-data-cursor-arrows-titles) |
| `>> x=1:0.01:10; y=sin(x) z=cos(x)` | 5 | P.187 | [9.4 Plots Tab, Multiple Series, Generate Code](#94-plots-tab-multiple-series-generate-code) |
| set(plot1(1),DisplayName','y'); | 5 | P.188 | [9.4 Plots Tab, Multiple Series, Generate Code](#94-plots-tab-multiple-series-generate-code) |
|  |  | P.188-92 | [9.4 Plots Tab, Multiple Series, Generate Code](#94-plots-tab-multiple-series-generate-code) |
| `>>pie(Percentages, explode, Labels)` | 5 | P.193-95 | [9.6 Pie Charts](#96-pie-charts) |
| VolcanoSpectralData | 5 | P.195 | [9.6 Pie Charts](#96-pie-charts) |
| **Exercises9 #1 - 5** |  |  |  |
| `#1 Graph y=X^2 from X=-3 to 3` | 5 | P.202 | [Ex 9.1](#sdc-ch9-ex-1) |
| `#2 Graph y=2X-X^2` | 5 | P.202 | [Ex 9.2](#sdc-ch9-ex-2) |
| `#3 Graph y=sqrt(x-1)` | 5 | P.202 | [Ex 9.3](#sdc-ch9-ex-3) |
| `#4 Graph y=x^3-12x` | 5 | P.202 | [Ex 9.4](#sdc-ch9-ex-4) |
| `#5 Graph Mortality-1.xlsx` | 5 | P202 | [Ex 9.5](#sdc-ch9-ex-5) |

## SDC Chapter 9 — Plotting and Data Visualization

### Objectives

1. Use MATLAB to graph functions.
2. Add labels to graphs.
3. Add multiple lines to graphs.
4. Use symbols for graph data.
5. Add a legend to a graph.
6. Create graphs of 3D data.
7. Add a colorbar.
8. Save graphs for use in reports and other documents.
9. Generate code from a graph in the figure window.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `plot(x,y)` | 2-D line plot, y vs x | `plot(x,y)` |
| `hold on` / `hold off` | add to same axes / back to overwrite | `hold on` |
| `bar` | bar chart (Plots tab) | `bar(ComputerUseinthousands)` |
| `pie(p,explode,labels)` | pie chart, pulled-out slices, labels | `pie(Percentage,explode,Labels)` |
| `legend(labels,...)` | legend, location, orientation | `legend(Labels,'Location','eastoutside','Orientation','vertical')` |
| `replace(str,old,new)` | swap text, e.g. kill spaces | `replace(Labels," ","")` |
| `char` | string data to character data | `char(Labels)` |
| `surf`, `mesh` | 3D surface / mesh of a matrix (Plots tab) | select matrix, click Surf |
| `clc` | clear Command Window | `clc` |


### 9.1 2D Plots and the Plot Window

- `plot(X,Y)` $\rightarrow$ 2-D plot of X versus Y.
- X, Y vectors or matrices, equal length. Both matrices $\rightarrow$ same size, columns of Y vs columns of X. Matrix/vector mix $\rightarrow$ later tutorial.
- Plots use actual values, not equations (symbolic later).

```matlab
x = 1:10;
y = x/2

y =

    0.5000    1.0000    1.5000    2.0000    2.5000    3.0000    3.5000    4.0000    4.5000    5.0000
plot(x,y)
```

```matlab
x = 0:10;
y = x/2;
plot(x,y)
```

![Figure 9.1 — Plot window, x = 1:10](../../media/ch9_plot_xy.png)

- Opens separate plot window with own menu bar. All plot types also available as typed commands in scripts/functions.
- x on **horizontal axis**, y on **vertical axis**. Graph starts at x = 1, not 0,0 (0,0 not a data point).
- Drag window borders to resize $\rightarrow$ axes **scaling** changes. Equal axis scale shows true slope but may hide values. Scaling can exaggerate or hide differences, be fair with your own graphs.
  
**Toolbar:** New Figure, Open File, Save Figure, Zoom, Pan, Rotate 3D, Data Cursor, Brush/Select Data, Link Plot, Edit Plot, Insert Colorbar, Insert Legend, Hide Plot Tools, Show Plot Tools and Dock Figure.
![Figure 9.2 — Plot window tool buttons](../../media/ch9_plot_toolbar.png)

- Click **Show Plot Tools and Dock Figure** $\rightarrow$ Figure Palette (left), Plot Browser (right), Property Editor (bottom).

#### Key Terms

2-D plot, plot window, horizontal axis, vertical axis, scaling

#### Key Commands

`plot(x,y)`


### 9.2 Data Cursor, Arrows, Titles

- **Data Cursor** (toolbar): click on line near x = 5 $\rightarrow$ shows X, Y of point.
- If cursor doesn't snap to data points: right-click graph, **Selection Style > Mouse Position** (gives in-between values like X: 5.096, Y: 2.548). **Selection Style > Snap to Nearest Data Vertex** snaps back to real data points.

> **Tip:** if the data cursor isn't snapping, the setting was changed earlier. Use Snap to Nearest Data Vertex.

- **Text Arrow** (left toolbar): drag arrow to point, type `Point A` in the box at the tail.

> **Tip:** arrow off target $\rightarrow$ click it to show grips, drag a grip.

- Titles/labels: Plot Browser, click **Axes (no title)**. Property Editor opens. Add title `Fish Caught per Worms Used`, X label `Worms Used`, Y label `Fish Caught`.

> **Tip:** tabs at bottom center select X, Y, or Z Axis. Font tab changes label font and size.

![Figure 9.3 — Data point identified with the data cursor](../../media/ch9_data_cursor.png)

### 9.3 Saving Figures and Graphics Help

- **File > Save As**, expand **Save as type**.
- `.fig` $\rightarrow$ reopen and edit in MATLAB. `.pdf`, `.jpg`, `.png`, etc. $\rightarrow$ slides, reports.
- On your own: save as `WormsVFish.fig` and `WormsVFish.pdf`.
- **Help > Graphics Help**: Plotting Tools, Annotating Graphs, Printing and Exporting. Help window lists plot types (2D and 3D). Like `plot(x,y)`, all usable from command line or GUI. Click a type name to see it.

![Figure 9.4 — Save As type options](../../media/ch9_save_as.png)

#### Key Terms

.fig

### 9.4 Plots Tab, Multiple Series, Generate Code
- Close help and figure windows. Clear Command Window and Workspace.

```matlab
x = 1:10;
y = sin(x);
```

- **PLOTS** tab: buttons gray until variables are selected. Click `x`, Shift-click `y` in Workspace.
- **swap arrow** switches which variable is on which axis (keep x first). Then click **plot**.

> **Tip:** plot options are context sensitive. Click arrow at right of plot types to expand. Hover icons to see names.

- 10 points $\rightarrow$ jagged, not a smooth sine. `plot(x,y)` joins points with straight lines. More points $\rightarrow$ smooth. (`fplot(f)` later.)

```matlab
x = 1:0.01:10;
y = sin(x);
z = cos(x);
```

- Select `x`, `y` $\rightarrow$ plot. Select `x`, `y`, `z` $\rightarrow$ **Plot as multiple series versus the first input**.

> **Tip:** "Plot as multiple series" is like plot but x is also plotted versus x, giving an extra straight line.

**Plot from command line:** clicking the plot button runs these commands. Copy the code to reuse in scripts:

```matlab
plot(x,y,'DisplayName','y'); hold on; plot(x,z,'DisplayName','z'); hold off;
```

![Section 9.4 — multiple series with legend (MATLAB output)](../../media/sdc_ch09_9_4_fig1.png)


> **Tip:** `hold on` adds plots instead of overwriting. `hold off` goes back to overwrite.

**Generate Code:** **Insert Legend**, then **File > Generate Code...** $\rightarrow$ code in Editor:

```matlab
% Create figure
figure1 = figure;

% Create axes
axes1 = axes('Parent',figure1);
hold(axes1,'on');

% Create multiple lines using matrix input to plot
plot1 = plot(X1,YMatrix1);
set(plot1(1),'DisplayName','y');
set(plot1(2),'DisplayName','z');
box(axes1,'on');

% Create legend
legend(axes1,'show');
```

![Figure 9.5 — Plots tab](../../media/ch9_plots_tab.png)

#### Key Commands

`hold on`, `hold off`

---

### 9.5 Bar Charts
- **Bar charts** = horizontal/vertical bars for categories. Good for quantities, trends, change over time.

![Figure 9.6 — Bar plot](../../media/ch9_bar_plot.png)
#### Key Terms

bar charts

---

### 9.6 Pie Charts

- **Pie charts** = circle split by relative size of categories in a whole. Ex: budget by activity, returns by defect type.
**If you're asking yourself "should it be a pie chart -- it shouldn't". DOn't use pie charts unless absolutely nesseccary.**
- Import `25andUp-Education5971S.xlsx`: Output Type **Column vectors**, name columns `Labels` and `Percentage`. **Text Options > Cell Array of Character Vectors** (needed for automatic pie labels). 7 categories, from Less than 9th grade to Graduate or professional degree.
```matlab
pie(Percentage)
```

- `explode` = logical vector, 1 = pull slice out. Explode slice 3 of 7:

```matlab
explode = [0 0 1 0 0 0 0]

explode =

     0     0     1     0     0     0     0


pie(Percentage, explode, Labels)
```
![Figure 9.7 — Pie with legend](../../media/ch9_pie_example.png)

#### Key Terms

pie charts, exploded pie chart  

### 9.7 3D Surface, Colormap, Viewpoint, Colorbar
**Data**

- Open `volcano.mat` $\rightarrow$ `VolcanoSpectralData` in Workspace. Double-click to view (don't edit). Can also use Import Wizard.
- Matrix of seismometer readings from a volcano in Guatemala: every minute for 24 hours (1440 values) from 128 channels, 1 to 20 Hz ground velocity, already filtered and transformed.

**Surf and mesh**

- **Plots** tab, select `VolcanoSpectralData`, click **Surf** $\rightarrow$ 3D surface. Click **Mesh** $\rightarrow$ 3D mesh (looks better). Easy to try options. Improve color and view direction next.

**Colormap**

- **Show Plot Tools and Dock Figure**, expand **Colormap**, click **Jet**. Not enough variation, so click **Custom**.
- **Colormap Editor** (starts with Jet settings): markers under the color bar set colors, drag to set blend.
- Double-click left marker $\rightarrow$ Select Marker Color: pick medium blue, **OK**. Drag markers for turquoise, green, yellow, orange, red to the left. **Apply**. Repeat until contrast works, then **OK**.

**3D viewpoint**

- **Rotate 3D** button = toggle (click on, click off). Drag in plot to rotate and see spikes.
- Right-click plot: **Go to Y-Z view** (also X-Y, X-Z), **Reset to Original View**.
- On your own: rotate as desired, click Rotate 3D again to turn off.

**Colorbar and labels**

- **Insert Colorbar** $\rightarrow$ bar beside plot, large. Use **Selection** button, drag corners to resize.
- Plot Browser, **Axis (no title)**: Title `Spectral Data 8/23/2015`, X `Station Number`, Y `Measurement Time (minutes)`, Z `Spectral Reading`. Drag labels with selection arrow to reposition.
- **File > Save** for `.jpg` etc. **File > Save As** for `.fig`. **File > Generate Code** to see the code.

**Wrap-up**

- GUI plotting = fast exploring. Generate the code and reuse it for similar graphs. Each GUI change is also issued in the Command Window, so Command History can be edited into code.
- Daily volcano data $\rightarrow$ automating the plot saves time. Events stand out vs rows of numbers.

![Figure 9.8 — Finished 3D_graph with labels](../../media/ch9_3d_plot.png)

## SDC Chapter 9 — Exercises

![Figure 9.9 — Exercises](../../media/ch9_e.png)


<a id="sdc-ch9-ex-1"></a>**Exercise 9.1** — Graph the equation y = x^2 from x = -3 to x = +3. Use a step of .1 between values in that interval.

<details><summary>Solution</summary>

```matlab
x = -3:0.1:3;
y = x.^2;
plot(x,y)
```

![Exercise 9.1 — y = x^2 (MATLAB output)](../../media/sdc_ch09_Exercise9_1_fig1.png)


- `.^` = elementwise square. Parabola, vertex (0,0), y = 9 at both ends.

</details>

<a id="sdc-ch9-ex-2"></a>**Exercise 9.2** — Create a graph of y = 2x - x^2 over the interval x = -2 to x = +4. Determine what step to use to show a smooth curve.

<details><summary>Solution</summary>

```matlab
x = -2:0.01:4;
y = 2*x - x.^2;
plot(x,y)
```

![Exercise 9.2 — y = 2x - x^2 (MATLAB output)](../../media/sdc_ch09_Exercise9_2_fig1.png)


- Step 0.01 looks smooth. 0.1 is already OK, 1 is jagged.
- Peak (1,1), y = -8 at both ends.

</details>

<a id="sdc-ch9-ex-3"></a>**Exercise 9.3** — Create a graph of y = sqrt (x - 1).

<details><summary>Solution</summary>

```matlab
x = 1:0.01:10;
y = sqrt(x - 1);
plot(x,y)
```

![Exercise 9.3 — y = sqrt(x - 1) (MATLAB output)](../../media/sdc_ch09_Exercise9_3_fig1.png)


- Start at x = 1: for x < 1 `sqrt` is complex and `plot` draws only the real part. Interval is my choice.

</details>

<a id="sdc-ch9-ex-4"></a>**Exercise 9.4** — Create a graph of y = x^3 - 12 x.

<details><summary>Solution</summary>

```matlab
x = -4:0.01:4;
y = x.^3 - 12*x;
plot(x,y)
```

![Exercise 9.4 — y = x^3 - 12x (MATLAB output)](../../media/sdc_ch09_Exercise9_4_fig1.png)


</details>

<a id="sdc-ch9-ex-5"></a>**Exercise 9.5** — Create a graph of the mortality data for Finland for the years in the data set provided in *Mortality-1.xlsx*
<details><summary>Solution</summary>

File not available. Solution: 
1. Download data from https://pxdata.stat.fi/PxWeb/pxweb/en/StatFin/StatFin__kuol/12ag.px/chart/chartViewLine/
2. Import data into Matlab.

```matlab
T = readmatrix('12ag_20261201-045448.xlsx', 'Range', 'D3:AW4');
Year   = T(1,:)';          % 1980 ... 2025
Deaths = T(2,:)';

scatter(Year, Deaths), hold on
for deg = 2:6
    [p, S, mu] = polyfit(Year, Deaths, deg);          % centered and scaled
    fit = polyval(p, Year, S, mu);
    SSE = sum((Deaths - fit).^2);
    R2  = 1 - SSE/sum((Deaths - mean(Deaths)).^2);
    fprintf('deg %d: SSE = %.4g, R-square = %.4f\n', deg, SSE, R2)
    if ismember(deg, [2 3 6])
        tt = linspace(1980, 2025, 300);
        plot(tt, polyval(p, tt, S, mu), 'LineWidth', 2, 'DisplayName', sprintf('Degree %d', deg))
    end
end
hold off
xlabel('Year'), ylabel('Deaths per year')
legend('Box', 'off')
```
![Exercise 9.4 — y = x^3 - 12x (MATLAB output)](../../media/sdc_ch09_Exercise9_5_fig1.png)

</details>

