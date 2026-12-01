[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [Pratap Chapter 6 — Graphics](#pratap-chapter-6--graphics)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [6.1 Basic 2-D Plots](#61-basic-2-d-plots)
  - [6.2 Using subplot for Multiple Graphs](#62-using-subplot-for-multiple-graphs)
  - [6.3 3-D Plots](#63-3-d-plots)
  - [6.4 Handle Graphics](#64-handle-graphics)
  - [6.5 Fun with 3-D Surface Graphics](#65-fun-with-3-d-surface-graphics)
  - [6.6 Saving and Printing Graphs](#66-saving-and-printing-graphs)
  - [6.7 Animation](#67-animation)
- [Pratap Chapter 6 — Exercises](#pratap-chapter-6--exercises)

## Grading Rubric - Pratap Chapter 6

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| Pratap Ch. 6 | 5 |  | [Pratap Chapter 6 — Graphics](#pratap-chapter-6--graphics) |

## Pratap Chapter 6 — Graphics

> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 6 (pp. 175-227 scanned)

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `plot` | 2-D line plot, style option string | `plot(x,y,'r--')` |
| `xlabel`, `ylabel`, `title`, `text`, `gtext` | annotate plot | `text(2,6,'Note this dip')` |
| `legend` | legend box | `legend('a','b',1)` |
| `axis` | set limits, shape | `axis([0 5 -1 5])`, `axis square` |
| `hold on/off`, `line` | overlay plots | `line(t,y2,'linestyle','--')` |
| `subplot` | m by n grid of axes | `subplot(2,2,3)` |
| `fplot`, `semilogx`, `semilogy`, `loglog`, `polar` | special 2-D plots | `fplot('x.*sin(x)',[0 10*pi])` |
| `fill`, `bar`, `barh`, `errorbar`, `plotyy`, `area`, `pie` | filled / bar / pie plots | `bar(t,y)` |
| `hist`, `stem`, `stairs`, `compass`, `comet` | histogram, stem, stair, arrows, animated | `hist(randn(50,1))` |
| `contour`, `quiver`, `pcolor` | contours, vector field, color map | `contour(X,Y,Z)` |
| `plot3`, `stem3`, `bar3`, `pie3`, `fill3`, `contour3`, `scatter3` | 3-D plots | `plot3(x,y,z)` |
| `mesh`, `meshc`, `meshz`, `surf`, `surfc`, `surfl`, `waterfall`, `ribbon` | wire-frame and surface plots | `surf(X,Y,Z)` |
| `meshgrid` | grid of x,y points | `[X,Y] = meshgrid(rx,ry)` |
| `view`, `rotate3d` | viewing angle | `view(-37.5,30)` |
| `shading`, `colormap`, `light`, `lighting` | color and light | `shading interp` |
| `sphere`, `cylinder`, `ellipsoid`, `slice` | 3-D shapes, volume slices | `[x,y,z] = sphere(20)` |
| `streamline`, `griddata`, `scatter3` | vector field trajectories, surface from scattered data | `griddata(x,y,z,xi,yi,'v4')` |
| `gcf`, `gca`, `gco`, `get`, `set`, `delete` | Handle Graphics | `set(h,'linewidth',3)` |
| `axes`, `figure`, `clf` | create axes at a position, new figure | `axes('position',[.1 .1 .8 .8])` |
| `print`, `hgsave`, `saveas` | save / print graph | `print -deps sineplot` |
| `getframe`, `movie`, `moviein`, `drawnow` | animation | `movie(Frames,5)` |

### 6.1 Basic 2-D Plots

> **Tip:** `help graph2d`

- `plot(xvalues, yvalues, 'style-option')`
- x and y vectors MUST have same length. Unequal length = most common error.
- one vector argument: `plot(x)` plots elements against index (row/column index).

| Command | Result |
|---|---|
| `plot(x,y)` | y vs x, solid line (default) |
| `plot(x,y,'--')` | dashed |
| `plot(x)` | x vs row index |

#### 6.1.1 Style options

- 1, 2 or 3 characters: color, line style, marker.

| Color | | Line | | Marker | |
|---|---|---|---|---|---|
| `y` | yellow | `-` | solid | `+` | plus |
| `m` | magenta | `--` | dashed | `o` | circle |
| `c` | cyan | `:` | dotted | `*` | asterisk |
| `r` | red | `-.` | dash-dot | `x` | x-mark |
| `g` | green | `none` | no line | `.` | point |
| `b` | blue | | | `^` | up triangle |
| `w` | white | | | `s` | square |
| `k` | black | | | `d` | diamond, etc. |

```matlab
plot(x,y,'r')       % red solid
plot(x,y,':')       % dotted
plot(x,y,'b--')     % blue dashed
plot(x,y,'+')       % unconnected points, +
```

- No style option: blue solid line.

#### 6.1.2 Labels, title, legend, and other text objects

```matlab
xlabel('Pipe Length')
ylabel('Fluid Pressure')
title('Pressure Variation')
text(2,6,'Note this dip')       % text at (2,6) in plot coordinates
```

- `text(x,y,'text')`: x, y may be vectors (same length). Text = one string or vector of strings.
- `gtext('string')`: place text by clicking mouse in figure window.

**Legend**

- Figure toolbar Insert, legend, or `legend` command (boxed legend).

| Command | Does |
|---|---|
| `legend(string1,string2,..)` | legend with these labels |
| `legend(LineStyle1,string1,..)` | specify line style of each label |
| `legend(..,pos)` | `pos = -1` outside plot frame, `0` inside (best place) |
| `legend off` | delete legend |

- `pos = 1` upper right (default), `2` upper left, `3` lower left, `4` lower right. Legend can be dragged with mouse.

> **Book note:** the `pos` numbers are from old MATLAB. Current MATLAB uses `legend(..,'Location','northwest')` etc.

#### 6.1.3 Axis control, zoom in, zoom out

- `axis([xmin xmax ymin ymax])` changes limits. Zoom in or out.

```matlab
axis([-5 10 2 22]);                 % x from -5 to 10, y from 2 to 22
axy = [-5 10 2 22]; axis(axy);      % same
ax = [-5 10]; ay = [2 22]; axis([ax ay]);   % same
```

| Command | Does |
|---|---|
| `axis equal` | equal scale on both axes |
| `axis('square')` | square frame |
| `axis('normal')` | reset to default |
| `axis('manual')` | freeze current axes limits (check `help axis`) |
| `axis('off')` | remove frame and tick marks |

- `axis` must come AFTER `plot` to take effect.
- `zoom` command: zoom with mouse (`help zoom`).

**Semi-control of axes**

- Use `inf` for limits MATLAB should set automatically.

```matlab
axis([-5 10 -inf inf])      % x limits set, y automatic
axis([-5 inf -inf 22])      % x lower and y upper set, others automatic
```

#### 6.1.4 Modifying plots with the plot editor

> **Tip:** `help plotedit`, `help propedit`

- Figure window: click white arrow in menu bar (plot editor). Double-click or right-click any object to open property editor.
- Other tools in menu bar: text (A), arrow, line.
- Also from command line: `plotedit`, `propedit`.

![Figure 6.1 — figure window menu bar with plot editing tools](../../media/pratap_ch06_fig6_1_menu_bar.png)

*Fig. 6.1 (p. 178): screenshot of the Figure window menu bar (arrow = plot editor, plot data cursor, rotate 3-D, insert legend, insert colorbar).*

#### 6.1.5 Overlay plots

- 3 ways: `plot` with multiple arguments, `hold`, `line`.

**Method 1: `plot` with multiple arguments**

```matlab
plot(x1,y1, x2,y2,':', x3,y3,'o')
```

- (x1,y1) solid, (x2,y2) dotted, (x3,y3) circles, same graph. Each (x,y) pair same length.
- All columns of same length: `X = [x1 x2 x3]; Y = [y1 y2 y3]; plot(X,Y)` gives 3 lines, different colors. Each column of Y plotted against matching column of X.

**Method 2: `hold`**

- `hold on` freezes current plot, later `plot` commands add to it. `hold off` releases.
- Use when data is not all available at once (e.g. vectors made in a for loop).

```matlab
% - Script file to generate an overlay plot with the hold command -
x = linspace(0,2*pi,100);       % Generate vector x
y1 = sin(x);                    % Calculate y1
plot(x,y1)                      % Plot (x,y1) with solid line
hold on                         % Invoke hold for overlay plots
y2 = x; plot(x,y2,'--')         % Plot (x,y2) with dashed line
y3 = x - (x.^3)/6 + (x.^5)/120; % Calculate y3
plot(x,y3,'o')                  % Plot (x,y3) as pts. marked by 'o'
axis([0 5 -1 5])                % Zoom in with new axis limits
hold off                        % Clear hold command
```

Same plot, typed at the command line, with labels and text (Fig. 6.2):

```matlab
t = linspace(0,2*pi,100);               % Generate vector t
y1 = sin(t); y2 = t;                    % Calculate y1, y2, y3
y3 = t - (t.^3)/6 + (t.^5)/120;
plot(t,y1,t,y2,'--',t,y3,'o')           % y1 solid, y2 dashed, y3 circles
axis([0 5 -1 5])                        % Zoom in with new axis limits
xlabel('t')                             % Put x-label
ylabel('Approximations of sin(t)')      % Put y-label
title('Fun with sin(t)')                % Put title
text(3.5,0,'sin(t)')                    % Write 'sin(t)' at point (3.5,0)
gtext('Linear approximation')
gtext('First 3 terms')
gtext('in Taylor series')
```

> **Note:** after Enter on `gtext`, click a location in the graphics window.

![Figure 6.2 — overlay plot with xlabel, ylabel, title, axis, text and gtext](../../media/pratap_ch06_fig6_2_overlay.png)

*Fig. 6.2 (p. 180): $y_1 = \sin t$, $y_2 = t$, $y_3 = t - t^3/6 + t^5/120$.*

**Method 3: `line`**

- `line` = low-level command used by `plot`. Adds lines to existing axes.
- `line(xdata, ydata, ParameterName, ParameterValue)`

```matlab
%% Script file to generate an overlay plot with the line command
% First, generate some data
t = linspace(0,2*pi,100);               % Generate vector t
y1 = sin(t);                            % Calculate y1, y2, y3
y2 = t;
y3 = t - (t.^3)/6 + (t.^5)/120;
% Now, plot the three lines
plot(t,y1)                              % Plot (t,y1) with (default) solid line
line(t,y2,'linestyle','--')             % Add line (t,y2) with dashed line and
line(t,y3,'marker','o',...              % Add line (t,y3) plotted with circles
    'linestyle','none')                 %   but no line
% Adjust the axes
axis([0 5 -1 5])                        % Zoom in with new axis limits
% Dress up the graph
xlabel('t')                             % Put x-label
ylabel('Approximations of sin(t)')      % Put y-label
title('Fun with sin(t)')                % Put title
legend('sin(t)','linear approx.','fifth-order approx.')   % add legend
```

![Figure 6.3 — overlay plot made with line, with legend](../../media/pratap_ch06_fig6_3_line_legend.png)

*Fig. 6.3 (p. 182): output of the script above. Try dragging the legend with the mouse, or put it in a corner with the `pos` option.*

#### 6.1.6 Specialized 2-D plots

> **Tip:** `help graph2d`, `help specgraph`. `ezplot`, `ezpolar`, `ezcontour` are covered in SDC/Pratap Section 3.8.

| Function | Does |
|---|---|
| `area` | filled area plot |
| `bar`, `barh` | bar graph, horizontal bar graph |
| `comet` | animated 2-D plot |
| `compass` | arrow graph for complex numbers |
| `contour`, `contourf` | contour plots, filled contour plots |
| `errorbar` | graph with error bars |
| `feather` | feather plot |
| `fill` | filled polygons of given color |
| `fplot` | plot function of one variable |
| `hist` | histogram |
| `loglog` | log scale on x and y |
| `pareto` | pareto plot |
| `pcolor` | pseudocolor plot of matrix |
| `pie` | pie chart |
| `plotyy` | double y-axis plot |
| `plotmatrix` | scatter plot of a matrix |
| `polar` | polar coordinates |
| `quiver` | vector field |
| `rose` | angled histogram |
| `scatter` | scatter plot |
| `semilogx`, `semilogy` | log scale on x only, on y only |
| `stairs` | stair graph |
| `stem` | stem graph |

> **Note:** the scan lists `rose`, `scatter`, `semilogx`, `semilogy`, `stairs`, `stem` with the description text only (names cut off at the page edge). Names filled in from the descriptions and the example pages.

Example scripts (pp. 184-188). Each block below is one example from the book's table. Fixed `plot` of each is in the figure shown on the page.

```matlab
% fplot: f(t) = t sin t, 0 <= t <= 100  (function written in terms of x)
fplot('x.*sin(x)',[0 10*pi])
```

```matlab
% semilogx: x = exp(-t), y = t, 0 <= t <= 2*pi
t = linspace(0,2*pi,200);
x = exp(-t); y = t;
semilogx(x,y), grid
```

```matlab
% semilogy: x = t, y = exp(t), 0 <= t <= 2*pi
t = linspace(0,2*pi,200);
semilogy(t,exp(t))
grid
```

```matlab
% loglog: x = exp(t), y = 100 + exp(2t), 0 <= t <= 2*pi
t = linspace(0,2*pi,200);
x = exp(t);
y = 100 + exp(2*t);
loglog(x,y), grid
```

```matlab
% polar: r = sqrt(abs(2 sin 5t)), 0 <= t <= 2*pi
t = linspace(0,2*pi,200);
r = sqrt(abs(2*sin(5*t)));
polar(t,r)
```

```matlab
% fill: same r, x = r cos t, y = r sin t
t = linspace(0,2*pi,200);
r = sqrt(abs(2*sin(5*t)));
x = r.*cos(t);
y = r.*sin(t);
fill(x,y,'k'), axis('square')
```

```matlab
% bar: y = r sin t, 0 <= t <= pi
t = linspace(0,2*pi,200);
r = sqrt(abs(2*sin(5*t)));
y = r.*sin(t);
bar(t,y)
axis([0 pi 0 inf]);
```

```matlab
% errorbar: error of  x - x^3/6  vs sin x, 0 <= x <= 2
x = 0:.4:2;
aprx2 = x - x.^3/6;
er = aprx2 - sin(x);
errorbar(x,aprx2,er)
```

```matlab
% barh: world population by continents
cont = char('Asia','Europe','Africa','N. America','S. America');
pop = [3332;696;694;437;307];
barh(pop)
for i = 1:5
    gtext(cont(i,:));
end
xlabel('Population in millions')
title('World Population (1992)','fontsize',18)
```

```matlab
% plotyy: y1 = exp(-x) sin x, y2 = exp(x), 0 <= x <= 10
x = 1:.1:10;
y1 = exp(-x).*sin(x);
y2 = exp(x);
Ax = plotyy(x,y1,x,y2);
hy1 = get(Ax(1),'ylabel');
hy2 = get(Ax(2),'ylabel');
set(hy1,'string','e^-x sin(x)');
set(hy2,'string','e^x');
```

```matlab
% area: -sin(x)./x over -3*pi to 3*pi, center part highlighted
x = linspace(-3*pi,3*pi,100);
y = -sin(x)./x;
area(x,y)
xlabel('x'), ylabel('sin(x)./x')
hold on
xi = x(46:55); y1 = y(46:55);
area(xi,y1,'facecolor','y')
```

```matlab
% pie: same world population data
cont = char('Asia','Europe','Africa','N. America','S. America');
pop = [3332;696;694;437;307];
pie(pop)
for i = 1:5
    gtext(cont(i,:));
end
title('World Population (1992)','fontsize',18)
```

```matlab
% hist: 50 random numbers
y = randn(50,1);
hist(y)
```

```matlab
% stem: f = exp(-0.2 t) sin t, 0 <= t <= 2*pi
t = linspace(0,2*pi,200);
f = exp(-.2*t).*sin(t);
stem(t,f)
```

```matlab
% stairs
t = linspace(0,2*pi,200);
r = sqrt(abs(2*sin(5*t)));
y = r.*sin(t);
stairs(t,y)
axis([0 pi 0 inf]);
```

```matlab
% compass: z = cos(th) + i sin(th), -pi <= th <= pi
th = -pi:pi/5:pi;
zx = cos(th);
zy = sin(th);
z = zx + i*zy;
compass(z)
```

```matlab
% comet: y = q sin q, 0 <= q <= 10*pi  (better to see on screen)
q = linspace(0,10*pi,2000);
y = q.*sin(q);
comet(q,y)
```

```matlab
% contour: z = -0.5 x^2 + x y + y^2, |x| <= 5, |y| <= 5
r = -5:.2:5;
[X,Y] = meshgrid(r,r);
Z = -.5*X.^2 + X.*Y + Y.^2;
cs = contour(X,Y,Z);
clabel(cs)
```

```matlab
% quiver: z = x^2 + y^2 - 5 sin(xy), |x| <= 2, |y| <= 2
r = -2:.2:2;
[X,Y] = meshgrid(r,r);
Z = X.^2 - 5*sin(X.*Y) + Y.^2;
[dx,dy] = gradient(Z,.2,.2);
quiver(X,Y,dx,dy,2);
```

```matlab
% pcolor: same Z
r = -2:.2:2;
[X,Y] = meshgrid(r,r);
Z = X.^2 - 5*sin(X.*Y) + Y.^2;
pcolor(Z), axis('off')
shading interp
```

> **Book typo:** in the scan the polar example reads `polar(t,r)` after `x = sqrt(abs(...))`; the variable must be `r`, so I wrote `r =`. Same for the `fill`, `bar`, `stairs` blocks. The book's `contour` header says |x| <= 5; the `contour` loop vector is `-5:.2:5`.

> **Alert: plots in this section.** The book shows a plot for each of the 20 examples above (pp. 184-188). Run each block in MATLAB to recreate it. Nothing to transcribe: the scripts above are the whole content. See the figure list in the chat reply.

### 6.2 Using subplot for Multiple Graphs

- `subplot(m,n,p)`: window divided into m by n subwindows, next plot goes in the p-th, counted row-wise.
- `subplot(2,2,3), plot(x,y)`: 4 subwindows, 3rd = first one in second row.
- Example: Fig. 6.5, p. 191.

### 6.3 3-D Plots

> **Tip:** `help graph3d`

- Built-in colormaps can represent the fourth dimension.
- Other than `ezsurf`, `ezmesh`, `ezplot3` (Section 3.8):

| Function | Does |
|---|---|
| `plot3` | curves in space |
| `stem3` | discrete data plot with stems |
| `bar3`, `bar3h` | 3-D bar graph, horizontal |
| `pie3` | 3-D pie chart |
| `comet3` | animated 3-D line plot |
| `fill3` | filled 3-D polygons |
| `contour3` | 3-D contour lines |
| `quiver3` | vector fields in 3-D |
| `scatter3` | 3-D scatter plot |
| `mesh` | wire-frame mesh surface |
| `meshc` | mesh with contours |
| `meshz` | mesh with reference plane curtains |
| `surf` | 3-D surface |
| `surfc` | surface with contours |
| `surfl` | surface with specified light source |
| `trimesh`, `trisurf` | mesh / surface with triangles |
| `slice` | volumetric surface with slices |
| `waterfall` | waterfall plot |
| `cylinder`, `ellipsoid`, `sphere` | cylinder, ellipsoid, sphere |

- `plot3(x,y,z,'style-option')`: curve in 3-D space. Argument list can repeat for overlay plots (same as `plot`).
- Annotate with `xlabel`, `ylabel`, `title`, `text`, `grid`, plus `zlabel`. `grid` makes 3-D curves look better.
- Catalog of examples: pp. 196-200 (below, after meshgrid).

#### 6.3.1 View

- `view(azimuth, elevation)`, angles in degrees.
- Azimuth: rotation about z-axis, counterclockwise from negative y-axis.
- Elevation: vertical angle, positive above xy-plane.
- Defaults: azimuth $-37.5^\circ$, elevation $30^\circ$.

![Figure 6.4 — viewing angles azimuth and elevation](../../media/pratap_ch06_fig6_4_view_angles.png)

*Fig. 6.4 (p. 190): diagram of azimuth and elevation (not a MATLAB plot).*

- `view(90,0)`: viewer on positive x-axis, looking at the yz-plane = 2-D projection onto yz-plane.

```matlab
t = linspace(0,6*pi,100); x = cos(t); y = sin(t); z = t;
subplot(2,2,1), plot3(x,y,z), grid
subplot(2,2,2), plot3(x,y,z), view(0,90), grid
subplot(2,2,3), plot3(x,y,z), view(0,0), grid
subplot(2,2,4), plot3(x,y,z), view(90,0), grid
```

![Figure 6.5 — plot3, subplot and view: circular helix and its projections](../../media/pratap_ch06_fig6_5_helix_views.png)

*Fig. 6.5 (p. 191): (a) default view, (b) XY projection `view(0,90)`, (c) XZ projection `view(0,0)`, (d) YZ projection `view(90,0)`. Labels and titles added as before. `grid` is in the figure but not in the book's command list.*

**`view(2)` and `view(3)`**

| Command | Same as | Shows |
|---|---|---|
| `view(2)` | `view(0,90)` | default 2-D view (xy-plane) |
| `view(3)` | `view(-37.5,30)` | default 3-D view |

> **Book typo:** the book says `view(2)` "shows the projection in the xz-plane". `view(0,90)` looks down the z-axis, so it is the xy-plane (and Fig. 6.5(b) is labeled XY).

- `view(3)` shows a 2-D object in 3-D.

```matlab
%---- script file to draw a filled circle and view it in 3D ----
theta = linspace(0,2*pi,100);   % create vector theta
x = cos(theta);                 % generate x-coordinates
y = sin(theta);                 % generate y-coordinates
subplot(1,2,1)                  % initiate a 1 by 2 subplot
fill(x,y,'g'); axis('square');  % plot the filled circle
subplot(1,2,2)                  % go to the 2nd subplot
fill(x,y,'g'); axis('square');  % plot the same circle again
view(3)                         % view the 2-D circle in 3-D
```

![Figure 6.6 — filled circle in 2-D and viewed with view(3)](../../media/pratap_ch06_fig6_6_view3.png)

*Fig. 6.6 (p. 192).*

#### 6.3.2 Rotate view

- Click rotate 3-D button in figure toolbar (Fig. 6.1) and drag with mouse.
- Or `rotate3d on`.
- Camera functions: view angle, zoom, roll, pan. `help graph3d`.

#### 6.3.3 Mesh and surface plots

- `mesh(Z)`, `surf(Z)`, variants `meshz`, `meshc`, `surfc`, `surfl`.
- Surface = z-values on a grid of (x,y) values. Need grid of (x,y) first, then z at each grid point. Same as plotting a function of two variables.

**The function `meshgrid`**

- Example: $z = x^2 - y^2$, $0 \le x \le 4$, $-4 \le y \le 4$, 25 points (5 by 5).

```matlab
rx = 0:4;                       % create a vector rx=[0 1 2 3 4]
ry = -4:2:4;                    % create a vector ry=[-4 -2 0 2 4]
[X,Y] = meshgrid(rx,ry);        % create a grid of 25 points and
                                % store their coordinates in X and Y.
Z = X.^2 - Y.^2;
```

![Figure 6.7 — grid of 25 points in the xy-plane](../../media/pratap_ch06_fig6_7_meshgrid_points.png)

*Fig. 6.7 (p. 193): the 25 grid points made by `meshgrid(rx,ry)`.*

- `rx` and `ry` need not be same size or evenly spaced. Usually square region, equal spacing.

**Back to mesh plot**

- `mesh(Z)` / `surf(Z)`, Z a matrix: tick marks on x and y are the row and column indices of Z, not the domain.
- `mesh(X,Y,Z)` / `surf(X,Y,Z)` with X, Y from `meshgrid`: true x and y values on the axes.

$$z = \frac{xy(x^2 - y^2)}{x^2 + y^2}, \quad -3 \le x \le 3,\ -3 \le y \le 3$$

```matlab
%------------------------------------------------------------
% Script file to generate and plot the surface
% z = xy(x^2-y^2)/(x^2+y^2) using meshgrid and mesh commands.
%------------------------------------------------------------
x = linspace(-3,3,50); y = x;       % Generate 50 element long vectors x y
[X,Y] = meshgrid(x,y);              % Create a grid over the specified domain
Z = X.*Y.*(X.^2-Y.^2)./(X.^2+Y.^2); % Calculate Z at each grid point
mesh(X,Y,Z)                         % Make a wire-frame surface plot of Z and
                                    % use x and y values on the x and y-axes
title('Plot created by mesh')
figure(2)                           % Open a new figure window
meshc(X,Y,Z), view(-55,20)          % Plot the same surface along with
                                    % contours and show the view from
                                    % the specified angles
title('Plot created by meshc')
```

![Figure 6.8 — surface plotted with mesh and meshc](../../media/pratap_ch06_fig6_8_mesh_meshc.png)

*Fig. 6.8 (p. 195): left `mesh`, right `meshc`. In MATLAB they open as two figure windows (`figure(2)`).*

> **Note:** the formula is 0/0 at x = y = 0, but the 50-point grid has an even count so x = 0 is not a grid point and no NaN appears.

**Shading and parametric surfaces**

- `mesh` and variants: wire-frame. `surf` and variants: true surface, esp. with `shading`.
- `shading flat`: flat shading. `shading interp`: interpolated, more dramatic. `shading faceted`: shaded facets (default).
- Fourth dimension: `surf(X,Y,Z,C)`, X, Y, Z parametric surface, C = color scaling matrix.
- `surfl`: control light reflectance, light source at specified location. `help surfl`.

#### Catalog of 3-D plot examples (pp. 196-201)

```matlab
% plot3: parametric space curve x = t, y = t^2, z = t^3, 0 <= t <= 1
t = linspace(0,1,100);
x = t; y = t.^2; z = t.^3;
plot3(x,y,z), grid
xlabel('x(t) = t'), ylabel('y(t) = t^2'), zlabel('z(t) = t^3')
```

```matlab
% fill3: four filled polygons with three vertices each
X = [0 0 0 0; 1 1 -1 1; 1 -1 -1 -1];
Y = [0 0 0 0; 1 1 1 1; 1 1 1 1];
Z = [0 0 0 0; 1 1 -1 -1; -1 1 1 -1];
fillcolor = rand(3,4);
fill3(X,Y,Z,fillcolor)
view(120,30)
```

> **Book note:** the matrices X, Y, Z for `fill3` were hard to read in the scan (signs and a few entries). Check them against the book page 196 before relying on this block.

```matlab
% contour3: z = -5/(1 + x^2 + y^2), |x| <= 3, |y| <= 3
x = linspace(-3,3,50);
[X,Y] = meshgrid(x,x);
Z = -5./(1 + X.^2 + Y.^2);
contour3(X,Y,Z)
```

```matlab
% surf, surfc, surfl: z = cos x cos y exp(-sqrt(x^2+y^2)/4), |x| <= 5, |y| <= 5
u = -5:.2:5;
[X,Y] = meshgrid(u,u);
Z = cos(X).*cos(Y).*exp(-sqrt(X.^2 + Y.^2)/4);
surf(X,Y,Z)

surfc(Z)
view(-37.5,20)
axis('off')

surfl(Z)
shading interp
colormap hot
```

> **Note (book):** `surf(X,Y,Z)` shows proper values on x and y axes. `surf(Z)` shows row and column indices of Z. Same for `mesh`, `contour3`, etc. Compare first and last figure in the book's table.

```matlab
% mesh: z = -5/(1 + x^2 + y^2), |x| <= 3, |y| <= 3
x = linspace(-3,3,50);
y = x;
[X,Y] = meshgrid(x,y);
Z = -5./(1 + X.^2 + Y.^2);
mesh(Z)
```

```matlab
% meshz: z = sin(x^2) + sin(y^2), |x| <= pi/2, |y| <= pi/2
x = linspace(-pi/2,pi/2,50);
y = x;
[X,Y] = meshgrid(x,y);
Z = sin(X.^2) + sin(Y.^2);
meshz(X,Y,Z), axis tight
view(-37.5,50)
```

```matlab
% waterfall: same surface as mesh example
x = linspace(-3,3,50);
y = x;
[X,Y] = meshgrid(x,y);
Z = -5./(1 + X.^2 + Y.^2);
waterfall(Z)
hidden off
```

```matlab
% pie3: world population (2003)
% popdata: Af, As, Eu, NA, SA
pop = [807;3701;731;481;349];
continents = {'Africa','Asia','Europe','N.America','S.America'};
pie3(pop,continents)
title({'World Population','(2003)'})
```

```matlab
% stem3: x = t, y = t sin t, z = exp(t/10) - 1, 0 <= t <= 6*pi
t = linspace(0,6*pi,200);
x = t; y = t.*sin(t);
z = exp(t/10) - 1;
stem3(x,y,z,'filled')
```

```matlab
% ribbon: y1 = sin t, y2 = exp(-0.15 t) sin t, y3 = exp(-0.8 t) sin t, 0 <= t <= 5*pi
t = linspace(0,5*pi,100);
y1 = sin(t);
y2 = exp(-.15*t).*sin(t);
y3 = exp(-.8*t).*sin(t);
y = [y1; y2; y3];
rib_width = 0.2;
ribbon(t',y',rib_width)
```

```matlab
% sphere: unit sphere from three 21 x 21 matrices
sphere(20)
axis('square')
% or
[x,y,z] = sphere(20);
surf(x,y,z)
axis('square')
```

```matlab
% ellipsoid: radii rx = 1, ry = 2, rz = 0.5, centered at origin
cx = 0; cy = 0; cz = 0;
rx = 1; ry = 2; rz = 0.5;
ellipsoid(cx,cy,cz,rx,ry,rz)
axis('equal')
```

```matlab
% cylinder: r = sin(3*pi*z) + 2, 0 <= z <= 1
z = [0:.02:1]';
r = sin(3*pi*z) + 2;
cylinder(r), axis square
```

> **Book typo:** the book writes `r = sin(3*pi+z) + 2`. From the formula $r = \sin(3\pi z) + 2$ it must be `3*pi*z` (the same typo appears in 6.5.1 below).

```matlab
% slice: f = cos^2 x + sin^2 y - z^2, |x|,|y|,|z| <= 3
v = [-3:.2:3];
[x,y,z] = meshgrid(v,v,v);
f = (cos(x).^2 + sin(y).^2 - z.^2);
xv = [-2 2.5]; yv = 2;
zv = [-2.5 0];
slice(x,y,z,f,xv,yv,zv);
```

> **Book note:** the slice planes in the book text read "x = -2 and 2, y = 2, z = -2.5 and 0"; the script has `xv = [-2 2.5]`. The scan is unclear whether it is `[-2 2]` or `[-2 2.5]`. Check page 200.

> **Alert: plots in this section.** Fig. 6.1 is a UI screenshot; Figs. 6.2, 6.3, 6.5, 6.6, 6.8 and the catalog pages (196-200) are plots you can recreate with the code above.

#### 6.3.4 Vector field and volumetric plots

> **Tip:** `help vissuite`

- Volumetric data: defined over 3-D space, f(x,y,z) (temperature or pressure at each point). Need a 4-D "hypersurface". Show by slicing along planes (color maps or contours).
- Vector field: vector as function of (x,y,z). Draw an arrow at each point, length = magnitude, orientation = direction.

**Plotting vector fields**

- `quiver`, `quiver3`, `stream2`, `stream3`, `streamline`, `streamtube`, `streamribbon`, `streamslice`, `streamparticles`, `coneplot`, `divergence`, `curl`.
- u(x,y), v(x,y) given: `quiver` (`quiver3` in 3-D). Example on p. 188.
- `streamline`: solution trajectories of ODEs in 2-D and 3-D vector fields. No need to solve the ODEs.
- Example:

$$\dot{x} = y + x - x(x^2 + y^2), \qquad \dot{y} = -x + y - y(x^2 + y^2)$$

- Vector field $u = \dot{x}$, $v = \dot{y}$. `streamline(x,y,z,u,v,w,x0,y0,z0)`: (x,y,z) 3-D grid matrices, (u,v,w) components, (x0,y0,z0) start points.

```matlab
% STREAMLINE2D example of using streamline for 2-D vector field
% The vector field is given by two ODEs
% create grid points in 2-D
v = linspace(-2,2,50);
[X,Y] = meshgrid(v);
% define vector field
U = Y + X - X.*(X.^2 + Y.^2);
V = Y - X - Y.*(X.^2 + Y.^2);
% specify starting points for streamlines
x0 = [-2 -2 -2 -2 -.5 -.5 .5 .5 2 2 2 2 -.01 -.01 .01 .01];
y0 = [-2 -.5 .5 2 -2 2 -2 2 -2 -.5 .5 2 -.04 .01 -.01 .01];
% draw streamlines
streamline(X,Y,U,V,x0,y0)
axis square
```

> **Book note:** the `x0`, `y0` start-point lists are partly unreadable in the scan (about 16 points each). Treat them as approximate and check book p. 202.

![Figure 6.9 — streamlines of the 2-D vector field](../../media/pratap_ch06_fig6_9_streamline2d.png)

*Fig. 6.9 (p. 202): output of `streamline2D`.*

**Plotting volumetric data**

- `slice`, `slicecontour`, `isosurface`, `isonormal`, `isocaps`, `isocolors`, `subvolume`, `reducevolume`, `smooth3`, `reducepath`. `help` for each.

#### 6.3.5 Interpolated surface plots

- Data from experiments as (x,y,z) triples, irregular x and y: no `meshgrid` grid and no Z matrix. Need to fit a surface through the points.
- `[Xi,Yi,Zi] = griddata(x,y,z,xi,yi,method)`
  - x, y, z: data vectors (nonuniform). xi, yi: user points (uniform), where zi is computed by interpolation.
  - methods: `nearest`, `linear`, `cubic`, `v4`.
- Example: 100 random points, $-1 \le x,y \le 1$, $z = 3/(1+x^2+y^2)$.

![Figure 6.10 — nonuniformly distributed data points (x,y,z)](../../media/pratap_ch06_fig6_10_scatter3.png)

*Fig. 6.10 (p. 203): `scatter3` of the data points.*

```matlab
% SURFINTERP: script file to generate an interpolated surface
% Given vectors x, y, and z, generate data matrix Zi from
% interpolation to fit a surface through the data
xv = 2*rand(1,100) - 1;                 % this is the given x
yv = 2*rand(1,100) - 1;                 % this is the given y
zv = 3./(1 + xv.^2 + yv.^2);            % this is the given z
scatter3(xv,yv,zv)                      % show data as scatter plot
xi = linspace(-1,1,30);                 % create uniformly spaced xi
yi = xi';                               % create uniformly spaced yi
                                        % note that yi is a column
[Xi,Yi,Zi] = griddata(xv,yv,zv,xi,yi,'v4');
                                        % interpolate surface using
                                        % v4 (MATLAB 4 griddata) method
figure, surf(Xi,Yi,Zi)                  % plot the interpolated surface
```

> **Book note:** the book's text says 50 random points but the script uses 100. The comment "show data as stem plot" is wrong, `scatter3` makes a scatter plot. Current MATLAB wants `griddata` with the `[xi,yi]` grid made by `meshgrid` and the output as a single matrix, e.g. `Zi = griddata(xv,yv,zv,Xi,Yi,'v4')`. Also the figure window: add `figure` before `surf` or the scatter plot is replaced.

![Figure 6.11 — interpolated surface](../../media/pratap_ch06_fig6_11_interp_surface.png)

*Fig. 6.11 (p. 204).*

### 6.4 Handle Graphics

> **Tip:** `help graphics`

- NOT for beginners. Needed for extra-detailed control or animation (beyond `comet`).
- Line = graphics object, has properties (line style, color, thickness, visibility). Get hold of it by its handle.
- Handle = floating-point number MATLAB assigns to every object in the figure window (even invisible ones). Address / name of the object.
- Handle gives access to all properties of the object. Object-oriented approach: change one property of one object without touching others.
- Key: how to get handles, how to use them to get and change properties. Objects are related (a line depends on current axes).

#### 6.4.1 The object hierarchy

```text
Root (the graphics screen)
  |
  Figure (parent)
  |
  +-- Uicontrols
  +-- Axes (children: Line, Patch, Text, Image, Surface)
  +-- Uimenus
```

- Why it matters: (1) which objects change if you change a default at a given level, (2) at which level you can ask for handles of which objects.

#### 6.4.2 Object handles

- Created when object is created (`plot(x,y)`, `contour(z)`, `line(x1,x2)`, `text(xc,yc,'Look at this')`).

**Getting handles**

1. At creation:

```matlab
h1 = plot(x,y,'r-')         % handle of the line in h1
hx1 = xlabel('Angle')       % handle of the x-label in hx1
```

2. Handle-returning functions:

| Function | Gets handle of |
|---|---|
| `gcf` | current figure, `hfig = gcf;` |
| `gca` | current axes, `haxes = gca;` |
| `gco` | current object |

- Other handles with `get`: `hlines = get(gca,'children')` = handles of all children of current axes (column vector).
- `get(handle,'PropertyName')`; `get(h)` lists all property names and values.

```matlab
h1 = plot(x,y)              % plots a line, returns handle h1
get(h1)                     % lists all properties of the line and values
get(h1,'type')              % type of object (e.g. line)
get(h1,'linestyle')         % current line style
```

#### 6.4.3 Object properties

- Line: type, parent, visible, color, linestyle, linewidth, xdata, ydata, ...
- Text (xlabel, title): type, parent, visible, color, fontname, fontsize, fontweight, string, ...
- Common to all objects: children, clipping, parent, type, userdata, visible.
- `set(handle)` lists settable properties and options.
- `set(handle,'PropertyName','PropertyValue')`. String values in single quotes.

Fig. 6.12 transcribed (Command Window text, no placeholder):

```matlab
t = linspace(0,pi,50);
hL = line(t,sin(t));            % Create a line with handle hL.
get(hL)                         % Query the line's properties and
                                % their current values.
set(hL)                         % Query the line's properties that
                                % can be set and the available options.
```

```text
get(hL) output (many more properties follow):
        Color = [0 0 1]
        EraseMode = normal
        LineStyle = -
        LineWidth = [0.5]
        Marker = none
        MarkerSize = [6]
        MarkerEdgeColor = auto
        MarkerFaceColor = none
        XData = [ (1 by 50) double array]
        YData = [ (1 by 50) double array]

set(hL) output (many more properties follow):
        EraseMode: [ {normal} | background | xor | none ]
        LineStyle: [ {-} | -- | : | -. | none ]
        LineWidth
        Marker: [ + | o | * | . | x | square | diamond | ... ]
        MarkerSize
        MarkerEdgeColor: [ none | {auto} ] -or- a ColorSpec
        MarkerFaceColor: [ {none} | auto ] -or- a ColorSpec
        XData
        YData
        ZData
```

> **Book note:** Fig. 6.12 is the old MATLAB (6.x) property list (`EraseMode` is gone in current MATLAB, and `get(hL)` shows many more properties).

**Example:** create line with handle, then `set` to change line style, thickness, data.

```matlab
t = linspace(0,pi,50);
x = t.*sin(t);
hL = line(t,x);                         % simple line, handle hL
set(hL,'linestyle','--')                % change line style to dashed
set(hL,'linewidth',3,'marker','o')      % change line thickness (and marker)
yvec = get(hL,'ydata');                 % change some y-coordinates
yvec(15:20) = 0;
yvec(40:45) = 0;
set(hL,'ydata',yvec)
```

![Example — line with handle hL, dashed, thick with markers, ydata modified (4 panels)](../../media/pratap_ch06_hL_line_example.png)

*p. 209: four stages of the plot (original, dashed, thick with circle markers, modified y data). The `yvec(15:20) = 0` indices are my reading of a blurry scan (`yvec(i5:20)`).*

#### 6.4.4 Modifying an existing plot

- Even without explicit handles MATLAB makes a handle for each object. Get the handle first, using the parent-child hierarchy.
- Take Fig. 6.2 and modify it into Fig. 6.13. Run the Fig. 6.2 commands first.

```matlab
h = gca;                                % get the handle of the current axes
set(h,'box','off');                     % throw away the enclosing box frame
hline = get(h,'children');              % get the handles of children of axes
                                        % hline is a vector of handles
                                        % because h has many children
set(hline(7),'linewidth',4)             % change the line width of the 1st line
set(hline(6),'visible','off')           % make the 'lin. approx' line invisible
delete(hline(3))                        % delete the text 'linear approximation'
hxl = get(h,'xlabel');                  % get the handle of xlabel
set(hxl,'string','t (angle)')           % change the text of xlabel
set(hxl,'fontname','times')             % change the font of xlabel
set(hxl,'fontsize',20,'fontweight','bold')
                                        % change the font-size & font-weight
```

![Figure 6.13 — Fig. 6.2 modified with Handle Graphics](../../media/pratap_ch06_fig6_13_modified_plot.png)

*Fig. 6.13 (p. 210): result after running the script on Fig. 6.2.*

> **Book note:** the indices `hline(7)`, `hline(6)`, `hline(3)` depend on the book's old child order. In current MATLAB check the order with `get(hline,'type')` (children are still listed last-created-first). The book's 7 children: 3 lines + 4 text objects.

**Understanding a vector of handles**

- `hline = get(h,'children')`: 7 handles here, 3 lines + 4 text objects (`text` and `gtext`).
- Which is which? `get(hline(7),'type')` gives the type. Among same type, query a distinctive property (`linestyle` for lines, `string` for text).

```matlab
get(hline(5),'marker')          % returns o
get(hline(6),'linestyle')       % returns --
get(hline(1),'string')          % returns in Taylor series
get(hline(2),'string')          % returns First 3 terms
```

- Handles listed in stacking order: last object added is on top. So the handle vector is in REVERSE order of creation.

**Deleting graphics objects**

- `delete(ObjHandle)` deletes one object, others untouched. (Used above for the text.) `delete(hline(6))` would delete the line instead of hiding it.

**Modifying plots with PropEdit**

- `propedit`: point-and-click editor. All objects of the active figure with properties. A plus (+) on the left = double-click to see children.

#### 6.4.5 Complete control over the graphics layout

**Example 1: Placing insets**

```matlab
% INSETGRAPHICS: Example script for creating insets in plots
clf                                     % clear figure window
t = linspace(0,2*pi); t(1) = eps;       % t(1) is set to a small number
y = sin(t);
h1 = axes('position',[0.1 0.1 .8 .8]);  % place axes with width .8 and
                                        % height .8 at coordinates (.1,.1)
plot(t,y), xlabel('t'), ylabel('sin t')
set(h1,'Box','off');                    % Turn the enclosing box off
xh1 = get(gca,'xlabel');                % get the handle of 'xlabel' of the
                                        % current axes and assign to xh1
set(xh1,'fontsize',16,'fontweight','bold')
                                        % change attributes of 'xlabel'
yh1 = get(gca,'ylabel');                % do the same with 'ylabel'
set(yh1,'fontsize',16,'fontweight','bold')

h2 = axes('position',[0.6 0.6 .2 .2]);  % place another axes on the same plot
fill(t,y.^2,'r')                        % draw a filled polygon with red fill
set(h2,'Box','off');
xlabel('t'), ylabel('(sin t)^2')
set(get(h2,'xlabel'),'FontName','Times')
set(get(h2,'ylabel'),'FontName','Times')

h3 = axes('position',[0.15 0.2 .3 .3]); % place yet another axes
polar(t,y./t);                          % make a polar plot
polarch = get(gca,'children');          % get the handle of all children
                                        % of the current axes
set(polarch(1),'linewidth',3)           % set the line width of the first child
                                        % which is the line we plotted
```

![Figure 6.14 — insets with Handle Graphics](../../media/pratap_ch06_fig6_14_insets.png)

*Fig. 6.14 (p. 213): sine plot with an inset of $(\sin t)^2$ and a polar plot.*

> **Book typo:** the scan reads `t = limspace(0,2*pi)` and `polar(t,y./t)`. I wrote `linspace`. In the inset, the `fill(t,y.^2,'r')` ylabel string `'(sin t)^2'` is my reading of the scan.

**Example 2: Fun with spirals**

- Spiral $r(\theta) = e^{-\theta/10}$, $0 \le \theta \le 8\pi$, filled, in 4 differently sized axes. Same data, smaller spirals because of axes size.

```matlab
% FUNWITHSPIRALS: Script to plot 4 filled spirals in different axes
% Written by Rudra Pratap on July 7, 1997,
%    last modified Nov 7, 2004.
% create basic data for a spiral
t = linspace(0,8*pi,200);
r = exp(-.1*t);
x = r.*cos(t);
y = r.*sin(t);
clf                                         % Clear previous figure settings
h1 = axes('position',[.1,.1,.5,.5]);        % first axes
fill(x,y,'g')                               % first (big) spiral in green
h2 = axes('position',[.45,.45,.3,.3]);      % second axes
fill(x,y,'b')                               % second spiral in blue
set(h2,'xcolor','b');                       % change x-axis color to blue
set(h2,'ycolor','b');                       % change y-axis color to blue
set(h2,'xticklabel','');                    % remove axis tick marks
set(h2,'yticklabel','');
h3 = axes('position',[.67,.67,.2,.2]);      % third axes
fill(x,y,'m'), box('off')                   % third spiral, no outer box
set(h3,'xcolor','m');                       % change axis color to magenta
set(h3,'ycolor','m');
set(h3,'xticklabel','');                    % remove axis tick marks
set(h3,'yticklabel','');
h4 = axes('position',[.84,.84,.1,.1]);      % fourth axes
fill(x,y,'r')                               % fourth spiral in red
set(h4,'color','y');                        % change background color
set(h4,'xaxisloc','top');                   % locate x-axis on top
set(h4,'yaxisloc','right');                 % locate y-axis on right
```

> **Book note:** the `h3` and `h4` position vectors are garbled in the scan. I used `[.67,.67,.2,.2]` and `[.84,.84,.1,.1]` following the pattern of the first two axes (the book's Fig. 6.15 shows four nested, progressively smaller spirals).

![Figure 6.15 — four filled spirals in different axes](../../media/pratap_ch06_fig6_15_spirals.png)

*Fig. 6.15 (p. 214): colors: green, blue, magenta, red (on yellow background).*

### 6.5 Fun with 3-D Surface Graphics

#### 6.5.1 Generating a cylindrical surface

- `cylinder`, `sphere`, `ellipsoid`: easy cylindrical, spherical, ellipsoidal surfaces.
- Cylinder: generating curve $r = f(z)$ revolved around z-axis. Straight line parallel to z = constant radius.
- Example: $r(z) = r_0 + \sin(3\pi z)$, $0 \le z \le 1$, $r_0 = 1.5$.

```matlab
z = linspace(0,1,101);              % take 101 points between 0 and 1
r = sin(3*pi*z) + 1.5;              % define the generating curve r(z)
[X,Y,Z] = cylinder(r,50);           % generate surface data for the cylinder
c = surf(X,Y,Z);                    % plot the cylinder; its handle is c
axis square;                        % set the axes to be square
view(-38.5,26);                     % change the viewing angle slightly
```

> **Book typo:** the book writes `r = sin(3*pi+z)+1.5`; it must be `3*pi*z` to match $r(z) = r_0 + \sin(3\pi z)$.

![Figure 6.16(a) — cylinder with cylinder and surf](../../media/pratap_ch06_fig6_16a_cylinder.png)

*Fig. 6.16(a) (p. 216).*

#### 6.5.2 Face color, transparency, and light reflection

- Plot editor: click arrow, double-click object, More Properties: face color, edge color, transparency (alpha), light sources, color schemes. Better: use handles, then changes stay in your code.
- `surf`, `surfc`, `surfl` use patches. Patch = 2-D graphics primitive (2-D equivalent of line) with edges and a face.
- Edge and face: any color (RGB triplet or color name), independent transparency. `FaceAlpha` 1 = opaque, 0 = fully transparent.
- Light: `light('position',...,'Style','infinite')` (light at infinity, rays in direction of position).
- Lighting options: `lighting phong` (best for curved surfaces), `flat`, `gouraud`, `none`.

```matlab
% Spruce up the cylinder
light('position',[2 -2 .1],'Style','infinite');     % create a light source
lighting phong;                                      % define how the light is reflected
set(c,'facealpha',0.8);                              % set the face alpha (opacity) to 80%
dark_brown = [.32 .19 .19];                          % define a dark_brown color with RGB values
set(c,'edgecolor',dark_brown);                       % change the edge color to dark brown
set(c,'edgealpha',0.1);                              % make the edges almost transparent
set(gca,'visible','off');                            % remove the axes and the frame
```

![Figure 6.16(b) — cylinder after changing face alpha, edge color, light](../../media/pratap_ch06_fig6_16b_cylinder_lit.png)

*Fig. 6.16(b) (p. 216). The book's images are grayscale; in MATLAB you see color.*

#### 6.5.3 A little more fun with color and transparency

- Split the cylinder in two halves by changing Z. Z is 101 by 51: rows = patches along z, columns = patches around circumference. Set columns to `NaN` to hide them.

```matlab
% Right half of the cylinder
clf                                     % clear the figure window
Z1 = Z;                                 % copy the data for manipulation
Z1(:,15:40) = NaN;                      % set part of the data to NaN
c3 = surf(X,Y,Z1); axis square;         % plot Z1 to see half of the cylinder
light('position',[2 -2 .1],'Style','infinite');
set(c3,'facecolor',[.99 .92 .80],'facealpha',1);
set(c3,'edgecolor',[.32 .19 .19],'edgealpha',0.1);
lighting phong;
set(gca,'visible','off')
view(-38.5,26);
```

- `facealpha` = 1: opaque (nothing to see through).

```matlab
% Left half of the cylinder
clf;                                    % clear the figure window
ZL = Z;                                 % copy the data for manipulation
ZL(:,1:14) = NaN;                       % set part of the data to NaN
ZL(:,41:51) = NaN;
c2 = surf(X,Y,ZL); axis square;         % plot ZL to see half of the cylinder
l1 = light('position',[2 -2 .1],'Style','infinite');
l2 = light('position',[-2 2 .1],'Style','infinite');   % second light source
set(c2,'facecolor',[.87 .49 0],'facealpha',1);
set(c2,'edgecolor',[.87 .49 0],'edgealpha',0.1);
lighting phong;
set(gca,'visible','off');
view(-38.5,26);
```

- Two light sources from two directions = visible reflection.

```matlab
% Bottom half of the cylinder (or a 'golden onion')
Z1 = Z;
Z1(51:101,:) = NaN;
c2 = surf(X,Y,Z1); axis square
% copy code for light, facecolor, etc. here from left half cylinder
lighting flat;
view(-40,20);
```

- `lighting flat`: each patch has constant reflectance, so individual patches show.

> **Book note:** the scan shows a few `light`/`set` lines of the "right half" and "bottom half" scripts partly cut off, and the book says the left half is "coffee" colored in one place and "golden" in another (right half = coffee `[.99 .92 .80]`, left half = golden `[.87 .49 0]`). I followed the code. Captions say (a) right half, (b) left half, (c) bottom half.

![Figure 6.17 — halves of the cylinder: right (coffee), left (golden, two lights), bottom (lighting flat)](../../media/pratap_ch06_fig6_17_cylinder_halves.png)

*Fig. 6.17 (p. 218): (a) right half, coffee color, opaque; (b) left half, golden, two lights; (c) bottom half, `lighting flat`.*

#### 6.5.4 A word about choosing colors

- RGB triple, each 0 to 1. Pure red `[1 0 0]`, yellow `[1 1 0]`.
- Predefined: blue, green, red, cyan, magenta, yellow, black. `plot(x,y,'color','magenta')` same as `plot(x,y,'color',[1 0 1])`.
- Other colors: need RGB values. Graphics editor / Inspector color palette, pick color, RGB tab: integers 0 to 255. Divide by 255.
- Example: golden = [222, 125, 0] becomes `[.87 .49 0]`.

> **Book note:** the scan cuts the golden RGB values ("[222 ... 0]"); $222/255 = 0.87$ and $0.49 \cdot 255 \approx 125$. I wrote `[222, 125, 0]` from that.

### 6.6 Saving and Printing Graphs

> **Tip:** `help print`

- `print` = send current figure to default printer. Or File menu, Print (Windows, Mac).
- Save to PostScript (PS) or Encapsulated PostScript (EPS), black-and-white or color.
- `print -ddevicetype -options filename`

| devicetype | Description | devicetype | Description |
|---|---|---|---|
| `ps` | black-and-white PS | `eps` | black-and-white EPS |
| `psc` | color PS | `epsc` | color EPS |
| `ps2` | level 2 black-and-white PS | `eps2` | level 2 black-and-white EPS |
| `psc2` | level 2 color PS | `epsc2` | level 2 color EPS |

```matlab
print -deps sineplot        % saves current figure as sineplot.eps (.eps added automatically)
```

- Options: `append`, `epsi`, `Pprinter`, `fhandle`. Others are platform-dependent.
- Other devices: HP LaserJet, DeskJet, PaintJet, DEC LN03, Epson, ... (see `help print`).
- Other file formats:

| Option | Saves as |
|---|---|
| `-dill` | Adobe Illustrator format |
| `-djpeg` | JPEG image |
| `-dtiff` | compressed TIFF image |

- Illustrator format: dress up or modify a figure in ways hard to do in MATLAB (needs Adobe Illustrator).

![Figure 6.18 — graph generated in MATLAB and modified in Adobe Illustrator](../../media/pratap_ch06_fig6_18_illustrator.png)

*Fig. 6.18 (p. 220): helix-like curve with labels $x = R\cos(\omega t)$, $y = R\sin(\omega t)$, $t$-axis, "Circular path of particle". Saved in Illustrator format, rotation and shearing of text done in Illustrator (courtesy A. Ruina). Not a MATLAB-only plot.*

#### 6.6.1 Saving graphs to reusable files

- Save the graphics as a list of commands, regenerate and modify later.
- `hgsave filename.fig`: saves plot with its handles and data. Later `open filename.fig`.
- Or File menu, Save / Save As (figure file `filename.fig`).
- Or `saveas(gcf,'filename','fig')`.
- Or File menu, Create M-code: makes a function M-file that needs input data to recreate the graph. Has all commands but not the data. Useful after many plot-editor changes, to reuse settings with different data.

> **Tip:** `help hgsave`, `help saveas`

### 6.7 Animation

- 3 facilities: comet plot, movies, Handle Graphics.

1. **Comet plot**: simplest and most restricted. `comet(x,y)`: comet moves through the data points, its trail traces a line. Plot appears "being plotted". Good for phase plane trajectories (see built-in Lorenz attractor demo).
2. **Movies**: sequence of plots stored as frames of a matrix `M` (one column per frame), played with `movie(M)`. Frame stored with `getframe`. `moviein` initializes the matrix.

```matlab
%---- skeleton of a script file to generate and play a movie ----
nframes = 36;                       % number of frames in the movie
Frames = moviein(nframes);          % initialize the matrix 'Frames'
for i = 1:nframes
    % you may have calculations here to generate data
    x = ...; y = ...;
    plot(x,y)                       % you may use any plotting function
    Frames(:,i) = getframe;         % store the current figure as a frame
end
movie(Frames,5)                     % play the movie Frames 5 times
```

- Speed: `movie(Frames,m,fps)`: play m times at fps frames per second (actual speed depends on CPU).

> **Book note:** `moviein` is removed in current MATLAB. Replace with `Frames(nframes) = struct('cdata',[],'colormap',[]);` then `Frames(i) = getframe;` and `movie(Frames,5)`.

3. **Handle Graphics**: plot an object, get its handle, change properties (usually `xdata`, `ydata`) over a sequence of times, replot.
   - `drawnow`: flush graphics output to screen without waiting for control to return to MATLAB.
   - `erasemode` property: `normal`, `background`, `none`, `xor`. Controls how the object looks when screen is redrawn.

```matlab
h1 = plot(x1,y1,'erasemode','none');
h2 = plot(x2,y2,'erasemode','xor');
newx1 = ...;
newy1 = ...;
newx2 = ...;
newy2 = ...;
set(h1,'xdata',newx1,'ydata',newy1);
set(h2,'xdata',newx2,'ydata',newy2);
```

- First `set`: redraws object 1 with new data but the old one stays. Second `set`: redraws object 2 and erases the old one. Some objects stay fixed while others change.

> **Book note:** `erasemode` was removed from MATLAB in R2014b (graphics system change). In current MATLAB, objects are simply redrawn; for a trail keep the old points (e.g. use `animatedline` and `addpoints`) and for a moving object use `set(h,'xdata',...)` then `drawnow`. The animation scripts below are the book's, kept as written.

**Example 1: A bead goes around a circular path**

- Compute bead positions on the circle, draw bead as a point, get handle, change x and y in a loop. `erase` set to `xor` so old bead disappears.

```matlab
% Script file for animating the circular motion of a bead
%-------------------------------------------------------
clf                                         % clear any previous figure
theta = linspace(0,2*pi,1000);              % create a vector theta
x = cos(theta);                             % generate x and y-coordinates
y = sin(theta);                             % of the bead along the path
hbead = line(x(1),y(1),'marker','o',...
    'markersize',8,'erase','xor');          % draw the bead at the initial
                                            % position and assign a handle
axis([-1 1 -1 1]); axis('square');
for k = 2:length(theta)                     % cycle through all positions
    set(hbead,'xdata',x(k),'ydata',y(k));   % draw the bead at the new position
    drawnow
end
```

![Figure 6.19 — a bead on a circular path](../../media/pratap_ch06_fig6_19_bead.png)

*Fig. 6.19 (p. 223): snapshot of the animation, one bead on the circle.*

**Example 2: The bead going around a circular path leaves its trail**

- Draw the bead twice: bead (big marker) and a point at each location with `erasemode` `none`, so the previous positions stay and make a trail.

```matlab
% Script file for animating the circular motion of a bead. As the
% bead moves, it leaves a trail behind it.
%--------------------------------------------------------------
clf
theta = linspace(0,2*pi,1000);
x = cos(theta); y = sin(theta);
hbead = line(x(1),y(1),'marker','o','markersize',8,'erase','xor');
htrail = line(x(1),y(1),'marker','.','color','k','erase','none');
axis([-1 1 -1 1]);
axis('square');
for k = 2:length(theta)
    set(hbead,'xdata',x(k),'ydata',y(k));
    set(htrail,'xdata',x(k),'ydata',y(k));
    drawnow
end
```

![Figure 6.20 — a bead on a circular path leaves a trail](../../media/pratap_ch06_fig6_20_bead_trail.png)

*Fig. 6.20 (p. 224): the bead and its trail around the circle.*

**Example 3: A bar pendulum swings in 2-D**

- Pendulum ODE: $\ddot{\theta} + \sin\theta = 0$. Solved by Euler's method inside the animation loop.

```matlab
%----- script file to animate a bar pendulum
clf                                     % clear figure and stuff
data = [0 0; -1.5 0];                   % coordinates of endpoints of the bar
phi = 0;                                % initial orientation
R = [cos(phi) -sin(phi); sin(phi) cos(phi)];
                                        % rotation matrix
data = R*data;
axis([-2 2 -2 2])                       % set axis limits
axis('equal')
%----- define the objects called bar, hinge, and path.
bar = line('xdata',data(1,:),'ydata',data(2,:),...
    'linewidth',3,'erase','xor');
hinge = line('xdata',0,'ydata',0,'marker','o','markersize',[10]);
path = line('xdata',[],'ydata',[],'marker','.','erasemode','none');

theta = pi - pi/1000;                   % initial angle
thetadot = 0;                           % initial angular speed
t = 0;                                  % initial time
dt = .2;                                % time step
tfinal = 50;                            % final time
%----- Euler's method for numerical integration
while (t < tfinal)
    t = t + dt;
    theta = theta + thetadot*dt;
    thetadot = thetadot - sin(theta)*dt;
    R = [cos(theta) -sin(theta); sin(theta) cos(theta)];
    datanew = R*data;
    %----- change the property values of the objects: path and bar.
    set(path,'xdata',datanew(1,1),'ydata',datanew(2,1));
    set(bar,'xdata',datanew(1,:),'ydata',datanew(2,:));
    drawnow;
end
```

**Example 4: The bar pendulum swings, and other data are displayed**

- Challenge from the book: divides graphics screen in four parts. Part 1 pendulum motion, part 2 position of the tip, part 3 angular displacement $\theta$, part 4 angular speed $\dot{\theta}$ (Fig. 6.21). Four animations at once.
- INTENTIONAL BUG in one of the four animations. Start the pendulum from the vertical upright position with an initial angular speed (change `thetadot = 0` in the program) and you should see the bug. Find it and fix it.

```matlab
%----- script file to animate a bar pendulum and the data -----
% get basic data for animation
% ask the user for initial position
disp('Please specify the initial angle from the')
disp('vertical upright position.')
disp(' ')
offset = input('Enter the initial angle now: ');
% ask the user for time of simulation
tfinal = input('Please enter the duration of simulation: ');
disp('I am working....')
theta = pi - offset;                    % initial angle
thetadot = 0;                           % initial angular speed
dt = .2; t = 0; tf = tfinal;            % time step, initial and final time
disp('Watch the graphics screen')
clf                                     % clear figure and stuff
h1 = axes('position',[0.55 .4 .4 .3]);
axis([0 tf -4 4]);                      % set axis limits
xlabel('time'), ylabel('displacement')
Displ = line('xdata',0,'ydata',[],'marker','.','erasemode','none');
h2 = axes('position',[0.55 .55 .4 .3]);
axis([0 tf -4 4]);                      % set axis limits
xlabel('time'), ylabel('velocity')
Vel = line('xdata',[],'ydata',[],'marker','.','erasemode','none');
h3 = axes('position',[.1 .1 .4 .4]);
axis([-pi pi -4 4])                     % set axis limits
axis('square')
xlabel('displacement'), ylabel('velocity')
Phase = line('xdata',[],'ydata',0,'marker','.','erasemode','none');
h4 = axes('position',[.4 .55 .4 .4]);
axis([-2 2 -2 2])                       % set axis limits
axis('square')
data = [0 0; -1.5 0];                   % coordinates of endpoints of the bar
phi = 0;                                % initial orientation
R = [cos(phi) -sin(phi); sin(phi) cos(phi)];   % rotation matrix
data = R*data;
%----- define the objects called bar, hinge, and path.
bar = line('xdata',data(1,:),'ydata',data(2,:),...
    'linewidth',3,'erase','xor');
hinge = line('xdata',0,'ydata',0,'marker','o','markersize',[10]);
path = line('xdata',[],'ydata',[],'marker','.','erasemode','none');
%----- Euler's method for numerical integration
while (t < tfinal)
    t = t + dt;
    theta = theta + thetadot*dt;
    thetadot = thetadot - sin(theta)*dt;
    R = [cos(theta) -sin(theta); sin(theta) cos(theta)];
    datanew = R*data;
    %----- change the property values of the objects: path and bar.
    set(path,'xdata',datanew(1,1),'ydata',datanew(2,1));
    set(bar,'xdata',datanew(1,:),'ydata',datanew(2,:));
    set(Phase,'xdata',theta,'ydata',thetadot);
    set(Displ,'xdata',t,'ydata',theta);
    set(Vel,'xdata',t,'ydata',thetadot);
    drawnow;
end
```

> **Book note:** parts of this long script are blurry in the scan (the `h1`..`h4` position vectors, `Displ`/`Vel`/`Phase` initial `xdata`/`ydata`, and the bar `data` line, read as `[0 0; -1.8 6]`; I used `[0 0; -1.5 0]` as in Example 3). Check the lines against book pp. 226-227. The book's bug is left for you to find.
>
> Hint for finding it: the four animations each plot a different variable with `set(...,'xdata',...,'ydata',...)` inside the loop. Start with an initial `thetadot` not 0 and compare each plot with what it should show.

![Figure 6.21 — bar pendulum animation with position and velocity data](../../media/pratap_ch06_fig6_21_pendulum_data.png)

*Fig. 6.21 (p. 227): four panels: pendulum, tip position, displacement vs time, velocity vs time (and phase plane).*

> **Alert: this scan ends at p. 227 (end of 6.7 Example 4).** The chapter's summary and exercises (if any) are not in this PDF.

## Pratap Chapter 6 — Exercises

*The scan (Ch. 6-1, pp. 175-227) has no exercise pages. Add exercises here once the next part is available.*
