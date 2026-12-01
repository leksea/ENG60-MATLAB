[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [HO — Sample Final: Infectious World War Z and Bacteria Growth](#ho--sample-final-infectious-world-war-z-and-bacteria-growth)
  - [Final exam learning outcomes](#final-exam-learning-outcomes)
  - [Part 1: Infectious World War Z](#part-1-infectious-world-war-z)
  - [Part 2: Bacteria Growth and Interpretation](#part-2-bacteria-growth-and-interpretation)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Sample Final (extra credit Wk14) | 100 | Canvas HO | [HO — Sample Final: Infectious World War Z and Bacteria Growth](#ho--sample-final-infectious-world-war-z-and-bacteria-growth) |

## HO — Sample Final: Infectious World War Z and Bacteria Growth

> **Source:** Week 14 handout `SwineOutbreak-2.docx`, "Practice for hands-on portion of Final".

### Final exam learning outcomes

1. Synthesize knowledge of multi-dimensional arrays (matrices) from class and apply it to perform basic matrix operations, including definition and indexing.
2. Demonstrate basic understanding of repetitive tools, specifically `for` loops, in matrix operations.
3. Demonstrate plotting abilities with x-y and semi-log plots.

### Part 1: Infectious World War Z

**Problem:** An infectious swine disease threatens a U.S. outbreak. The CDC needs enough vaccine for the first 10 hours of the outbreak. One infected person needs a 0.5 ml high dose every hour for 10 hours. Each next generation of infected people also needs 0.5 ml every hour. Spread: one infected person gets a dose at hour 0, then visits one other person in the first hour. That gives 2 more dosages in hour 1, for a total of 3 (the one at hour 0 plus two at hour 1). These two each pick up one person, so 4 in contact at hour 2, then 8, 16, and so on, doubling every hour. Using loops in MATLAB, find the total quantity of vaccine needed each hour for the 10-hour outbreak, then plot the data on a semi-log plot. A student wrote the code below on the final: how would one plot it on a semi-log plot without capturing the data?

<details><summary>Student code and what is wrong with it</summary>

```matlab
x=-1; y=1;
total=0; totalvalue = 0; loopHour = 0;
for i = 0:12
if i<1
totalvalue = total +y
else
totalvalue = (total + y)-1;
total = totalvalue +1;
loopHour = loopHour + 1;
x=x+1;
y=2^x;
fprintf('Entering loop #%d\n', loopHour )
fprintf('Hour is %d Victims are %d\n',i-2,totalvalue)
fprintf('Total accumulated nationwide need for vaccine in ml is %d\n',totalvalue*.5 )
fprintf('End of loop #%d\n', loopHour )
endif
endfor
```

- Nothing is stored: `totalvalue` and `y` are scalars that are overwritten on every pass, so at the end only the last value exists. To plot, store each hour in a vector and index it with the loop counter.
- `endif` and `endfor` are Octave. MATLAB wants plain `end`.
- Offsets `x=-1`, `i-2`, `-1` and the 13 passes (`0:12`) are workarounds to make the printed hours line up. Loop over the hours themselves (`0:10`).
- The `if i<1` branch only prints `totalvalue = 1` and skips everything else, so the first pass is wasted.
- Its printed results are right: hour 1 gives 3 victims and 1.5 ml, hour 2 gives 7 and 3.5, hour 10 gives 2047 and 1023.5.

</details>

<details><summary>Solution</summary>

```matlab
hours = 0:10;
victims = zeros(size(hours));       % preallocate one slot per hour
total = 0;                          % victims so far
new = 1;                            % newly reached this hour: 1, 2, 4, 8, ...
for k = 1:length(hours)
    total = total + new;            % add this hour's new victims
    victims(k) = total;             % store, indexed by the loop counter
    new = 2*new;                    % doubles every hour
end
ml = 0.5*victims;                   % 0.5 ml per victim
for k = 1:length(hours)
    fprintf('Hour %2d:  victims %5d   vaccine needed %7.1f ml\n',hours(k),victims(k),ml(k))
end
figure
semilogy(hours,ml,'o-')
grid on
xlabel('Hour'), ylabel('Vaccine needed (ml)')
title('Vaccine needed per hour, semi-log scale')

Hour  0:  victims     1   vaccine needed     0.5 ml
Hour  1:  victims     3   vaccine needed     1.5 ml
Hour  2:  victims     7   vaccine needed     3.5 ml
Hour  3:  victims    15   vaccine needed     7.5 ml
Hour  4:  victims    31   vaccine needed    15.5 ml
Hour  5:  victims    63   vaccine needed    31.5 ml
Hour  6:  victims   127   vaccine needed    63.5 ml
Hour  7:  victims   255   vaccine needed   127.5 ml
Hour  8:  victims   511   vaccine needed   255.5 ml
Hour  9:  victims  1023   vaccine needed   511.5 ml
Hour 10:  victims  2047   vaccine needed  1023.5 ml
```

![Part 1 — vaccine needed per hour (semi-log) (MATLAB output)](../../media/ho_sample_final_Part_1_Infectious_World_War_Z_fig1.png)


- Victims after hour h are $2^{h+1} - 1$ (1, 3, 7, 15, ...), doubling plus one. Vaccine needed in hour h is 0.5 ml times the number of victims, up to 1023.5 ml at hour 10. Assumption: every victim is dosed every hour, as the student's program does.
- Storing `victims(k)` is what makes the plot possible. `semilogy(hours,ml)` then gives a straight line, because exponential growth is a straight line when the y-axis is logarithmic.
- Plot: straight line rising from 0.5 to 1023.5 on a log y-axis, one marker per hour.
- Sample plots on the handout: `X = -2:0.5:10; Y = exp(X/2); plot(X,Y)` shoots off the scale, `semilogy(X,Y)` gives a straight line.
- Outputs computed, not run in MATLAB.

</details>

### Part 2: Bacteria Growth and Interpretation

**Problem:** The population of a bacteria culture is $P = \dfrac{1000}{a}e^{0.5\,a\,t}$ (MATLAB: `P = 1000/a*exp(.5*a*t)`). Create a plot of how the population behaves for different values of $a$ between 1 and 2 in steps of 0.1 ($a = 1, 1.1, 1.2, \ldots, 2$) and plot all of them on the same figure (11 different functions). Hint: before the `for` loop use `figure` to create a new figure window and `hold on` to keep all plots on the same figure. To submit: a 1-page PDF with screen shots showing the code and results. (The handout's sample plot uses $0 \le t \le 5$ hours, y-axis "Bacteria Population, P(t)", x-axis "Time (hours)", grid, and a legend "a = 1.0" through "a = 2.0".)

<details><summary>Solution</summary>

```matlab
t = linspace(0,5,200);                  % time in hours
figure
hold on
for a = 1:0.1:2
    P = 1000/a*exp(0.5*a*t);
    plot(t,P,'DisplayName',sprintf('a = %.1f',a))
end
hold off
grid on
xlabel('Time (hours)')
ylabel('Bacteria Population, P(t)')
legend('Location','northwest')
```

![Part 2 — bacteria population for different growth rates (MATLAB output)](../../media/ho_sample_final_Part_2_Bacteria_Growth_and_Interpretation_fig1.png)


- Practice loop from the handout: `x = []; for i = 1:5, x(i) = i*2, end` gives `x = 2 4 6 8 10`.
- At $t = 0$ the population is $1000/a$, so larger $a$ starts lower. All 11 curves cross near $t = 1.5$ hours where $P \approx 2100$ to 2200. After that larger $a$ grows faster: at $t = 5$, $a = 1$ gives 12182 and $a = 2$ gives 74207 (about 1.2e4 and 7.4e4, the top of the sample plot).
- `1000/a*exp(...)` is evaluated left to right, so it is (1000/a) times the exponential.
- Plot: 11 rising exponential curves, fanning out after t = 1.5. Recreate in MATLAB and screenshot code plus figure for the 1-page PDF. Optional: `set(gca,'YScale','log')` shows the curves as straight lines.

</details>
