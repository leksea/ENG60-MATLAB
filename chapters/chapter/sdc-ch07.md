[Front page and table of contents](../00-front-page.md#table-of-contents)

## Contents

- [SDC Chapter 7 — Debugging & Error Handling](#sdc-chapter-7--debugging--error-handling)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [7.1 Syntactic Errors](#71-syntactic-errors)
  - [7.2 Semantic Errors](#72-semantic-errors)
  - [7.3 Using the Debugger: Fixing the Obvious Errors](#73-using-the-debugger-fixing-the-obvious-errors)
  - [7.4 Breakpoints](#74-breakpoints)
  - [7.5 Debug Mode & the Debug Toolbar](#75-debug-mode--the-debug-toolbar)
  - [7.6 Walking a Function](#76-walking-a-function)
  - [7.7 Error Handling: Standardizing & Verifying Input](#77-error-handling-standardizing--verifying-input)
  - [7.8 Try/Catch Blocks](#78-trycatch-blocks)
  - [7.9 Manual Debugging Techniques](#79-manual-debugging-techniques)
  - [7.10 Testing Your Code](#710-testing-your-code)
- [SDC Chapter 7 — Exercises](#sdc-chapter-7--exercises)

## Grading Rubric - SDC Chapter 7 (20 pts)

**Chapter 7- Debugging and Error Handling** (Ch.7 - 9 inputs - 3 exercises)

Topics: Break Points; Error Handle - Comments

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| Debugger |  | XXXXXX | [SDC Chapter 7 — Debugging & Error Handling](#sdc-chapter-7--debugging--error-handling) |
| `>> cos(sin(0.45)` | 5 | P.129 | [7.1 Syntactic Errors](#71-syntactic-errors) |
| `>>terminalVelocityDegug('Mars')` | 5 | P.132 | [7.3 Using the Debugger: Fixing the Obvious Errors](#73-using-the-debugger-fixing-the-obvious-errors) |
| `>>terminalVelocityDegug('Pluto')` | 5 | P.134 | [7.4 Breakpoints](#74-breakpoints) |
| `set breakpoint at line 8(dia=25)` | 5 | P.136 | [7.5 Debug Mode & the Debug Toolbar](#75-debug-mode--the-debug-toolbar) |
| Click Step Button | 5 | P.137-8 | [7.6 Walking a Function](#76-walking-a-function) |
| `planet = lower(planet)` | 5 | P.139 | [7.7 Error Handling: Standardizing & Verifying Input](#77-error-handling-standardizing--verifying-input) |
| `case 'Uranus'    gravity = . . .` | 5 | P.140 | [7.7 Error Handling: Standardizing & Verifying Input](#77-error-handling-standardizing--verifying-input) |
| `Vt = sqrt((2*...)  disp("Error...` | 5 | P.141 | [7.8 Try/Catch Blocks](#78-trycatch-blocks) |
| `while 1   x = 1` | 5 | P.142 | [7.9 Manual Debugging Techniques](#79-manual-debugging-techniques) |
| **Exercises7  #1 - 3** |  |  |  |
| #1 function w/ 12 zodiac signs | 5 | P.144 | [Ex 7.1](#sdc-ch7-ex-1) |
| #2 debug terminalDebugging.m | 5 | P. 144 | [Ex 7.2](#sdc-ch7-ex-2) |
| #3 secretMessage.m | 5 | P.144 | [Ex 7.3](#sdc-ch7-ex-3) |

## SDC Chapter 7 — Debugging & Error Handling

### Objectives

1. Know the difference between syntactic and semantic errors.
2. Recognize and fix syntactic errors based on MATLAB's visual feedback and suggestions.
3. Set a breakpoint to enter the debugger.
4. Manually execute a function using the Step and other buttons on the Debug toolbar, or their keyboard equivalents.
5. Find problems in your code using both the MATLAB debugging functionality and common manual practices.
6. Demonstrate good programming practices for input verification and standardization.
7. Use the try-catch construction to avoid program crashes.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `dbstep` | run current line (= **Step**) | `dbstep` |
| `dbstep n` | run next n lines (toolbar can't) | `dbstep 5` |
| `dbstep in` / `dbstep out` | = **Step In** / **Step Out** | `dbstep in` |
| `dbquit` | exit debugger (= **Quit Debugging**) | `dbquit` |
| `lower` / `upper` | standardize text case | `planet = lower(planet);` |
| `ischar` / `isstring` | is char array / string? | `ischar('Mars')` $\rightarrow$ `1` |
| `isscalar` | is 1×1? | `isscalar([1 2])` $\rightarrow$ `0` |
| `return` | exit function now | `return;` |
| `switch ... otherwise` | catch-all case | `otherwise disp('Invalid')` |
| `try ... catch ... end` | run code; on error $\rightarrow$ catch block | see 7.8 |
| `%%` | code section (run independently) | `%% Load data` |
| `%{ ... %}` | block comment | see 7.9 |
| **Ctrl+R** / **Ctrl+T** | comment / uncomment selected lines | — |
| **Ctrl+C** | abort running code (= Quit Debugging) | — |

### 7.1 Syntactic Errors

- Debug = find where code went wrong. **Debugger** $\rightarrow$ control execution by hand, watch from inside.
- **Error handling** = code that gracefully handles (or prevents) likely trouble spots.
- **Syntactic error** = broke syntax rules (e.g. `#` in a var name). Easiest $\rightarrow$ MATLAB flags them as you type.


```matlab
clear
a * 5
```

```text
Unrecognized function or variable 'a'.
```


```matlab
cos(sin(0.45)
 cos(sin(0.45)
              ↑
Error: Invalid expression. When calling a function or indexing a variable, use parentheses. Otherwise, check for mismatched delimiters.

Did you mean:
>> cos(sin(0.45))
```

![Figure 7.1 — Error Indication in Matlab](../../media/ch_7_errors.png)

- Arrow $\rightarrow$ where `)` should go. "Did you mean" $\rightarrow$  press **Enter** to accept. Often right.
- **$\uparrow$** $\rightarrow$ Command History. Failed command has a **red dash**
- - Right-click that History line $\rightarrow$ **Create Script**.
- Editor: no inline message $\rightarrow$  **red squiggle** under the error. Hover $\rightarrow$  tooltip : `Invalid syntax at end of line. Possibly, a ')' is missing.`

**Error/warning alley** (right edge of Editor):

| Box at top | Meaning |
|---|---|
| green | no errors |
| yellow | warnings / potential errors |
| red | definite errors |

- Each problem line $\rightarrow$  red/yellow **dash** in the alley. Hover $\rightarrow$  line # + message. Big help in long files.
- Run it anyway $\rightarrow$  same Command Window error.
- Syntax error $\rightarrow$  stops execution **immediately** $\rightarrow$  only first error per run.
#### Key Terms

debug $\cdot$ debugger $\cdot$ error handling $\cdot$ syntax

### 7.2 Semantic Errors

- **Semantic error** = logic error. Syntax fine, wrong result. Sometimes a **runtime error**, sometimes silent.
- Computer only does what the programmer tells it. Can't guess intent.

```matlab
function x = addSeven(num)
    x = num + 7;
    x = 10;
end
```

- `addSeven(3)` $\rightarrow$ 10 (correct, by accident). Any other input $\rightarrow$ wrong. Legit code $\rightarrow$ returns last `x`.

#### Key Terms

semantic error $\cdot$ runtime error

### 7.3 Using the Debugger: Fixing the Obvious Errors

Book file: **`terminalVelocityDebug.m`** (broken terminal velocity function). Open in Editor.

**Error 1 — misspelled variable:**

```matlab
terminalVelocityDebug('Mars')
```

```text
Undefined function or variable 'dia'.

Error in terminalVelocityDebug (line 9)
area = pi*((dia/2)^2)  % Cross-sectional area of the falling object,
```

- Underlined line # = link  $\rightarrow$ jumps to that line.
- Defined as `diam`, used as `dia` (cut-and-paste slip). `diam` had a squiggle  $\rightarrow$ hover: value never used 
$\rightarrow$ alarm bell.

```matlab
dia = 2.5;          % Diameter of the sphere, in cm
```

- Rename a var  $\rightarrow$ MATLAB highlights all instances; rename again $\rightarrow$  offers to change all $\rightarrow$  no missed spots.

Can drag-and-drop var names from Workspace $\rightarrow$ Editor/Command Window. Fast, no typos.
**Error 2 — missing `;`** : `=` highlighted yellow + squiggle. Hover $\rightarrow$ `Terminate statement with semicolon to suppress output (in functions).` $\rightarrow$ **Details** (long explanation) / **Fix** (adds `;`).
- Warnings OK to ignore with good reason. Not here $\rightarrow$ add `;`.

**Error 3 — case-sensitive return var:**

```matlab
v = terminalVelocityDebug('Mars')
```

```text
Output argument "Vt" (and maybe others) not assigned during call to "terminalVelocityDebug".
```

- Unassigned output $\rightarrow$ why? Line never reached: loop never runs, untaken branch, early `return`.
- Here $\rightarrow$ alley shows 1 yellow square + 2 dashes:

```text
⚠ Line 6: The function return value 'Vt' might be unset.
⚠ Line 45: The value assigned to variable 'vt' might be unused.
```

- `Vt` $\neq$ `vt` (case-sensitive). Change `vt` $\rightarrow$ `Vt` in the last assignment.

```matlab
v = terminalVelocityDebug('Mars')

v =

   3.2447e+04
```


- These 3 = flagged by MATLAB $\rightarrow$ in real life fixed while typing.

#### Key Commands

`return`

### 7.4 Breakpoints

New failure:

```matlab
terminalVelocityDebug('Pluto')
```

```text
Undefined function or variable 'gravity'.

Error in terminalVelocityDebug (line 45)
Vt = sqrt((2 * mass * gravity) / (atmosphericDensity * C * area));
```

- Only works for planets, not dwarf planets $\rightarrow$ walk through it.
- **Breakpoint** $\rightarrow$ pauses at a line $\rightarrow$ debug mode. Only on **executable lines**.

```matlab
function Vt = terminalVelocityDebug(planet)      % line 6
    % Constant Values
    dia = 2.5                 % Diameter of the sphere, in cm
    area = pi*((dia/2)^2)     % Cross-sectional area of the falling object,
                              % which for a sphere is pi*radius^2
    mass = 65.4710;           % Mass of the sphere, in grams
    C = 0.47;                 % Drag coefficient of a sphere
```

**On pause at a breakpoint:**

- Command Window shows the paused line (line # = link)
- prompt `>>`  $\rightarrow$ `K>>`
- green arrow at paused line 
- Workspace  $\rightarrow$ function's workspace (not base)
- **Run** toolbar  $\rightarrow$ **Debug** toolbar

### 7.5 Debug Mode & the Debug Toolbar

**Command Window in debug mode** $\rightarrow$ `K>>`, scope = function workspace. Otherwise normal: make vars, run eqs, change values, check types, call other functions.

| Button | Key | Does |
|---|---|---|
| **Continue** | F5 | run until next breakpoint or exit |
| **Step** | F10 | run current line $\rightarrow$ next line |
| **Step In** | F11 | line calls a function $\rightarrow$ step into it. (Step $\rightarrow$ runs it normally) |
| **Step Out** | Shift+F11 | finish called function $\rightarrow$ back to caller, pause on the call line (already executed) |
| **Run to Cursor** | — | run up to clicked line. Non-executable $\rightarrow$ next executable. Breakpoint in between $\rightarrow$ stops there |
| **Function Call Stack** | — | view workspace of any running function / base |
| **Quit Debugging** | Shift+F5 | abort $\rightarrow$ Command Window + base workspace. **Ctrl+C** same $\rightarrow$ escape infinite loops |

**db commands** (scriptable):

| Command | = |
|---|---|
| `dbquit` | Quit Debugging |
| `dbstep` | Step |
| `dbstep n` | Step n lines (no toolbar equivalent) |
| `dbstep in` | Step In |
| `dbstep out` | Step Out |

![Figure 7.1 — Debugging in Matlab](../../media/ch7_debug_1.png)
![Figure 7.2 — Debugging in Matlab](../../media/ch7_debug_2.png)

More 
$\rightarrow$ Help topic **Debugging**.

#### Key Terms

debugger $\cdot$ debug mode

#### Key Commands

`dbquit` $\cdot$ `dbstep` $\cdot$ `dbstep in` $\cdot$ `dbstep out`

### 7.6 Walking a Function

**Good input — Jupiter:**

1. Breakpoint at **line 8** (`dia = 2.5`).
2. Call:

```matlab
terminalVelocityDebug('Jupiter')
```
4. **Step** 
$\rightarrow$ `dia` appears.
5. Click in line 12 (`C = 0.47`) 
$\rightarrow$ **Run to Cursor** 
$\rightarrow$ lines 9–11 run (`area`, `mass`).
6. **Step** 
$\rightarrow$ `C` defined. Comments skipped (not executable) 
$\rightarrow$ arrow at `switch`.
7. **Step** 
$\rightarrow$ first case (Mercury). **Step** 
$\rightarrow$ Venus… 
$\rightarrow$ each `case` tested vs `planet` (like an `if-elseif` chain).
8. Step to **line 34** (`case 'Jupiter'`) $\rightarrow$ Step into it 
$\rightarrow$ `gravity`, `atmosphericDensity` set 
$\rightarrow$ next Step leaves `switch` (only one case runs).
9. At end 
$\rightarrow$ **Continue** (or Step ×2) 
$\rightarrow$ back to Command Window.

> **Note:** Some languages need an explicit exit (`break`) per case, else **fall-through** into next cases. MATLAB doesn't.

**Bad input — Pluto:**

1. `terminalVelocityDebug('Pluto')` 
$\rightarrow$ pauses at line 8.
2. Click line 8 breakpoint 
$\rightarrow$ removed. Add one at **line 18** (`switch`). Breakpoints can change mid-debug.
3. Step through 
$\rightarrow$ no case matches 
$\rightarrow$ `gravity`, `atmosphericDensity` never in Workspace.
4. Step at `Vt =` line 
$\rightarrow$ error + exit. Already know why 
$\rightarrow$ **Quit Debugging**.

### 7.7 Error Handling: Standardizing & Verifying Input

- Proactive handling = hallmark of good programming.
- Weak spot = **input parameter**. MATLAB is **type-flexible** 
$\rightarrow$ accepts char, number, matrix, struct… Can't control input; can control handling.

> **Note:** Strongly-typed languages (C#) 
$\rightarrow$ param types declared; wrong type = error.

**Verify input** (top of function):

```matlab
if x < 10 || x > 20
    disp('Invalid input, must be between 10 and 20');
    return;   % No point in continuing, so exit the function
end
```

```matlab
if ~isscalar(x)
    disp('Invalid input, scalar value required');
    return;
end
```

```matlab
if ~ischar(planet)
    disp('Invalid input, character array required');
    return;
end
```

**Standardize input** — case problem:

```matlab
terminalVelocityDebug('mars')
```

$\rightarrow$ error; `'mars'` $\neq$ `'Mars'`. Fix 
$\rightarrow$ add right after the `function` line:

```matlab
% Standardize input
planet = lower(planet);
```

…and make all `case` strings lower case.

- `lower` ignores non-text (won't crash on a number matrix). Extra-safe version:

```matlab
if ischar(planet) || isstring(planet)
    % Standardize text input
    planet = lower(planet);
end
```

- Case doesn't affect result $rightarrow$ fixing input > aborting.

**Test:** breakpoint at `switch`, then:

```matlab
terminalVelocityDebug('NepTunE')
```

- Workspace: `planet` = `'neptune'`. **Continue** 
$\rightarrow$

```matlab
ans =

   1.1859e+04
```


**Unassigned vars when no case matches 
$\rightarrow$ 2 fixes:**

1. **Default values before `switch`** 
$\rightarrow$ defined regardless of flow. Good when the default means something (counter = 0) or is an obvious absurd flag (age = 999; here −1).
2. **Better 
$\rightarrow$ `otherwise` block** :

```matlab
    case 'uranus'
        gravity = 887;
        atmosphericDensity = 0.00042;
    otherwise
        disp('Invalid input, not a planet in our solar system')
        return;
end
```

- Any input $\neq$ 8 planets 
$\rightarrow$ message + exit before the calc.

#### Key Terms

input verification $\cdot$ standardization $\cdot$ type-flexible

#### Key Commands

`lower` $\cdot$ `upper` $\cdot$ `return`

### 7.8 Try/Catch Blocks

```matlab
terminalVelocityDebug('mercury')

ans =

   Inf
```

- Mercury $\rightarrow$ ρ = 0 
$\rightarrow$ divide by 0 
$\rightarrow$ MATLAB returns `Inf` (many languages crash instead).
- **try/catch** 
$\rightarrow$ fail gracefully:

```matlab
try
    % Code that could generate an error
catch
    % Code to handle the error, if one occurs
end
```

- No error $\rightarrow$ `catch` skipped. Error $\rightarrow$ `catch` runs.
- Catch code = anything: message with var values + exit; `if-elseif` responding per error; assign a new value + continue.
- Invented example (pretend ÷0 crashes) $\rightarrow$ wrap the Vt line:

```matlab
try
    Vt = sqrt((2 * mass * gravity) / (atmosphericDensity * C * area));
catch
    disp("Error - function terminated");
    return;
end
```

> **Note :** ÷0 doesn't throw in MATLAB $\rightarrow$ this `catch` never runs for Mercury. Real check: `if isinf(Vt)`. To see *which* error: `catch ME` $\rightarrow$ `disp(ME.message)` / `ME.identifier`.

- Capturing specific errors $\rightarrow$ MATLAB help.

#### Key Commands

`try/catch`

### 7.9 Manual Debugging Techniques

Debugging = art. General tricks:

**Comment out problem lines** — two extra comment formats:

| Format | Use |
|---|---|
| `%% Title` | starts a **section**; sections run independently |
| `%{` … `%}` | block comment; each marker on its own line |

```matlab
x = x + 77;
%{
    z = cos(88.4);
    A = magic(3);
%}
plot(x);
```

- Select lines $\rightarrow$ **Ctrl+R** comment / **Ctrl+T** uncomment.

> **Tip:** All shortcuts $\rightarrow$ **Home $\rightarrow$ Preferences $\rightarrow$ Keyboard $\rightarrow$ Shortcuts**. Pros use shortcuts.

**Remove semicolons** (temporarily) $\rightarrow$ see each line's output.

**Hover to see a value** $\rightarrow$ paused: hover a var name $\rightarrow$ type + value. Value = at the **paused** line, not the hovered line.

**Enter your own values** $\rightarrow$ `K>>` = function workspace. Breakpoint after a calc $\rightarrow$ assign the correct value in Command Window $\rightarrow$ continue.

**Pause running code** $\rightarrow$ no breakpoints $\rightarrow$ **Run** button becomes **Pause** while running $\rightarrow$ instant breakpoint; Debug toolbar appears.

Try it — add at top of `terminalVelocityDebug`:

```matlab
while 1
    x = 1;
end
```

- Run $\rightarrow$ hangs. **Pause** $\rightarrow$ green arrow at current line $\rightarrow$ **Quit Debugging**. (Or **Ctrl+C**.)

#### Key Commands

`%%` $\cdot$ `%{ %}` $\cdot$ **Ctrl+R** $\cdot$ **Ctrl+T**

### 7.10 Testing Your Code

- Don't test with 2 easy values. Push boundaries, bad input, edge cases — "seedy waterfront bar in a pirate town".
- Make it fail $\rightarrow$ fix $\rightarrow$ fail again.
- Each function must be solid $\rightarrow$ whole program solid.

---

#### Key Terms

debug $\cdot$ debugger $\cdot$ error handling $\cdot$ semantic error $\cdot$ syntax

#### Key Commands

`%%` $\cdot$ `%{ %}` $\cdot$ `[Ctrl]+[R]` $\cdot$ `[Ctrl]+[T]` $\cdot$ `dbquit` $\cdot$ `dbstep` $\cdot$ `dbstep in` $\cdot$ `dbstep out` $\cdot$ `lower` $\cdot$ `return` $\cdot$ `try/catch` $\cdot$ `upper`

## SDC Chapter 7 — Exercises

<a id="sdc-ch7-ex-1"></a>**Exercise 7.1** — Write a function with a single input parameter that is a 3 x 4 matrix that contains either the twelve signs of the Chinese zodiac, the twelve signs of the western zodiac, or a mix of the two, as strings (double-quotes). Write code in the function that verifies that the matrix doesn't contain any strings outside of the expected set and that it contains no duplicate elements.

<details><summary>Solution</summary>

Checks: string type $\rightarrow$ 3×4 size $\rightarrow$ all members of the allowed set (`ismember`) $\rightarrow$ no duplicates (`unique` count = 12). `lower` $\rightarrow$ case-insensitive.

```matlab
function ok = checkZodiac(Z)
% Verifies a 3x4 string matrix of zodiac signs: valid names, no duplicates
    chinese = ["rat" "ox" "tiger" "rabbit" "dragon" "snake" ...
               "horse" "goat" "monkey" "rooster" "dog" "pig"];
    western = ["aries" "taurus" "gemini" "cancer" "leo" "virgo" ...
               "libra" "scorpio" "sagittarius" "capricorn" "aquarius" "pisces"];
    allowed = [chinese western];
    ok = false;

    if ~isstring(Z)
        disp('Invalid input, string matrix required');
        return;
    end
    if ~isequal(size(Z), [3 4])
        disp('Invalid input, must be 3 x 4');
        return;
    end

    Z = lower(Z);                           % standardize
    bad = Z(~ismember(Z, allowed));
    if ~isempty(bad)
        disp("Unknown sign(s): " + strjoin(bad(:)', ", "));
        return;
    end
    if numel(unique(Z)) < numel(Z)
        disp('Duplicate signs found');
        return;
    end
    ok = true;
end
```

```matlab
Z = ["Rat" "Ox" "Tiger" "Rabbit"; "Leo" "Virgo" "Libra" "Scorpio"; "Dog" "Pig" "Aries" "Pisces"];
checkZodiac(Z)
Z(3,4) = "Rat";
checkZodiac(Z)
Z(3,4) = "Unicorn";
checkZodiac(Z)

ans =

  logical

   1

Duplicate signs found

ans =

  logical

   0

Unknown sign(s): unicorn

ans =

  logical

   0
```

</details>

<a id="sdc-ch7-ex-2"></a>**Exercise 7.2** — Open the data file, terminalDebugging.m. Use the debugging skills you have learned to debug and run this code.

<details><summary>Solution</summary>

`terminalDebugging.m` is not available. Approach:

1. Alley box red/yellow? $\rightarrow$ fix every squiggle/dash first (missing `)`, `;`, unused vars).
2. Run with a known-good input (`'Mars'` $\rightarrow$ `3.2447e+04`).
3. Runtime error $\rightarrow$ click the line link $\rightarrow$ check spelling/case of every var on that line (`dia`/`diam`, `Vt`/`vt`).
4. Output not assigned $\rightarrow$ breakpoint at the top, **Step** $\rightarrow$ find the branch/loop that skips the assignment.
5. Add `lower(planet)` + `otherwise` + input checks (7.7).
6. Test edge cases: `'mercury'` (`Inf`), `'Pluto'`, `'NepTunE'`, `5`.

</details>

<a id="sdc-ch7-ex-3"></a>**Exercise 7.3** — Open the file secretMessage.m included in the download. Be sure that the secretMessage.dat file is also in the same directory. Run the function by entering the following command in the Command Window:

```matlab
secretMessage('6')
```

The function should fail to run. Using the techniques learned in this chapter, track down the function's many flaws until running the function reveals the encoded text.

Two hints: the text begins "Four score…" and even the function call given above is suspect.

<details><summary>Solution</summary>

Files not present$\rightarrow$ approach only:

- Call is suspect: `'6'` is a **char** (`double('6')` = 54), not the number 6 $\rightarrow$ try `secretMessage(6)`. Or add input standardization: `if ischar(n), n = str2double(n); end`.
- Breakpoint at the first line $\rightarrow$ **Step** $\rightarrow$ watch Workspace after each step;
- Remove `;` on the suspicious lines temporarily $\rightarrow$ see partial output each pass.

</details>
