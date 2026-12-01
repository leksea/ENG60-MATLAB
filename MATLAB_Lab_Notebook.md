## Cover



**MATLAB LAB NOTEBOOK**

### ENGR 60 - Engineering Computation with MATLAB

$$e^{i\pi} + 1 = 0 \qquad \int_0^1 x^2\,dx = \tfrac{1}{3} \qquad A\mathbf{x}=\mathbf{b}$$

**Alexandra Yakovleva**

West Valley College - Fall 2026

SDC *MATLAB Programming for Engineers* - Pratap *Getting Started with MATLAB*



---

CHAPTERBREAKMARK

## Table of Contents
- [Syllabus](#syllabus)
- [Grading Rubric](#grading-rubric)
- [Lesson 1 Slides: About MATLAB](#lesson-1-slides-about-matlab)
- [Week 1 — Lab 1](#week-1--lab-1)
- [SDC Chapter 1 — Intro MATLAB](#sdc-chapter-1--intro-matlab)
  - [1.1 The MATLAB Screen](#11-the-matlab-screen)
  - [1.2 Entering Commands](#12-entering-commands)
  - [1.3 Preferences & Number Format](#13-preferences--number-format)
  - [1.4 Using Help](#14-using-help)
  - [1.5 Clearing the Command Window & Workspace](#15-clearing-the-command-window--workspace)
  - [1.6 Unit Conversion Example: Loading a File](#16-unit-conversion-example-loading-a-file)
  - [1.7 A First Look at Variables](#17-a-first-look-at-variables)
  - [1.8 Saving a Variable & Command History](#18-saving-a-variable--command-history)
  - [1.9 Built-in Statistical Functions](#19-built-in-statistical-functions)
  - [1.10 Terminal Velocity Example: Creating a Script](#110-terminal-velocity-example-creating-a-script)
  - [1.11 Running a Script, Saving & Closing](#111-running-a-script-saving--closing)
- [SDC Chapter 1 — Exercises](#sdc-chapter-1--exercises)
- [Week 2 — Lab 2](#week-2--lab-2)
  - [Arrays (Chapter 2)](#arrays-chapter-2)
  - [Polynomial Roots](#polynomial-roots)
  - [Plotting with MATLAB (Chapter 5)](#plotting-with-matlab-chapter-5)
  - [Script Files](#script-files)
  - [Narrative — Projectile Motion](#narrative--projectile-motion)
- [SDC Chapter 2 — Operators, Variables & Data Types](#sdc-chapter-2--operators-variables--data-types)
  - [2.1 Operators](#21-operators)
  - [2.2 Variables & Precedence](#22-variables--precedence)
  - [2.3 Variable Naming & Classes](#23-variable-naming--classes)
  - [2.4 Integer & Floating-Point Types](#24-integer--floating-point-types)
  - [2.5 Numerical Functions & Rounding](#25-numerical-functions--rounding)
  - [2.6 Strings & Character Arrays](#26-strings--character-arrays)
  - [2.7 Importing Data (VCF Files)](#27-importing-data-vcf-files)
- [SDC Chapter 2 — Exercises](#sdc-chapter-2--exercises)
- [HO — Home Loan Assignment](#ho--home-loan-assignment)
- [SDC Chapter 3 — Programming Basics: Arrays, Structures & Tables](#sdc-chapter-3--programming-basics-arrays-structures--tables)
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
- [SDC Chapter 4 — Looping & Conditionals](#sdc-chapter-4--looping--conditionals)
  - [4.1 Using the MATLAB Editor](#41-using-the-matlab-editor)
  - [4.2 Loops & Algorithms](#42-loops--algorithms)
  - [4.3 while Loops](#43-while-loops)
  - [4.4 for Loops](#44-for-loops)
  - [4.5 Step Values & Index Arrays](#45-step-values--index-arrays)
  - [4.6 if & if-else Statements](#46-if--if-else-statements)
  - [4.7 if-elseif-else & switch Statements](#47-if-elseif-else--switch-statements)
  - [4.8 Terminal Velocity with Conditionals](#48-terminal-velocity-with-conditionals)
  - [4.9 Loops & Conditionals: Make a Negative](#49-loops--conditionals-make-a-negative)
  - [4.10 Exiting a Loop](#410-exiting-a-loop)
  - [4.11 Stopping an Infinite Loop](#411-stopping-an-infinite-loop)
- [SDC Chapter 4 — Exercises](#sdc-chapter-4--exercises)
- [SDC Chapter 5 — Matrices](#sdc-chapter-5--matrices)
  - [5.1 What Is a Matrix?](#51-what-is-a-matrix)
  - [5.2 Special Matrices: Diagonal, Identity, Magic](#52-special-matrices-diagonal-identity-magic)
  - [5.3 Creating Test Matrices & Random Numbers](#53-creating-test-matrices--random-numbers)
  - [5.4 Array Math: Addition & Subtraction](#54-array-math-addition--subtraction)
  - [5.5 Element-wise (Dot) Operators](#55-element-wise-dot-operators)
  - [5.6 Scalar Math Operations](#56-scalar-math-operations)
  - [5.7 Transposition](#57-transposition)
  - [5.8 Powers & Logical Operations](#58-powers--logical-operations)
  - [5.9 Matrix Multiplication](#59-matrix-multiplication)
  - [5.10 Matrix Division & Inverse Matrices](#510-matrix-division--inverse-matrices)
  - [5.11 Examples: Solving Linear Systems](#511-examples-solving-linear-systems)
- [SDC Chapter 5 — Exercises](#sdc-chapter-5--exercises)
- [SDC Chapter 6 — Functions & Scripts](#sdc-chapter-6--functions--scripts)
  - [6.1 Comment Statements](#61-comment-statements)
  - [6.2 Scripts](#62-scripts)
  - [6.3 Creating & Editing a Script](#63-creating--editing-a-script)
  - [6.4 Making a Script Interactive](#64-making-a-script-interactive)
  - [6.5 Functions: Built-in & Custom](#65-functions-built-in--custom)
  - [6.6 Function File Format](#66-function-file-format)
  - [6.7 From Algorithm to Code](#67-from-algorithm-to-code)
  - [6.8 Return Values](#68-return-values)
  - [6.9 Local Functions](#69-local-functions)
  - [6.10 Variable Scope](#610-variable-scope)
  - [6.11 Recursion](#611-recursion)
  - [6.12 Persistent Variables](#612-persistent-variables)
- [SDC Chapter 6 — Exercises](#sdc-chapter-6--exercises)
- [HO — Midterm Example](#ho--midterm-example)
- [HO — Numerical Integration](#ho--numerical-integration)
- [HO — Object-Oriented Programming in Matlab](#ho--object-oriented-programming-in-matlab)
  - [1.1 Objects: Introduction](#11-objects-introduction)
  - [1.2 Classes: Using a Class](#12-classes-using-a-class)
  - [1.3 Defining a Class](#13-defining-a-class)
  - [1.4 Class Properties](#14-class-properties)
  - [1.5 Class Methods](#15-class-methods)
  - [1.6 Class Example: Seat Reservation System](#16-class-example-seat-reservation-system)
  - [1.7 Operator Overloading](#17-operator-overloading)
  - [1.8 Mutators, Accessors & Private Helpers](#18-mutators-accessors--private-helpers)
  - [1.9 Handle Classes](#19-handle-classes)
  - [1.10 Handle Class Example: Ball Drop](#110-handle-class-example-ball-drop)
- [HO — Object-Oriented Programming in Matlab — Exercises](#ho--object-oriented-programming-in-matlab--exercises)
- [HO — Midterm](#ho--midterm)
- [SDC Chapter 7 — Debugging & Error Handling](#sdc-chapter-7--debugging--error-handling)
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
- [SDC Chapter 8 — Importing & Exporting Data](#sdc-chapter-8--importing--exporting-data)
  - [8.1 Navigating the File System](#81-navigating-the-file-system)
  - [8.2 File System Functions](#82-file-system-functions)
  - [8.3 Working with .mat Files](#83-working-with-mat-files)
  - [8.4 Importing Delimited Text: readmatrix](#84-importing-delimited-text-readmatrix)
  - [8.5 Import Options: detectImportOptions](#85-import-options-detectimportoptions)
  - [8.6 readmatrix with Excel Spreadsheets](#86-readmatrix-with-excel-spreadsheets)
  - [8.7 Name/Value Pairs](#87-namevalue-pairs)
  - [8.8 readvars & readcell](#88-readvars--readcell)
  - [8.9 The Import Data Tool](#89-the-import-data-tool)
  - [8.10 Exporting: writematrix & writecell](#810-exporting-writematrix--writecell)
  - [8.11 Exporting Formatted Text: fopen, fprintf, fclose](#811-exporting-formatted-text-fopen-fprintf-fclose)
- [SDC Chapter 8 — Exercises](#sdc-chapter-8--exercises)
- [SDC Chapter 9 — Plotting and Data Visualization](#sdc-chapter-9--plotting-and-data-visualization)
  - [9.1 2D Plots and the Plot Window](#91-2d-plots-and-the-plot-window)
  - [9.2 Data Cursor, Arrows, Titles](#92-data-cursor-arrows-titles)
  - [9.3 Saving Figures and Graphics Help](#93-saving-figures-and-graphics-help)
  - [9.4 Plots Tab, Multiple Series, Generate Code](#94-plots-tab-multiple-series-generate-code)
  - [9.5 Bar Charts](#95-bar-charts)
  - [9.6 Pie Charts](#96-pie-charts)
  - [9.7 3D Surface, Colormap, Viewpoint, Colorbar](#97-3d-surface-colormap-viewpoint-colorbar)
- [SDC Chapter 9 — Exercises](#sdc-chapter-9--exercises)
- [SDC Chapter 10 — MATLAB Toolboxes: Curve Fitting](#sdc-chapter-10--matlab-toolboxes-curve-fitting)
  - [10.1 Introduction: Toolboxes and the Help Screen](#101-introduction-toolboxes-and-the-help-screen)
  - [10.2 Apps Tab](#102-apps-tab)
  - [10.3 Curve Fitting: Computer Use Example](#103-curve-fitting-computer-use-example)
  - [10.4 Goodness of Fit](#104-goodness-of-fit)
  - [10.5 Fitting Methods](#105-fitting-methods)
  - [10.6 Heat-Treatment Curve Fitting Example](#106-heat-treatment-curve-fitting-example)
  - [10.7 Checking Projections: curve4 and curve5](#107-checking-projections-curve4-and-curve5)
  - [10.8 Rate of Change: Where This Goes Next](#108-rate-of-change-where-this-goes-next)
- [SDC Chapter 10 — Exercises](#sdc-chapter-10--exercises)
- [SDC Chapter 11 — Symbolic Math](#sdc-chapter-11--symbolic-math)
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
- [HO — Trend Analysis and Forecasting (Week 9)](#ho--trend-analysis-and-forecasting-week-9)
  - [H.1 Forecasting and Trend Projection](#h1-forecasting-and-trend-projection)
  - [H.2 Least-Squares Regression](#h2-least-squares-regression)
  - [H.3 Worked Example: Johnson's Engine Plant](#h3-worked-example-johnsons-engine-plant)
  - [H.4 Stats by Hand and by Excel](#h4-stats-by-hand-and-by-excel)
  - [H.5 My Linear Regression Spreadsheet](#h5-my-linear-regression-spreadsheet)
  - [H.6 Cause and Effect](#h6-cause-and-effect)
- [HO — Trend Analysis and Forecasting — Exercises](#ho--trend-analysis-and-forecasting--exercises)
- [Pratap Chapter 1 — Introduction](#pratap-chapter-1--introduction)
  - [1.1 What MATLAB Is, Symbolic Math, Platforms](#11-what-matlab-is-symbolic-math-platforms)
  - [1.2 Using This Book and the MATLAB Windows](#12-using-this-book-and-the-matlab-windows)
  - [1.3 Help, Input-Output, Output Formats](#13-help-input-output-output-formats)
  - [1.4 File Types and Platform Dependence](#14-file-types-and-platform-dependence)
  - [1.5 General Commands to Remember](#15-general-commands-to-remember)
  - [1.6 Visit This Again: Common Beginner Problems](#16-visit-this-again-common-beginner-problems)
- [Pratap Chapter 2 — Tutorial Lessons](#pratap-chapter-2--tutorial-lessons)
  - [2.1 Lesson 1: A Minimum MATLAB Session](#21-lesson-1-a-minimum-matlab-session)
  - [2.2 Lesson 2: Arrays of Numbers](#22-lesson-2-arrays-of-numbers)
  - [2.3 Lesson 3: Simple Plots](#23-lesson-3-simple-plots)
  - [2.4 Lesson 4: Script Files](#24-lesson-4-script-files)
  - [2.5 Lesson 5: Function Files](#25-lesson-5-function-files)
  - [2.6 Lesson 6: Arrays and Matrices](#26-lesson-6-arrays-and-matrices)
  - [2.7 Lesson 7: Anonymous Functions](#27-lesson-7-anonymous-functions)
  - [2.8 Lesson 8: Symbolic Computation](#28-lesson-8-symbolic-computation)
  - [2.9 Lesson 9: Importing and Exporting Data](#29-lesson-9-importing-and-exporting-data)
  - [2.10 Lesson 10: Files and Directories](#210-lesson-10-files-and-directories)
  - [2.11 Lesson 11: Publishing Reports](#211-lesson-11-publishing-reports)
- [Pratap Chapter 2 — Exercises](#pratap-chapter-2--exercises)
  - [Tutorial 1 Exercises: A Minimum MATLAB Session](#tutorial-1-exercises-a-minimum-matlab-session)
  - [Tutorial 2 Exercises: Arrays of Numbers](#tutorial-2-exercises-arrays-of-numbers)
  - [Tutorial 3 Exercises: Simple Plots](#tutorial-3-exercises-simple-plots)
  - [Tutorial 4 Exercises: Script Files](#tutorial-4-exercises-script-files)
  - [Tutorial 5 Exercises: Function Files](#tutorial-5-exercises-function-files)
- [HO — Week 10](#ho--week-10)
- [Pratap Chapter 3 — Interactive Computation](#pratap-chapter-3--interactive-computation)
  - [3.1 Matrices and Vectors](#31-matrices-and-vectors)
  - [3.2 Matrix and Array Operations](#32-matrix-and-array-operations)
  - [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help)
  - [3.4 Saving and Loading Data](#34-saving-and-loading-data)
  - [3.5 Plotting simple graphs](#35-plotting-simple-graphs)
- [Pratap Chapter 3 — Exercises](#pratap-chapter-3--exercises)
- [Pratap Chapter 4 — Programming in MATLAB: Scripts and Functions](#pratap-chapter-4--programming-in-matlab-scripts-and-functions)
  - [4.1 Script Files](#41-script-files)
  - [4.2 Function Files](#42-function-files)
  - [4.3 Language-Specific Features](#43-language-specific-features)
  - [4.4 Advanced Data Objects](#44-advanced-data-objects)
- [HO — Pratap Grey Scans (Ch. 2 and 3 Book Pages)](#ho--pratap-grey-scans-ch-2-and-3-book-pages)
  - [Page 18 — Fig. 2.1](#page-18--fig-21)
  - [Page 22 — Fig. 2.2](#page-22--fig-22)
  - [Page 26 — Fig. 2.3](#page-26--fig-23)
  - [Page 40 — Fig. 2.6](#page-40--fig-26)
  - [Page 41 — Fig. 2.7](#page-41--fig-27)
  - [Page 44 — Fig. 2.8](#page-44--fig-28)
  - [Page 45 — Fig. 2.9](#page-45--fig-29)
  - [Page 48 — Fig. 2.10](#page-48--fig-210)
  - [Page 49 — Fig. 2.11](#page-49--fig-211)
  - [Page 52 — Fig. 2.12](#page-52--fig-212)
  - [Page 53 — Fig. 2.13](#page-53--fig-213)
  - [Page 56 — Fig. 2.14](#page-56--fig-214)
  - [Page 67 — Fig. 3.1](#page-67--fig-31)
  - [Page 71 — Fig. 3.2](#page-71--fig-32)
  - [Page 78 — Fig. 3.3](#page-78--fig-33)
- [Pratap Chapter 5 — Applications](#pratap-chapter-5--applications)
  - [5.1 Linear Algebra](#51-linear-algebra)
  - [5.2 Curve Fitting and Interpolation](#52-curve-fitting-and-interpolation)
  - [5.3 Data Analysis and Statistics](#53-data-analysis-and-statistics)
  - [5.4 Numerical Integration (Quadrature)](#54-numerical-integration-quadrature)
  - [5.5 Ordinary Differential Equations](#55-ordinary-differential-equations)
  - [5.6 Nonlinear Algebraic Equations](#56-nonlinear-algebraic-equations)
  - [5.7 Advanced Topics](#57-advanced-topics)
- [Pratap Chapter 5 — Exercises](#pratap-chapter-5--exercises)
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
- [HO — Sample Final: Infectious World War Z and Bacteria Growth](#ho--sample-final-infectious-world-war-z-and-bacteria-growth)
  - [Final exam learning outcomes](#final-exam-learning-outcomes)
  - [Part 1: Infectious World War Z](#part-1-infectious-world-war-z)
  - [Part 2: Bacteria Growth and Interpretation](#part-2-bacteria-growth-and-interpretation)
- [HO — Final: Radioactive Blast Concentration and Safety Zones](#ho--final-radioactive-blast-concentration-and-safety-zones)
  - [Problem 1: Concentration vs. time](#problem-1-concentration-vs-time)
  - [Problem 2: Interactive Safety Zone Calculator](#problem-2-interactive-safety-zone-calculator)


---
## Syllabus
### Instructor & Contact
- **Instructor:** Thomas J. Sanford, P.E.
- **Faculty page:** https://www.westvalley.edu/faculty/sanford_t.html
- **Phone:** 408-741-4608
- **Email:** Use Canvas email
- **Student hours (Zoom):** M & W 7:00–7:45 am; T & Th 6:55–7:45 am
- **Format:** Online, asynchronous (no formal meetings)

### Course Overview
Uses MATLAB to teach computer-based problem solving for science and engineering: procedural programming, numerical analysis, and data structures, with applications from engineering, physics, and math.

**Learning outcome:** Solve engineering problems in MATLAB using a symbolic language to deliver a correct solution.

### Required Materials
- *An Engineer's Introduction to Programming with MATLAB 2019*, Lockhart & Tilleson (ISBN 978-1-63057-292-1)
- Software, one of:
  - MATLAB
  - GNU Octave (free; PC versions work best)
  - College remote server: https://vdi.westvalley.edu (user: `firstname.lastname`, password: student ID)

### Weekly Workflow
- Read the chapter, then complete labs, notes, and quizzes.
- Week runs **Monday → Saturday 11 pm**.
- **Notebook:** Record all weekly work in a notebook. See the Notebook checksheet for due dates; student samples are provided.

### Grading
| Component | Weight |
|---|---|
| Labs, quizzes, notebook, homework | 50% |
| Exams (Midterm 25%, Final 25%) | 50% |

| Points | Grade |
|---|---|
| 90–100 | A |
| 80–89 | B |
| 70–79 | C |
| 60–69 | D |
| ≤59 | F |

### Key Course Policies
- **Late work:** 10% deduction; 50% deduction after answers are revealed.
- **Attendance:** Random roll checks; regular engagement is expected.
- Study all required chapters for tests, regardless of lecture pace.
- No video/audio recording without written instructor permission.
- **Problems:** First talk to the instructor, describe the issue in writing, then schedule an appointment.
- Syllabus may change during the semester; check often.

### College Policies (summary)
- **Attendance drops:** Instructors may drop students who miss the first class, any class in the first three weeks, or more than 10% of total hours.
- **Drops/withdrawals:** Your responsibility. Know the last day to drop with a W; instructors must issue a grade to anyone still enrolled after it.
- **Academic dishonesty:** Includes cheating, plagiarism, helping others cheat, or giving false information to college staff.
- **Nondiscrimination:** Services and programs are provided without regard to protected characteristics.

### Support
- **Disability accommodations:** Contact the instructor privately and/or register with DESP (LS building; (408) 741-2010 voice, (408) 741-2658 TTY; westvalley.edu/desp).
- **Student services:** westvalley.edu/services (includes Student Needs Office and Food Pantry)
- **Emergency info:** westvalley.edu/emergency


<a id="grading-rubric"></a>

## Grading Rubric - ENGR 60

5 pts per line unless noted; chapter header 20 pts; handout 100 pts. "SDC Book" and "Pratap Book" are the page numbers printed on the sheet.

### Handouts (100 pts each)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Home Mortgage (Lab #3) | 100 | Canvas HO | [HO — Home Loan Assignment](#ho--home-loan-assignment) |
| Forecasting - Trend Line HO | 100 | Canvas HO | [HO — Trend Analysis and Forecasting (Week 9)](#ho--trend-analysis-and-forecasting-week-9) |
| Great Bike Race HO | 100 | Canvas HO | [HO — Week 10 (Great Bike Race)](#ho--week-10) |
| B737 Max 8 HO | 100 | Canvas HO | [HO — Week 10](#ho--week-10) |
| Sample Midterm | 100 | Canvas HO | [HO — Midterm Example](#ho--midterm-example) |
| Midterm | 5 | Canvas HO | [HO — Midterm](#ho--midterm) |
| Sample Final (extra credit Wk14) | 100 | Canvas HO | [HO — Sample Final: Infectious World War Z and Bacteria Growth](#ho--sample-final-infectious-world-war-z-and-bacteria-growth) |
| Final Hands-on (radioactive blast) | 100 | Canvas HO | [HO — Final: Radioactive Blast Concentration and Safety Zones](#ho--final-radioactive-blast-concentration-and-safety-zones) |
| Object-Oriented Prog | 100 | Canvas HO | [HO — Object-Oriented Programming in Matlab](#ho--object-oriented-programming-in-matlab) |
| Numerical Integration | 100 | Canvas HO | [HO — Numerical Integration](#ho--numerical-integration) |

### Column 1 - SDC chapters

### Front matter

| Item | Pts | Notebook link |
|---|---|---|
| Cover | 5 | [Cover](#cover) |
| Table of Contents | 5 | [Table of Contents](#table-of-contents) |
| Syllabus | 5 | [Syllabus](#syllabus) |
| Week 0 |  |  |
| Procure Book - SDC - Pratap |  | [Lesson 1 Slides: About MATLAB](#lesson-1-slides-about-matlab) |
| Procure Software - Matlab - GNU Octave |  | [Lesson 1 Slides: About MATLAB](#lesson-1-slides-about-matlab) |
| Access Remote - Download Horizon |  | [Lesson 1 Slides: About MATLAB](#lesson-1-slides-about-matlab) |
| Pg: GS-1- GS-6    Getting Started (SDC) |  |  |

### Week 1 - Chapter 1 - Topics (20 pts) - [SDC Chapter 1 — Intro MATLAB](#sdc-chapter-1--intro-matlab)

**Chapter 1 - Introduction - Inputs** (Ch.1 -20 input - 4 exercises)

Topics: SDC Ch1 - Intro Load; Load Bearing data  Save; Running the Script Vt; Converting Values

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>>126+328` | 5 | P.2 | [1.2 Entering Commands](#12-entering-commands) |
| `>> 532 - 33.9123456` | 5 | P.2 | [1.2 Entering Commands](#12-entering-commands) |
| `>>1/3` | 5 | P.3 | [1.3 Preferences & Number Format](#13-preferences--number-format) |
| `>> help` | 5 | P.4 | [1.4 Using Help](#14-using-help) |
| matlab/general (in help) | 5 | P.5 | [1.4 Using Help](#14-using-help) |
| `>>clc` | 5 | P.5 | [1.5 Clearing the Command Window & Workspace](#15-clearing-the-command-window--workspace) |
| `>>clear` | 5 | P.5 | [1.5 Clearing the Command Window & Workspace](#15-clearing-the-command-window--workspace) |
| Load ('filename.ext') | 5 | P.7 | [1.6 Unit Conversion Example: Loading a File](#16-unit-conversion-example-loading-a-file) |
| `>>load ('bearingdata.mat')` | 5 | P.6 | [1.6 Unit Conversion Example: Loading a File](#16-unit-conversion-example-loading-a-file) |
| `>>data` | 5 | P.7 | [1.7 A First Look at Variables](#17-a-first-look-at-variables) |
| `>>data_grams = data*28.35` | 5 | P.7 | [1.7 A First Look at Variables](#17-a-first-look-at-variables) |
| `>>save ('bearingdata_grams', 'data_grams')` | 5 |  | [1.8 Saving a Variable & Command History](#18-saving-a-variable--command-history) |
| up arrow | 5 | P.8 | [1.8 Saving a Variable & Command History](#18-saving-a-variable--command-history) |
| `>>min (data_grams)` | 5 | P.9 | [1.9 Built-in Statistical Functions](#19-built-in-statistical-functions) |
| `>>edit terminal_velocity` | 5 | P.10 | [1.10 Terminal Velocity Example: Creating a Script](#110-terminal-velocity-example-creating-a-script) |
| `>> airDensity = 0.001225` | 5 | P.11 | [1.10 Terminal Velocity Example: Creating a Script](#110-terminal-velocity-example-creating-a-script) |
| save script file | 5 | P.12 | [1.10 Terminal Velocity Example: Creating a Script](#110-terminal-velocity-example-creating-a-script) |
| Run or Type script name | 5 | P.13 | [1.11 Running a Script, Saving & Closing](#111-running-a-script-saving--closing) |
| `Vt = 67.4174` | 5 | P.13 | [1.11 Running a Script, Saving & Closing](#111-running-a-script-saving--closing) |
| **SDC End of Chapter Exercises1 #1 - 4** |  | P.14 |  |
| #1 Carabiner conversion | 5 | P.14 | [Ex 1.1](#sdc-ch1-ex-1) |
| #2 16 significant digits | 5 | P.14 | [Ex 1.2](#sdc-ch1-ex-2) |
| #3 Calculation | 5 | P.14 | [Ex 1.3](#sdc-ch1-ex-3) |
| #4 Vt\_(Mars) modified | 5 | P.14 | [Ex 1.4](#sdc-ch1-ex-4) |

### SDC Ch 2 - Program Basics (20 pts) - [SDC Chapter 2 — Operators, Variables & Data Types](#sdc-chapter-2--operators-variables--data-types)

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
| T1-1 (a,b) | 5 |  | [T1-1](#t1-1--use-matlab-to-compute-the-following) |
| Cylinder 20% increase | 5 |  | [Cylinder](#cylinder-problem) |
| T1-2 (x+y; xy; x/y) | 5 |  | [T1-2](#t1-2-test-your-understanding) |
| 5 sin(u) u(7) length(w) | 5 |  | [5 sin](#t1-2-test-your-understanding) |
| T3-1 25th Element | 5 |  | [T3-1](#t3-1-25th-element) |
| Polynomial Roots | 5 |  | [Polynomial Roots](#polynomial-roots) |
| T3-2 Polynomia x^3..290 | 5 |  | [T3-2](#t3-2-polynomial-290--11x--6x²--x³) |
| `Plot y=sin(2*x)` | 5 |  | [Plot y=sin](#plotting-with-matlab-chapter-5) |
| `T3-3 Plot s=2sin(3t+2)` | 5 |  | [T3-3](#t3-3-plot-s--2sin3t2--sqrt-5t1-for-0-le-t-le-5) |
| `T3-4 y=4sqrt(6x_1)` | 5 |  | [T3-4](#t3-4-y--4-sqrt-6x1-and-z--5e03x--2x-for-0-le-x-le-15) |
| Plot Rocket Height | 5 |  | [Plot Rocket](#narrative--projectile-motion) |
| Script SampleSQRT | 5 |  | [Script](#script-files) |
| Script PopTable | 5 |  | [Script](#script-files) |
| Script A/g per Game | 5 |  | [Script](#script-files) |

### SDC Ch 3 - (20 pts) - [SDC Chapter 3 — Programming Basics: Arrays, Structures & Tables](#sdc-chapter-3--programming-basics-arrays-structures--tables)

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

### SDC Ch 4 - Programming (20 pts) - [SDC Chapter 4 — Looping & Conditionals](#sdc-chapter-4--looping--conditionals)

**Chapter 4 - Looping and Conditionals** (Ch.4 - 70 inputs - 5 exercises)

Topics: While Loops - 4 hr Video (Hr 1 Vectors); For Loops; If - Else Conditionals; If - Else - If Swith-Case; Editor TerminalVelocity; Image File - Pretty; 1 hr Hour of Power; Home Loan Assignment; Exiting Stopping a Loop

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>> edit loops` | 5 | P.64 | [4.3 while Loops](#43-while-loops) |
| Enter Figure 4.4 | 5 | P.66 | [4.3 while Loops](#43-while-loops) |
| `>>loops  x=1  x=2  x=3...` | 5 | P.67 | [4.3 while Loops](#43-while-loops) |
| `while count <1000000` | 5 | P.68 | [4.3 while Loops](#43-while-loops) |
| `>> index = 1:4` | 5 | P.69 | [4.4 for Loops](#44-for-loops) |
| `>> edit forloops` | 5 | P.70 | [4.4 for Loops](#44-for-loops) |
| `>> for i =1 : 0.3 : 3` | 5 | P.71 | [4.5 Step Values & Index Arrays](#45-step-values--index-arrays) |
| `>> edit branches` | 5 | P.73 | [4.6 if & if-else Statements](#46-if--if-else-statements) |
| switch planet | 5 | P.75 | [4.7 if-elseif-else & switch Statements](#47-if-elseif-else--switch-statements) |
| Terminal Velocity script | 5 | P.76 | [4.8 Terminal Velocity with Conditionals](#48-terminal-velocity-with-conditionals) |
| `>> edit negative` | 5 | P.77-78 | [4.9 Loops & Conditionals: Make a Negative](#49-loops--conditionals-make-a-negative) |
| `if x ==6 break` | 5 | P.79 | [4.10 Exiting a Loop](#410-exiting-a-loop) |
| `if x ==6 continue` | 5 | P.80 | [4.10 Exiting a Loop](#410-exiting-a-loop) |
| **Exercises4  #1 - 5** |  |  |  |
| `#1 x = 1: -2: 10` | 5 | P.82 | [Ex 4.1](#sdc-ch4-ex-1) |
| `#2 while x <=10` | 5 | P82 | [Ex 4.2](#sdc-ch4-ex-2) |
| `#3 else villain = 'Dracula'` | 5 | P.82 | [Ex 4.3](#sdc-ch4-ex-3) |
| #4 script for factorial | 5 | P.82 | [Ex 4.4](#sdc-ch4-ex-4) |
| #5 code an infinite loop | 5 | P.82 | [Ex 4.5](#sdc-ch4-ex-5) |

### SDC Ch 5 - Matrices (20 pts) - [SDC Chapter 5 — Matrices](#sdc-chapter-5--matrices)

**Chapter 5- Matrices** (Ch.5 - 41 inputs - 10 exercises)

Topics: Size, diag, eye, magic; Scalar math -  .*   ./; Randi(i,i,i) & Transposition; Exponents, Logical ops; Sample Midterm Problem

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>> A = [1 2 3; 4 5 6]` | 5 | P.84 | [5.2 Special Matrices: Diagonal, Identity, Magic](#52-special-matrices-diagonal-identity-magic) |
| `>> magic(5)` | 5 | P.85 | [5.2 Special Matrices: Diagonal, Identity, Magic](#52-special-matrices-diagonal-identity-magic) |
| `>>randi (10,1,10)` | 5 | P.86 | [5.3 Creating Test Matrices & Random Numbers](#53-creating-test-matrices--random-numbers) |
| `>>A = randi(10,3,5)` | 5 | P.87 | [5.4 Array Math: Addition & Subtraction](#54-array-math-addition--subtraction) |
| `>> A = ones(5); >> A + 6` | 5 | P.88 | [5.6 Scalar Math Operations](#56-scalar-math-operations) |
| `>> A = magic(3)  >> n =5  A/n` | 5 | P.89-90 | [5.6 Scalar Math Operations](#56-scalar-math-operations) |
| `>> A=[1:2:6; 3:5:15; 10:10:30]` | 5 | P.91 | [5.7 Transposition](#57-transposition) |
| `>> A'  >> A.'  not the same` | 5 | P.92 | [5.7 Transposition](#57-transposition) |
| `>> B = A <=5` | 5 | P.93 | [5.8 Powers & Logical Operations](#58-powers--logical-operations) |
| `>> C = inv(A)` | 5 | P.99 | [5.10 Matrix Division & Inverse Matrices](#510-matrix-division--inverse-matrices) |
| heroes, sidekick, villain example | 5 | P.100 | [5.11 Examples: Solving Linear Systems](#511-examples-solving-linear-systems) |
| **Exercises5  #1 - 10** |  | P.102 |  |
| `#1 A.*A` | 5 | P.102 | [Ex 5.1](#sdc-ch5-ex-1) |
| #2 heroes, sidekick, villain | 5 | P.102 | [Ex 5.2](#sdc-ch5-ex-2) |
| `#3  3x3 matrix A*A^-1` | 5 | P.102 | [Ex 5.3](#sdc-ch5-ex-3) |
| #4 doctor; lawyer; engineer | 5 | P.102 | [Ex 5.4](#sdc-ch5-ex-4) |
| #5 fees charged in cities | 5 | P.102 | [Ex 5.5](#sdc-ch5-ex-5) |
| #6 sum function | 5 | P.103 | [Ex 5.6](#sdc-ch5-ex-6) |
| #7 sum columns | 5 | P.103 | [Ex 5.7](#sdc-ch5-ex-7) |
| #8 reduce by half | 5 | P.103 | [Ex 5.8](#sdc-ch5-ex-8) |
| #9 after tax income | 5 | P.103 | [Ex 5.9](#sdc-ch5-ex-9) |
| #10 potatoe, beet, asparagus | 5 |  | [Ex 5.10](#sdc-ch5-ex-10) |

### SDC Ch 6 - Funct'n, Script (20 pts) - [SDC Chapter 6 — Functions & Scripts](#sdc-chapter-6--functions--scripts)

**Chapter 6 - Functions and Scripts** (Ch.6 - 52 inputs - 5 exercises)

Topics: Functions Built-in; Function - Format; Function Algorithm Code; Scope - Recursion

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| Script - Interactive |  | XXXXXX | [SDC Chapter 6 — Functions & Scripts](#sdc-chapter-6--functions--scripts) |
| `>>tau=f*d*sind(theta)` | 5 | P.106 | [6.2 Scripts](#62-scripts) |
| `>>f=12.5 ft=4  rads=.52` | 5 | P.107 | [6.2 Scripts](#62-scripts) |
| `>> f=input('Enter F Newtons')` | 5 | P.108 | [6.4 Making a Script Interactive](#64-making-a-script-interactive) |
| `>> edit matrixMax` | 5 | P.112 | [6.6 Function File Format](#66-function-file-format) |
| write function biggie | 5 | P.113-14 | [6.7 From Algorithm to Code](#67-from-algorithm-to-code) |
| matrix\_facts.m | 5 | P.116-18 | [6.8 Return Values](#68-return-values) |
| `maxval = myMax(A);` | 5 | P.119 | [6.9 Local Functions](#69-local-functions) |
| write local function | 5 | P.120 | [6.9 Local Functions](#69-local-functions) |
| `>>local_var = 1000` | 5 | P.121 | [6.10 Variable Scope](#610-variable-scope) |
|  |  | P.124-5 | [6.11 Recursion](#611-recursion) |
| **Exercises6  #1 - 5** |  |  |  |
| #1 Terminal velocity | 5 | P.126 | [Ex 6.1](#sdc-ch6-ex-1) |
| #2 Modify matrixMax | 5 | P.126 | [Ex 6.2](#sdc-ch6-ex-2) |
| #3 function torque1 | 5 | P.126 | [Ex 6.3](#sdc-ch6-ex-3) |
| #4 function torque2 | 5 | P.127 | [Ex 6.4](#sdc-ch6-ex-4) |
| #5 write recursive funct. | 5 | P.127 | [Ex 6.5](#sdc-ch6-ex-5) |

### SDC Ch 7 - Debugging (20 pts) - [SDC Chapter 7 — Debugging & Error Handling](#sdc-chapter-7--debugging--error-handling)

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

### Chap 8 -Import/Export (20 pts) - [SDC Chapter 8 — Importing & Exporting Data](#sdc-chapter-8--importing--exporting-data)

**Chapter 8 - Importing and Exporting Data** (Ch.8 - 100 inputs - 7 exercises)

Topics: ls mkdir * path; importing - exporting

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>>curr_dir = pwd` | 5 | P.145 | [8.1 Navigating the File System](#81-navigating-the-file-system) |
| `>> path` | 5 | P.146 | [8.1 Navigating the File System](#81-navigating-the-file-system) |
| `>> cd\users\public` | 5 | P.147 | [8.1 Navigating the File System](#81-navigating-the-file-system) |
| `files = ls` | 5 | P.148 | [8.2 File System Functions](#82-file-system-functions) |
| `>>[status, msg, error' = mkdir('..` | 5 | P.149 | [8.2 File System Functions](#82-file-system-functions) |
| `>>cd(home)` | 5 | P.150-1 | [8.2 File System Functions](#82-file-system-functions) |
| `>>which pathdef.m` | 5 | P.151 | [8.2 File System Functions](#82-file-system-functions) |
| `>> clear    >>load` | 5 | P.152-4 | [8.3 Working with .mat Files](#83-working-with-mat-files) |
| `>> readmatrix ImportExample1` | 5 | P.155 | [8.4 Importing Delimited Text: readmatrix](#84-importing-delimited-text-readmatrix) |
| `>>readmatrix('Import...)` | 5 | P.156 | [8.4 Importing Delimited Text: readmatrix](#84-importing-delimited-text-readmatrix) |
| `>>M=readmatrix('Import...)` | 5 | P.157-8 | [8.5 Import Options: detectImportOptions](#85-import-options-detectimportoptions) |
| `>>readmatrix('IOExample.xlsx')` | 5 | P.164-5 | [8.6 readmatrix with Excel Spreadsheets](#86-readmatrix-with-excel-spreadsheets) |
| `>> [items, Store2, Store4]=` | 5 | P.166-7 | [8.8 readvars & readcell](#88-readvars--readcell) |
| `>>c=readcell('MixedDataExa..` | 5 | P.168 | [8.8 readvars & readcell](#88-readvars--readcell) |
| `>>writematrix(Goals)` | 5 | P.171-2 | [8.10 Exporting: writematrix & writecell](#810-exporting-writematrix--writecell) |
| `>> fprintf('My name is %s.\n',` | 5 | P.174-5 | [8.11 Exporting Formatted Text: fopen, fprintf, fclose](#811-exporting-formatted-text-fopen-fprintf-fclose) |
| `>>fclose('all')` | 5 | P.175-6 | [8.11 Exporting Formatted Text: fopen, fprintf, fclose](#811-exporting-formatted-text-fopen-fprintf-fclose) |
| **Exercises8  #1 - 7** |  |  |  |
| #1 split to separate folders | 5 | P.177 | [Ex 8.1](#sdc-ch8-ex-1) |
| #2 Export/Import | 5 | P.177 | [Ex 8.2](#sdc-ch8-ex-2) |
| #3 script to list files | 5 | P.177 | [Ex 8.3](#sdc-ch8-ex-3) |
| #4 import HeatTreatData | 5 | P.177 | [Ex 8.4](#sdc-ch8-ex-4) |
| #5 Export M to spreadsht | 5 | P.177 | [Ex 8.5](#sdc-ch8-ex-5) |
| #6 Export V1, V2 | 5 | P.177 | [Ex 8.6](#sdc-ch8-ex-6) |
| #7 Import Mortality-1.xlsx | 5 | P.177 | [Ex 8.7](#sdc-ch8-ex-7) |

### Chap 9 - Plotting & Data (20 pts) - [SDC Chapter 9 — Plotting and Data Visualization](#sdc-chapter-9--plotting-and-data-visualization)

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
| #5 Graph Mortality-1.xlsx | 5 | P202 | [Ex 9.5](#sdc-ch9-ex-5) |

### Chap 10 - Tools (20 pts) - [SDC Chapter 10 — MATLAB Toolboxes: Curve Fitting](#sdc-chapter-10--matlab-toolboxes-curve-fitting)

**Chapter 10 - Matlab Toolboxes: Curve Fitting** (Ch.10 - 2 projects - 5 exercises)

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| If using Octave - Do in Excel |  | P.203-18 | [HO — Trend Analysis and Forecasting (Week 9)](#ho--trend-analysis-and-forecasting-week-9) |
| Also do Canvas HO "Forcasting" |  |  | [HO — Trend Analysis and Forecasting (Week 9)](#ho--trend-analysis-and-forecasting-week-9) |
| **Exercises10  #1 - 5** |  |  |  |
| #1  USPopulationData.xlsx | 5 | P.219 | [Ex 10.1](#sdc-ch10-ex-1) |
| #2 Curve fit equation for growth | 5 | P.219 | [Ex 10.2](#sdc-ch10-ex-2) |
| #3 Compare Equation for 2016 | 5 | P.219 | [Ex 10.3](#sdc-ch10-ex-3) |
| #4 Projected 2043 population | 5 | P.219 | [Ex 10.4](#sdc-ch10-ex-4) |
| #5 HeatTreatData.xlsx | 5 | P.219 | [Ex 10.5](#sdc-ch10-ex-5) |

### Chap 11 - Symbolic Math (20 pts) - [SDC Chapter 11 — Symbolic Math](#sdc-chapter-11--symbolic-math)

**Chapter 11 - Symbolic Math** (Ch.11 - 6 inputs - 5 exercises)

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>> syms x; f(x) = sin(x); fplot(f)` | 5 | P.221 | [11.2 Getting Started with Sym Variables](#112-getting-started-with-sym-variables) |
| `>> fplot (sin(x), '-.b')` | 5 | P.222 | - |
| Live Editor | 5 | P.223-30 | [11.3 The Live Editor: Velocity Formula](#113-the-live-editor-velocity-formula) |
| `>>syms x;  p1 = .0008579` | 5 | P.230-31 | - |
| load ratecurve.m | 5 | P.232-33 | [11.7 Rate of Change Curves: ratecurve.m](#117-rate-of-change-curves-ratecurvem) |
| `>> terminal_velocitySymUnits` | 5 | P.233-36 | [11.10 terminal_velocitySymUnits](#1110-terminal_velocitysymunits) |
| **Exercises11  #1 - 5** |  |  |  |
| #1 GT 585/hr or 350/hr? | 5 | P.238 | [Ex 11.1](#sdc-ch11-ex-1) |
| #2 script to convert density | 5 | P.238 | [Ex 11.2](#sdc-ch11-ex-2) |
| #3  sin(x) asin(x) sin(h) | 5 | P.239 | [Ex 11.3](#sdc-ch11-ex-3) |
| #4 simplify expressions | 5 | P.239 | [Ex 11.4](#sdc-ch11-ex-4) |
| #5 Explain w/sketch | 5 | P.239 | [Ex 11.5](#sdc-ch11-ex-5) |


**Pratap  Tutorial 1**

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. compare; sqrt; pi | 5 |  | [Exercise 1.1](#ex-1-1) |
| 2. Exponents & Log (a,b,c) | 5 |  | [Exercise 1.2](#ex-1-2) |
| 3. Trig (a, b, c) | 5 |  | [Exercise 1.3](#ex-1-3) |
| 4. Complex No. (a,b,c) | 5 |  | [Exercise 1.4](#ex-1-4) |

**Pratap  Tutorial 2** - pg 25

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. Equation of Line | 5 |  | [Exercise 2.1](#ex-2-1) |
| 2. Vectors (a,b,c) | 5 |  | [Exercise 2.2](#ex-2-2) |
| 3. Points on Circle | 5 |  | [Exercise 2.3](#ex-2-3) |
| 4. Geometric Series | 5 |  | [Exercise 2.4](#ex-2-4) |
| 5. Matrices & Vectors | 5 |  | [Exercise 2.5](#ex-2-5) |

**Pratap Tutorial 3** - pg 29

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. Simple Sin Plot | 5 |  | [Exercise 3.1](#ex-3-1) |
| 2. Line Styles | 5 |  | [Exercise 3.2](#ex-3-2) |
| 3. Decay Sin Plot | 5 |  | [Exercise 3.3](#ex-3-3) |
| 4 Space Curve | 5 |  | [Exercise 3.4](#ex-3-4) |
| 5. On-line Help | 5 |  | [Exercise 3.5](#ex-3-5) |
| 6. Log scale Plots | 5 |  | [Exercise 3.6](#ex-3-6) |
| 7. Overlay Plots | 5 |  | [Exercise 3.7](#ex-3-7) |
| 8. 9. Own Plots | 5 |  | [Exercises 3.8](#ex-3-8), [3.9](#ex-3-9) |

**Pratap Tutorial 4** - pg 33

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. Center of Circle | 5 |  | [Exercise 4.1](#ex-4-1) |
| 2. Change radius of Circle | 5 |  | [Exercise 4.2](#ex-4-2) |
| 3. Variables in workspace | 5 |  | [Exercise 4.3](#ex-4-3) |
| 4. Contents of file "type" | 5 |  | [Exercise 4.4](#ex-4-4) |
| 5. H1 line | 5 |  | [Exercise 4.5](#ex-4-5) |
| 6. Just for Fun script file | 5 |  | [Exercise 4.6](#ex-4-6) |
| Bearing.mat CANVAS | 5 |  | [2.4 Lesson 4: Script Files](#24-lesson-4-script-files) |
| Your Own Project | 5 |  | [2.4 Lesson 4: Script Files](#24-lesson-4-script-files) |

**Pratap Tutorial 5** - end of Ch2

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. On-line help | 5 | prob pg 37 | [Exercise 5.1](#ex-5-1) |
| 2. Convert temperature | 5 | ans pg 38 | [Exercise 5.2](#ex-5-2) |
| 3.Calculate Factorials | 5 |  | [Exercise 5.3](#ex-5-3) |
| 4. Cross-Product | 5 |  | [Exercise 5.4](#ex-5-4) |
| 5.Sum Geo series | 5 |  | [Exercise 5.5](#ex-5-5) |
| 6. Interest Calculation | 5 |  | [Exercise 5.6](#ex-5-6) |

**Ch. 3 Matrix Input** - Matrix  manipulation - p41 (65)

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 3.1.1 Input & Continuation | 5 | p45 Fig 3.1 | [3.1.1 Input](#311-input) |
| 3.1.2 Indexing/Subscript | 5 | p.44 | [3.1.2 Indexing](#312-indexing) |
| 3.1.2 Dimension | 5 | p46 (66) | [3.1.2 Indexing](#312-indexing) |
| 3.1.3 Matrix manipulation | 5 | p47 | [3.1.3 Manipulation](#313-manipulation) |
| Transpose - Initiialization | 5 | p.48 (69) | [3.1.3 Manipulation](#313-manipulation) |
| Appending - Deleting | 5 | p.49 (70) | [3.1.3 Manipulation](#313-manipulation) |
| Utility - Special | 5 | p.50 | [Utility matrices](#utility-matrices) |
| Utility Matrix example | 5 | p.51 Fig 3.2 | [Utility matrices](#utility-matrices) |
| 3.1.4 Creating Vecors | 5 | p52 (72) | [3.1.4 Creating Vectors](#314-creating-vectors) |
| 3.2.1 Matrix  & Array Op | 5 | p53 (73) | [3.2.1 Arithmetic operations](#321-arithmetic-operations) |
| 3.2.2 Relational Ops | 5 | p54 (74) | [3.2.2 Relational operations](#322-relational-operations) |
| `Matrix transpose, .*  .^` | 5 | p55 Fig 3.3 | [3.2.1 Arithmetic operations](#321-arithmetic-operations) |
| 3.2.3 Logical Ops | 5 | p56  (74) | [3.2.3 Logical operations](#323-logical-operations) |
| 3.2.4 Trig Functions | 5 | p57 (75) | [3.2.4 Elementary math functions](#324-elementary-math-functions) |
| exponent & complex func | 5 | p58 (76) | [3.2.4 Elementary math functions](#324-elementary-math-functions) |
| round off functions | 5 | p59 (77) | [3.2.4 Elementary math functions](#324-elementary-math-functions) |
| 3.2.5 Matrix functions | 5 | p59 (77) | [3.2.5 Matrix functions](#325-matrix-functions) |
| 3.2.6 Character strings | 5 | p59 (77) | [3.2.6 Character strings](#326-character-strings) |
| Matrix function vs Array | 5 | p60 Fig 3.4 | [3.2.5 Matrix functions](#325-matrix-functions) |
| Manipulating char strings | 5 | p61 (79) | [3.2.6 Character strings](#326-character-strings) |
| 3.3.2 Eval function | 5 | p.62-63(80) | [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help) |
| 3.3 Functions and Help | 5 | p64 | [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help) |
| determinant help,  eig | 5 | p66-69 | [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help) |
| 3.4 Saving Loading Data | 5 |  | [3.4 Saving and Loading Data](#34-saving-and-loading-data) |
| 3.4.1 Loading mat files | 5 |  | [3.4 Saving and Loading Data](#34-saving-and-loading-data) |
| 3.4.2 Recording w/diary | 5 | p70 | [3.4 Saving and Loading Data](#34-saving-and-loading-data) |
| 3.5 Plotting | 5 | p71-73 | [3.5 Plotting simple graphs](#35-plotting-simple-graphs) |
| Pratap Ch. 4 | 5 |  | [Pratap Chapter 4 — Programming in MATLAB: Scripts and Functions](#pratap-chapter-4--programming-in-matlab-scripts-and-functions) |
| Pratap Ch. 5 | 5 |  | [Pratap Chapter 5 — Applications](#pratap-chapter-5--applications) |

**Pratap Ch. 6 (extra credit)** - [Pratap Chapter 6 — Graphics](#pratap-chapter-6--graphics)

### Totals

| Column | Points |
|---|---|
| Column One | 1260 |
| Column Two | 805 |
| Column Three | 300 |
| **Grand Total** | **2365** |




CHAPTERBREAKMARK


## Contents

- [Lesson 1 Slides: About MATLAB](#lesson-1-slides-about-matlab)
  - [Textbooks](#textbooks)
  - [Purchasing MATLAB Software](#purchasing-matlab-software)
  - [Outline](#outline)
  - [About MATLAB](#about-matlab)
  - [Basics: Basic Operations](#basics-basic-operations)
  - [Basics: Rules of Precedence](#basics-rules-of-precedence)

## Grading Rubric - Week 0

| Item | Pts | Notebook link |
|---|---|---|
| Week 0 |  |  |
| Procure Book - SDC - Pratap |  | [Lesson 1 Slides: About MATLAB](#lesson-1-slides-about-matlab) |
| Procure Software - Matlab - GNU Octave |  | [Lesson 1 Slides: About MATLAB](#lesson-1-slides-about-matlab) |
| Access Remote - Download Horizon |  | [Lesson 1 Slides: About MATLAB](#lesson-1-slides-about-matlab) |
| Pg: GS-1- GS-6    Getting Started (SDC) |  |  |

## Lesson 1 Slides: About MATLAB

*Source: Matlab_WVC-Lesson1-1 (Lecture 1 slides)*

### Textbooks

- **Required:** *An Engineer's Introduction to Programming with MATLAB 2019*, by Shawna Lockhart & Eric Tilleson
- **Optional:** *Getting Started with MATLAB 5*, by Rudra Pratap
- **Optional:** *Introduction to MATLAB 7 for Engineers*, by Palm

### Purchasing MATLAB Software

- MathWorks website: [mathworks.com](http://www.mathworks.com) — The only option now available for individual student purchase is the $119 per year, a Standard Student Suite, which bundles MATLAB, Simulink, and 11 add-on toolboxes into a single annual subscription-based service
- **Alternative:** Octave (free), available as a PC download or online.

### Outline

1. About MATLAB
2. Basics
3. Computing with MATLAB
4. Arrays and Matrices Operations

### About MATLAB

MATLAB is:

- A computer programming language
- A software environment for using that language effectively

**Two modes of operation:**

- **Interactive calculator mode** — commands typed and executed one at a time
- **Script mode** — execution of complete programs (script files)

Running MATLAB opens one or more windows. The primary one is the **MATLAB Desktop**, the main graphical user interface, which contains and manages all other MATLAB windows. Depending on configuration, some windows may or may not be visible — check the **View** menu.

![MATLAB Desktop](media/matlab_desktop.png)

**MATLAB Desktop windows:**

| Window | Purpose |
|---|---|
| **Command Window** | Primary place to interact with MATLAB; the `>>` prompt is where commands are issued (type `quit` or `exit` to close) |
| **Command History** | Running history of prior commands issued in the Command Window |
| **Workspace** | GUI for viewing, loading, and saving MATLAB variables |
| **Launch Pad** | Tree layout for accessing tools, demos, and documentation |
| **Current Directory** | GUI for directory and file manipulation |
| **Help** | GUI for finding and viewing online documentation |
| **Array Editor** | GUI for modifying the contents of MATLAB variables |
| **Editor/Debugger** | Text editor and debugger for MATLAB `.m` files |

### Basics: Basic Operations

| Symbol | Operation | MATLAB form |
|---|---|---|
| `^` | exponentiation: aᵇ | `a^b` |
| `*` | multiplication: ab | `a*b` |
| `/` | right division: a/b | `a/b` |
| `\` | left division: b/a | `a\b` |
| `+` | addition: a + b | `a+b` |
| `-` | subtraction: a − b | `a-b` |

**Examples:**

```matlab
>> 5^2
ans =
    25

>> cos(pi)
ans =
    -1
```

### Basics: Rules of Precedence

| Precedence | Operation |
|---|---|
| First | Parentheses, evaluated starting with the innermost pair |
| Second | Exponentiation, evaluated left to right |
| Third | Multiplication and division (equal precedence), left to right |
| Fourth | Addition and subtraction (equal precedence), left to right |

**Precedence examples:**

```
8 + 3 * 5 = 23            -> (8 + (3 * 5))
4 ^ 2 – 12 – 8 / 4 * 2 = 0 -> ((4^2) – 12 – ((8/4) * 2))
3 * 4 ^ 2 + 5 = 53         -> ((3 * (4^2)) + 5)
27 ^ 1 / 3 + 32 ^ 0.2 = 11 -> (((27^1) / 3) + (32^0.2))
```

*Text reference: page 10*




CHAPTERBREAKMARK


## Contents

- [Week 1 — Lab 1](#week-1--lab-1)
  - [T1-1 — Use MATLAB to compute the following](#t1-1--use-matlab-to-compute-the-following)

## Week 1 — Lab 1

*Source: Lab1-1 assignment notes*

Your first exercise using MATLAB begins with calculations.

**What is MATLAB?** A numerical computation computer application that basically performs symbolic algebra — computations done in terms of symbols and variables instead of pure numbers.

As shown in the slides, typing into the Command Window:

```matlab
>> 5^2
```

should return `25`.

Once comfortable with the basic operations from the slides, the lab moves on to computations and symbolic algebra in MATLAB (or Octave, if MATLAB isn't installed).

![Basic operators & command reference](media/lab1_operators_ref.png)

Useful commands to memorize (used frequently throughout the course):

| Command | Action |
|---|---|
| `clc` | Clears the Command Window |
| `clear` | Removes all variables from memory |
| `clear var1 var2` | Removes the variables `var1` and `var2` from memory |
| `exist('name')` | Determines if a file or variable named `'name'` exists |
| `quit` | Stops MATLAB |
| `who` | Lists variables currently in memory |
| `whos` | Lists variables, sizes, and whether they have imaginary parts |
| `:` | Colon — generates an array of regularly spaced elements |
| `,` | Comma — separates elements of an array |
| `;` | Semicolon — suppresses screen printing; also denotes a new row in an array |
| `...` | Ellipsis — continues a line |

### T1-1 — Use MATLAB to compute the following

**a.** $6\left(\frac{10}{13}\right) + \frac{18}{5 \cdot 7} + 5\left(9^2\right)$

```matlab
>> 6*(10/13) + 18/(5*7) + 5*(9^2)
ans =
   410.1297
```

**b.** 6(35^(1/4)) + 14^0.35

```matlab
>> 6*(35^(1/4)) + 14^0.35
ans =
   17.1123
```




CHAPTERBREAKMARK


## Contents

- [SDC Chapter 1 — Intro MATLAB](#sdc-chapter-1--intro-matlab)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [1.1 The MATLAB Screen](#11-the-matlab-screen)
  - [1.2 Entering Commands](#12-entering-commands)
  - [1.3 Preferences & Number Format](#13-preferences--number-format)
  - [1.4 Using Help](#14-using-help)
  - [1.5 Clearing the Command Window & Workspace](#15-clearing-the-command-window--workspace)
  - [1.6 Unit Conversion Example: Loading a File](#16-unit-conversion-example-loading-a-file)
  - [1.7 A First Look at Variables](#17-a-first-look-at-variables)
  - [1.8 Saving a Variable & Command History](#18-saving-a-variable--command-history)
  - [1.9 Built-in Statistical Functions](#19-built-in-statistical-functions)
  - [1.10 Terminal Velocity Example: Creating a Script](#110-terminal-velocity-example-creating-a-script)
  - [1.11 Running a Script, Saving & Closing](#111-running-a-script-saving--closing)
- [SDC Chapter 1 — Exercises](#sdc-chapter-1--exercises)

## Grading Rubric - SDC Chapter 1 (20 pts)

**Chapter 1 - Introduction - Inputs** (Ch.1 -20 input - 4 exercises)

Topics: SDC Ch1 - Intro Load; Load Bearing data  Save; Running the Script Vt; Converting Values

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>>126+328` | 5 | P.2 | [1.2 Entering Commands](#12-entering-commands) |
| `>> 532 - 33.9123456` | 5 | P.2 | [1.2 Entering Commands](#12-entering-commands) |
| `>>1/3` | 5 | P.3 | [1.3 Preferences & Number Format](#13-preferences--number-format) |
| `>> help` | 5 | P.4 | [1.4 Using Help](#14-using-help) |
| matlab/general (in help) | 5 | P.5 | [1.4 Using Help](#14-using-help) |
| `>>clc` | 5 | P.5 | [1.5 Clearing the Command Window & Workspace](#15-clearing-the-command-window--workspace) |
| `>>clear` | 5 | P.5 | [1.5 Clearing the Command Window & Workspace](#15-clearing-the-command-window--workspace) |
| Load ('filename.ext') | 5 | P.7 | [1.6 Unit Conversion Example: Loading a File](#16-unit-conversion-example-loading-a-file) |
| `>>load ('bearingdata.mat')` | 5 | P.6 | [1.6 Unit Conversion Example: Loading a File](#16-unit-conversion-example-loading-a-file) |
| `>>data` | 5 | P.7 | [1.7 A First Look at Variables](#17-a-first-look-at-variables) |
| `>>data_grams = data*28.35` | 5 | P.7 | [1.7 A First Look at Variables](#17-a-first-look-at-variables) |
| `>>save ('bearingdata_grams', 'data_grams')` | 5 |  | [1.8 Saving a Variable & Command History](#18-saving-a-variable--command-history) |
| up arrow | 5 | P.8 | [1.8 Saving a Variable & Command History](#18-saving-a-variable--command-history) |
| `>>min (data_grams)` | 5 | P.9 | [1.9 Built-in Statistical Functions](#19-built-in-statistical-functions) |
| `>>edit terminal_velocity` | 5 | P.10 | [1.10 Terminal Velocity Example: Creating a Script](#110-terminal-velocity-example-creating-a-script) |
| `>> airDensity = 0.001225` | 5 | P.11 | [1.10 Terminal Velocity Example: Creating a Script](#110-terminal-velocity-example-creating-a-script) |
| save script file | 5 | P.12 | [1.10 Terminal Velocity Example: Creating a Script](#110-terminal-velocity-example-creating-a-script) |
| Run or Type script name | 5 | P.13 | [1.11 Running a Script, Saving & Closing](#111-running-a-script-saving--closing) |
| `Vt = 67.4174` | 5 | P.13 | [1.11 Running a Script, Saving & Closing](#111-running-a-script-saving--closing) |
| **SDC End of Chapter Exercises1 #1 - 4** |  | P.14 |  |
| #1 Carabiner conversion | 5 | P.14 | [Ex 1.1](#sdc-ch1-ex-1) |
| #2 16 significant digits | 5 | P.14 | [Ex 1.2](#sdc-ch1-ex-2) |
| #3 Calculation | 5 | P.14 | [Ex 1.3](#sdc-ch1-ex-3) |
| #4 Vt\_(Mars) modified | 5 | P.14 | [Ex 1.4](#sdc-ch1-ex-4) |

## SDC Chapter 1 — Intro MATLAB

### Objectives

1. Identify parts of the MATLAB screen.
2. Enter a math expression.
3. Clear the Workspace and Command Window.
4. Work with variables.
5. Use the Help command.
6. Save and load Workspace variables.
7. Show the command history.
8. Use a built in function.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `>>` | command prompt; type here, press **Enter** | `126 + 328` |
| `ans` | auto-made variable for an unassigned result | `ans = 454` |
| `+ - * / ^` | add, subtract, multiply, divide, power | `532 - 33.9123456` |
| `format style` | set display digits (`short`, `long`, `shortE`, `longG`, `bank`, `rat`, ...) | `format long` |
| `format compact` / `loose` | line spacing in the Command Window | `format compact` |
| `help name` | help text in the Command Window | `help format` |
| `clc` | clear the Command Window | `clc` |
| `clear` | clear all Workspace variables | `clear` |
| `load('file.mat')` | load variables from a `.mat` file | `load('bearingdata.mat')` |
| `save('file', 'var')` | save a variable to `file.mat` | `save('bearingdata_grams', 'data_grams')` |
| `min` / `max` | smallest / largest element | `min(data_grams)` |
| `bounds` | smallest and largest, two outputs | `[s, l] = bounds(data_grams)` |
| `mean` / `median` / `mode` | average / middle / most frequent value | `mean(data_grams)` |
| `std` / `var` | standard deviation / variance | `std(data_grams)` |
| `corrcoef` / `cov` | correlation coefficients / covariance | `cov(x, y)` |
| `edit name` | open or create `name.m` in the Editor | `edit terminal_velocity` |
| `%` | comment; not executed | `% Vt = terminal velocity` |
| `;` | suppress display of a line's result | `dia = 2.5;` |
| `pi`, `sqrt` | built-in constant and square root | `sqrt(2*mass*gravity)` |
| `disp(x)` | print a value or text | `disp('cm/s units')` |

### 1.1 The MATLAB Screen

![Figure 1.1 — The MATLAB Application Desktop](media/ch1_matlab_screen.png)

| Part | Where | Does |
|---|---|---|
| Title bar | very top | window controls (close, minimize, maximize) at upper right |
| Quick-access toolbar | below title bar | help icons + search box |
| Ribbon | below that | tabs **HOME**, **PLOTS**, **APPS**; HOME shown by default |
| Command Window | center | type commands at the `>>` prompt |
| Workspace | right (default) | variables and functions in use |
| Current Folder | left | current folder, access files |

> **Tip:** screen looks different $\rightarrow$ your settings aren't the defaults.
> **Tip:** resize/rearrange panels by dragging their borders.

### 1.2 Entering Commands

- Type at the `>>` prompt, press **Enter** to see the result.

```matlab
126 + 328

ans =

   454
```
![Figure 1.2 — The Command Window](media/ch1_command_window.png)

- No variable named $\rightarrow$ MATLAB makes **`ans`** and shows it in the Workspace.

```matlab
532 - 33.9123456

ans =

  498.0877
```

- Real value `498.0876544` is stored with 16 digits. **short** format only *shows* 4 decimals.
- More digits $\rightarrow$ change the display format (prompt or Preferences). Storing more accuracy can slow big calculations.

**Arithmetic operators:**

| Operator | Meaning |
|---|---|
| `+` | addition (plus) |
| `-` | subtraction (minus) |
| `*` | multiplication (times) |
| `/` | division (divide) |
| `^` | power |

> **Tip:** order of math operations: exponentiate, multiply, divide, add, subtract. Use parentheses to group.

#### Key Terms

`>>`, `ans`, arithmetic operators, command prompt, Command Window, variable, Workspace

### 1.3 Preferences & Number Format

**Preferences** dialog $\rightarrow$ default behaviors.

1. **HOME** tab $\rightarrow$ **Preferences**.
2. Left list $\rightarrow$ **Command Window** (Figure 1.3).
3. **Numeric format** drop-down $\rightarrow$ **long**.
4. **Apply** $\rightarrow$ **OK**.

![Figure 1.3 — The Preferences Dialog Box](media/ch1_home_settings.png)

![Numeric format drop-down](media/ch1_numeric_settings.png)

```matlab
>> 1/3

ans =

   0.333333333333333
```

- Then set **Numeric format** back to **short** before continuing.

**Same thing from the prompt:**

```matlab
format long
```

- Options: `short`, `long`, `shortE`, `longE`, `shortG`, `longG`, `shortEng`, `longEng`, `+`, `bank`, `hex`, `rat`.
- **Numeric display** `compact` / `loose` $\rightarrow$ line spacing in the Command Window. Compact often useful.

#### Key Commands

`format style`

### 1.4 Using Help

- Commands must be typed **exactly**. Help = invaluable for looking up formats.
- **Help** menu (Figure 1.4): Documentation, Examples, Support Web Site, Community, Request Support, Learn MATLAB, Licensing...

1. Click the **Help** icon (`?`) $\rightarrow$ Help window. Search box upper right.
2. Type `format` into the search box (Figure 1.5).
3. Click **fx format - Set Command Window output display format**.
4. Scroll down for the full list of options (Figure 1.6).
5. Click **X** to close.

![Figure 1.4 — Help Browser Search Box](media/ch1_help.png)


**Help from the prompt:**

```matlab
help
```

- Prints a list of topics in the Command Window. Scroll up to see the top (Figure 1.7).
- Click **matlab\general - General purpose commands** $\rightarrow$ look over the list.

#### Key Commands

`help`

### 1.5 Clearing the Command Window & Workspace

```matlab
clc
```

- Command Window now blank. Workspace variables stay.

```matlab
clear
```

- Workspace now blank.
- Both also on the ribbon: **Clear Commands** and **Clear Workspace** (down triangle $\rightarrow$ more options).

#### Key Commands

`clc`, `clear`

### 1.6 Unit Conversion Example: Loading a File

- Units matter. Christopher Columbus misjudged Earth's size (European vs Arabic miles). **Mars Climate Orbiter** was lost: US customary data where NASA specified SI.

**Task:** chromium steel ball, nominal diameter 25 mm. Sample weights stored in **ounces** in `bearingdata.mat`. Convert to grams and check the average.

| Information | |
|---|---|
| Ball bearing diameter | 25 mm |
| Material | AISI 52100 chromium steel |
| Desired weight (each) | 66.9500 g $\pm$ 0.12 |

> **Book typo:** the book calls the file `ballbearing_data.mat` in this paragraph. The file used everywhere else is `bearingdata.mat`.

**Loading a file:**

1. Current Folder toolbar $\rightarrow$ click the small **sideways arrow** (turns downward) to expand the folders list.
2. Select **datafiles-matlab** $\rightarrow$ current folder, or use **Browse for folder**.
3. Double-click **bearingdata.mat**.

![Figure 1.5 — Browsing to a Folder](media/ch1_files.png)

- Double-click runs `load` for you (Figure 1.5). Same as typing:

```matlab
load('bearingdata.mat')
```

- General form: `load('filename.ext')`. Extension `.mat` for data, `.m` for scripts.
- Variable **`data`** now in the Workspace (100×1 double).

> **Tip:** the file name goes in **single quotes** inside the parentheses.

> **Book typo:** the book says "the variable named *Data* is now loaded". MATLAB is case-sensitive; the variable is `data` (lower case), as the Workspace in Figure 1.5 shows.

### 1.7 A First Look at Variables

- **Variable** = named storage location for a value.
- Names: start with a letter; letters, numbers, `_` allowed. Pick descriptive names.
- **Case-sensitive:** `Kwh2` $\neq$ `kwh2`. `kwh2` OK; `2kwh` not allowed.
- Can't use keywords as names. Avoid built-in function names too (allowed, but causes trouble).

**MATLAB keywords:**

`break`, `case`, `catch`, `classdef`, `continue`, `else`, `elseif`, `end`, `for`, `function`, `global`, `if`, `otherwise`, `parfor`, `persistent`, `return`, `spmd`, `switch`, `try`, `while`

- `data` is an **array** of 100 elements in one column. All MATLAB variables are arrays/matrices.
- **Matrix** = rectangular grid of elements. Single value = matrix with one row, one column.
- MATLAB = **MAT**rix **LAB**oratory.

**Viewing the data:**

```matlab
data
```

- Prints 100 numbers in ounces, last ones `2.3633`, `2.3637`, `2.3629`.
- 1 oz (weight at standard gravity, $9.81\ \text{m/s}^2$) has a mass of 28.35 g.

```matlab
data_grams = data * 28.35
```

- 100 values, now ending `66.9987`, `67.0122`, `66.9887`.

> **Note:** 1 ounce $\approx$ 0.278 N. Gram = mass; newton and ounce = weight (force). Mass is the same on the Moon, weight isn't.

> **Note:** `bearingdata.mat` isn't in the photos, so these outputs are the book's, not re-run.

#### Key Terms

array, matrix (matrices), variable

### 1.8 Saving a Variable & Command History

- Not saved $\rightarrow$ gone when you clear the Workspace.

```matlab
save('bearingdata_grams', 'data_grams')
```

- General form: `save('filename.ext', 'variable')`. `.mat` added automatically.
- New file appears in Current Folder (Figure 1.5).


> **Tip:** simpler command form (no parentheses or quotes) works only at the `>>` prompt, not inside scripts/functions:
> ```matlab
> save bearingdata_grams data_grams
> ```

> **Tip:** can't save? You may not have write access to `datafiles-matlab` (network, read-only). Use **Browse for folder** $\rightarrow$ pick `MyWork` or another folder you can write to, then repeat the save.

**Command history:**

- Press the **Up Arrow** key $\rightarrow$ list of earlier commands above the prompt (Figure 1.6).
- Up/down to pick one $\rightarrow$ it appears at the prompt $\rightarrow$ edit $\rightarrow$ **Enter**. Great for fixing typos.

![Figure 1.6 — Command History](media/ch1_history.png)

> **Tip:** MATLAB Online: Up Arrow still scrolls previous commands, but no history window.

#### Key Commands

`load`, `save`

### 1.9 Built-in Statistical Functions

| Function | Returns |
|---|---|
| `min` | smallest element |
| `max` | largest element |
| `bounds` | smallest and largest elements |
| `mean` | average |
| `median` | middle value |
| `mode` | most frequent value |
| `std` | standard deviation |
| `var` | variance |
| `corrcoef` | correlation coefficients |
| `cov` | covariance |

```matlab
min(data_grams)

ans =

   66.9075
```

- Up Arrow $\rightarrow$ edit `min` to `max` $\rightarrow$ Enter.

```matlab
max(data_grams)
mean(data_grams)
median(data_grams)

ans =

   67.0477


ans =

   66.9709


ans =

   66.9721
```

```matlab
[smallest, largest] = bounds(data_grams)

smallest =

   66.9075


largest =

   67.0477
```

- `bounds` returns two outputs: first $\rightarrow$ first name left of `=`, second $\rightarrow$ second. Both appear in the Workspace.

- Mean = total / count. Median = middle of the sorted values; even count $\rightarrow$ average of the two middle values.
- Mean 66.9709 g vs target 66.95 $\pm$ 0.12 g $\rightarrow$ within spec. Range 66.9075 to 67.0477 also inside 66.83 to 67.07.

**On your own:** `clear` and `clc`.

#### Key Commands

`min`, `max`, `bounds`, `mean`, `median`

### 1.10 Terminal Velocity Example: Creating a Script

- Drop a steel ball from a plane. Air resistance (drag) grows with speed. **Terminal velocity** = highest speed reached, when drag balances gravity.

$$V_t = \sqrt{\frac{2mg}{\rho C A}} \tag{1}$$

| Symbol | Meaning |
|---|---|
| $V_t$ | terminal velocity |
| $m$ | mass of the falling object |
| $g$ | gravity, about $9.81\ \text{m/s}^2$ |
| $\rho$ | density of the medium (air $\approx 1.225\ \text{kg/m}^3$) |
| $A$ | cross-sectional area, perpendicular to motion (circle for a sphere) |
| $C$ | drag coefficient, about 0.47 for a sphere |

> **Note:** air density changes with altitude and temperature. ISA at sea level, 15 °C: about 0.001225 g/cm³.

**Scripts** = stored commands to run again. Two kinds: scripts and Live Scripts. This chapter uses a plain script.

1. Set **MyWork** as the current folder.
2. Create the file:

```matlab
edit terminal_velocity
```

3. Prompt: file doesn't exist, create it? $\rightarrow$ **Yes**. File made in the current folder, `.m` extension.

![Figure 1.7 — Command History](media/ch1_editor.png)

> **Tip:** also **HOME** $\rightarrow$ **New** $\rightarrow$ **Script**. Then save it with a name.
> **Note:** `edit` with an existing file name opens that file, so it's easy to overwrite one by accident.

4. Editor opens
5. Enter:

**terminal_velocity.m:**

```matlab
% program to calculate terminal velocity
% Vt = terminal velocity
% dia = diameter of sphere (in cm)
% mass = mass of the falling object (65.4710 grams)
% gravity = acceleration due to gravity (about 981 cm/s^2)
% airDensity = density of the medium (0.001225 g/cm^3.)
% area = cross-sectional area of the object (in cm^2),
%        which for a sphere is pi*radius^2
% C = drag coefficient (about 0.47 for a sphere)

dia = 2.5;
area = pi*((dia/2)^2);
mass = 65.4710;
gravity = 981;
airDensity = 0.001225;
C = 0.47;
Vt = sqrt((2*mass*gravity)/(airDensity*C*area))
disp 'cm/s units'
```

> **Tip:** `%` = comment, not executed. `;` = hide that line's result. `pi`, `sqrt` = built-in functions.

- Colors help: comments green, etc. Change in **Preferences** (Figure 1.3). Close Preferences when done.

> **Note:** color blind? Choose your own colors instead of default green (comments) and red (warnings).

6. Click **Save**.

**Code Analyzer:** context menu at the upper right of the Editor $\rightarrow$ **Show Code Analyzer Report**

#### Key Terms

comment, script, suppress display

#### Key Commands

`edit`, `%`, `;`, `disp`

### 1.11 Running a Script, Saving & Closing
![Figure 1.8 — Run Icon on the Editor Tab](media/ch1_editor_script.png)

- Run: **Editor** tab $\rightarrow$ **Run**, or type the name:

```matlab
terminal_velocity

Vt =

   6.7417e+03

cm/s units
```
---

#### Key Terms (book list)

`>>`, `%`, `;`, `ans`, array, arithmetic operators, command prompt, Command Window, comment, matrix (matrices), script, suppress display, variable, Workspace

#### Key Commands (book list)

`clear`, `clc`, `format style`, `help`

## SDC Chapter 1 — Exercises

<a id="sdc-ch1-ex-1"></a>**Exercise 1.1** — A climbing carabiner is rated to have a closed gate strength of 20 kN (kiloNewton) and open gate strength of 6 kN. Use MATLAB to calculate the rating for the carabiner in lbf (pounds force). 1 kN = 224.809 lbf.

<details><summary>Solution</summary>

```matlab
closedGate = 20 * 224.809
openGate = 6 * 224.809

closedGate =

   4.4962e+03


openGate =

   1.3489e+03
```

Closed gate **4496.18 lbf**, open gate **1348.85 lbf**. (`format short` switches to e-notation for non-integers this size; `format shortG` shows `4496.2` and `1348.9`.)

</details>

<a id="sdc-ch1-ex-2"></a>**Exercise 1.2** — Use the data file **bearingdata.mat** to convert the values stored in the file from ounces to kilograms. One ounce equals 0.0283495 kg. Show the values to 16 significant digits.

<details><summary>Solution</summary>

```matlab
load('bearingdata.mat')
format long
data_kg = data * 0.0283495
format short
```

- `format long` $\rightarrow$ 16 significant digits for values like these (about 0.067 kg).
- File not in the photos, so no output shown. Check: last value $2.3629 \times 0.0283495 \approx 0.06699$ kg, matching the gram values ($\approx 66.99$ g).

</details>

<a id="sdc-ch1-ex-3"></a>**Exercise 1.3** — Use MATLAB to calculate the following:
a. 654.23 + 345.73
b. 597.64533 - 0.83455
c. 3984566 / 5.5
d. 343490999 / 2 * 34.6540

<details><summary>Solution</summary>

```matlab
654.23 + 345.73
597.64533 - 0.83455
3984566 / 5.5
343490999 / 2 * 34.6540

ans =

  999.9600


ans =

  596.8108


ans =

   7.2447e+05


ans =

   5.9517e+09
```

- c = 724466.5455; d = 5951668539.673. (d: `/` and `*` same precedence, left to right $\rightarrow$ $(343490999/2) \times 34.654$.)

</details>

<a id="sdc-ch1-ex-4"></a>**Exercise 1.4** — Modify the terminal_velocity script you created previously to calculate the terminal velocity if the 25 mm spherical object of mass 65.4710 was falling towards Mars and not Earth. The gravity of Mars is 3.711 m/s². The atmospheric density at the surface of Mars is estimated to be .020 kg/m³. Notice that these units for the density and gravity of Mars are in m (meters) units not mm (millimeters).

<details><summary>Solution</summary>

Script works in cm and g, so convert:

- gravity: $3.711\ \text{m/s}^2 \times 100 = 371.1\ \text{cm/s}^2$
- density: $0.020\ \text{kg/m}^3 \times \frac{1000\ \text{g}}{10^6\ \text{cm}^3} = 0.000020\ \text{g/cm}^3$

**terminal_velocity_mars.m:**

```matlab
% terminal velocity of the 2.5 cm steel ball on Mars (cgs units)
dia = 2.5;
area = pi*((dia/2)^2);
mass = 65.4710;
gravity = 371.1;          % 3.711 m/s^2 -> cm/s^2
airDensity = 0.000020;    % 0.020 kg/m^3 -> g/cm^3
C = 0.47;
Vt = sqrt((2*mass*gravity)/(airDensity*C*area))
disp 'cm/s units'
```

```matlab
terminal_velocity_mars

Vt =

   3.2452e+04

cm/s units
```

**32,452 cm/s** (324.5 m/s), about 4.8× Earth's. Thin air beats weak gravity.

</details>




CHAPTERBREAKMARK


## Contents

- [Week 2 — Lab 2](#week-2--lab-2)
  - [T1-1 (repeated, parts c & d)](#t1-1-repeated-parts-c--d)
  - [Cylinder Problem](#cylinder-problem)
  - [T1-2: Test Your Understanding](#t1-2-test-your-understanding)
  - [Arrays (Chapter 2)](#arrays-chapter-2)
  - [T3-1: 25th Element](#t3-1-25th-element)
  - [Polynomial Roots](#polynomial-roots)
  - [T3-2: Polynomial 290 − 11x + 6x² + x³](#t3-2-polynomial-290--11x--6x²--x³)
  - [Plotting with MATLAB (Chapter 5)](#plotting-with-matlab-chapter-5)
  - [T3-3: Plot $s = 2sin(3t+2) + \sqrt {(5t+1)}$ for $0 \le t \le 5$](#t3-3-plot-s--2sin3t2--sqrt-5t1-for-0-le-t-le-5)
  - [T3-4: $y = 4* \sqrt {6x+1}$ and $z = 5e^{0.3x} − 2x$ for $0 \le x \le 1.5$](#t3-4-y--4-sqrt-6x1-and-z--5e03x--2x-for-0-le-x-le-15)
  - [Script Files](#script-files)
  - [Narrative — Projectile Motion](#narrative--projectile-motion)

## Week 2 — Lab 2

### T1-1 (repeated, parts c & d)

**c.** $6\left(\frac{10}{13}\right) + \frac{18}{5 \cdot 7} + 5\left(9^2\right)$

```matlab
>> 6*(10/13) + 18/(5*7) + 5*(9^2)
ans =
   410.1297
```

**d.** 6(35^(1/4)) + 14^0.35

```matlab
>> 6*(35^(1/4)) + 14^0.35
ans =
   17.1123
```

### Cylinder Problem

The volume of a circular cylinder of height *h* and radius *r* is V = πr²h. A cylindrical tank is 15 m tall with a radius of 8 m. Construct another tank with 20% greater volume but the same height — how large must its radius be?

**Solution:** r = √(V / πh)

```matlab
>> r = 8;
>> h = 15;
>> V = pi*(r^2)*h;
>> V = V + 0.2*V;
>> r = sqrt(V/(pi*h))
r =
    8.7636
```

**Answer:** The new cylinder must have a radius of **8.7636 m**.

### T1-2: Test Your Understanding

Given x = -5 + 9i and y = 6 - 2i, show that x+y = 1 + 7i, xy = -12 + 64i, and x/y = -1.2 + 1.1i.

```matlab
>> x = -5 + 9*i;
>> y = 6 - 2*i;
>> x + y
ans =
   1.0000 + 7.0000i

>> x*y
ans =
  -12.0000 +64.0000i

>> x/y
ans =
  -1.2000 + 1.1000i
```

### Arrays (Chapter 2)

```matlab
>> u = [0:0.1:10];
>> w = 5*sin(u);
>> u(7)
ans =
    0.6000

>> w(7)
ans =
    2.8232

>> m = length(w)
m =
   101
```

### T3-1: 25th Element

Determine how many elements are in the array `[cos(0):0.02:log10(100)]`, and find the 25th element.

```matlab
>> a = [cos(0):0.02:log10(100)];
>> m = length(a)
m =
    51

>> a(25)
ans =
    1.4800
```

**Answer:** There are 51 elements in the array, and the 25th element is 1.48.

### Polynomial Roots

**Example)** Find the roots of x³ − 7x² + 40x − 34 = 0.

```matlab
>> a = [1, -7, 40, -34];
>> roots(a)
ans =
   3.0000 + 5.0000i
   3.0000 - 5.0000i
   1.0000 + 0.0000i
```

**Answer:** The roots are x = 1 and x = 3 ± 5i.

### T3-2: Polynomial 290 − 11x + 6x² + x³

```matlab
>> a = [1, 6, -11, 290];
>> roots(a)
ans =
  -10.0000 + 0.0000i
    2.0000 + 5.0000i
    2.0000 - 5.0000i
```

**Answer:** The roots are x = -10 and x = 2 ± 5i.

### Plotting with MATLAB (Chapter 5)

**Example)** Plot $y = sin(2x)$ for $0 \le x \le 10$.

```matlab
>> x = 0:0.01:10;
>> y = sin(2*x);
>> plot(x, y, linewidth=2)
>> xlabel('x')
>> ylabel('y')
>> legend('y = sin2x')
>> grid on
>> title('Function y = sin2x')
```

![y = sin(2x)](media/plot_sin2x.png)

### T3-3: Plot $s = 2sin(3t+2) + \sqrt {(5t+1)}$ for $0 \le t \le 5$

```matlab
>> t = 0:0.01:5;
>> s = 2*sin(3*t + 2) + sqrt(5*t + 1);
>> plot(t,s, linewidth=2, LineStyle="--", Color= 'r')
>> xlabel('t: time (seconds)')
>> ylabel('s: speed (feet per second)')
>> title('The function of s = 2sin(3t+2)+sqrt(5t+1)')
>> legend('y = s = 2sin(3t+2)+sqrt(5t+1)')
>> grid on
```

![s = 2sin(3t+2) + sqrt(5t+1)](media/plot_s2sin.png)

### T3-4: $y = 4* \sqrt {6x+1}$ and $z = 5e^{0.3x} − 2x$ for $0 \le x \le 1.5$

```matlab
>> x = 0:0.01:1.5;
>> y = 4*sqrt(6*x+1);
>> z = 5*exp(0.3*x) - 2*x;
>> plot(x,y, linestyle='-.')
>> xlabel('x: distance (meters)')
>> ylabel('y: force (newtons)'), ...
>> title('The function of y = 4sqrt(6x+1)')
>> grid on;
>> legend('y = 4sqrt(6x+1)')
```

![y = 4sqrt(6x+1)](media/plot_y4sqrt.png)

```matlab
>> plot(x,z, '--*', 'MarkerSize', 3, 'MarkerEdgeColor', 'y')
>> xlabel('x: distance (meters)'), ylabel('z: force (newtons)'), ...
>> title('The function of $z = 5e^{(0.3x)}-2x$', 'Interpreter', 'latex')
>> legend('$z = 5e^{(0.3x)}-2x$', 'Interpreter', 'latex')
>> grid on
```

![z = 5exp(0.3x) - 2x](media/plot_z5exp.png)

**Example) Plot of rocket height**

```matlab
>> x = 0:0.1:52;
>> y = 0.4*sqrt(1.8*x);
>> x = 0:0.1:52;
>> plot(x,y, 'vr')
>> xlabel('Distance (miles)')
>> ylabel('Height (miles)')
>> title('Rocket Height as a Function of Downrange Distance')
>> legend('Rocket!', 'Box', 'off', 'fontsize', 20, 'FontAngle', 'italic')
```

![Rocket Height vs. Downrange Distance](media/plot_rocket.png)

### Script Files

**Sample SQRT)** Example #1 of a script file (`Sample_SQRT.m`):

```matlab
% Example of a script file
% This program calculates the square root of the numbers 1 through 10.
% It displays a vector x with the numbers 1 through 10
% and the vector y with the square root.
x = 1:10
y = sqrt(x)
```

```matlab
>> Sample_SQRT
x =
    1   2   3   4   5   6   7   8   9   10
y =
   1.0000  1.4142  1.7321  2.0000  2.2361  2.4495  2.6458  2.8284  3.0000  3.1623
```

**Population Table)** Example #2 of a script file (`PopTable.m`):

```matlab
% Example of a script file (PopTable.m)
% This program will display the population along with years.
yr = [1984 1986 1988 1990 1992 1994 1996];
pop = [127 130 136 145 158 178 211];
tableYP(:,1) = yr';
tableYP(:,2) = pop';
disp('        YEAR      POPULATION')
disp('                  (MILLIONS)')
disp('')
disp(tableYP)
```

```matlab
>> PopTable
    YEAR   POPULATION
           (MILLIONS)
    1984      127
    1986      130
    1988      136
    1990      145
    1992      158
    1994      178
    1996      211
```

**Power of 3 by User Input)** Example #3 of a script file (`Power3input.m`):

```matlab
% Example of a script file (Power3input.m)
% This program will display "the power (cube or exponent) of 3" of the
% number entered by user.
n = 1:10;
c = n.^3;
number1 = input('Enter the points scored in the first game: ');
if number1 < 0
    display('Warning! Input invalid')
else
    number2 = number1^3
    disp(number2)
end
```

```matlab
>> Power3input
Enter the points scored in the first game: 3
number2 =
   27
   27

>> Power3input
Enter the points scored in the first game: 6
number2 =
   216
   216

>> Power3input
Enter the points scored in the first game: -5
Warning! Input invalid
```

**Average points per game)** Example #4 of a script file (`sampleAVG.m`):

```matlab
% Example of a script file (sampleAVG.m)
% This program will display the values of the points from 3 games.
game1 = 75;
game2 = 93;
game3 = 68;
ave_points = (game1 + game2 + game3) / 3
```

```matlab
>> sampleAVG
ave_points =
   78.6667
```

**Average points by User Input)** Example #5 of a script file (`sampleGameInput.m`):

```matlab
% Example of a script file (sampleGameInput.m)
% This script file calculates the average of points scored in 3 games.
% The points from each game are assigned to the variables by using the
% input command.
game1 = input('Enter the points scored in the first game: ');
game2 = input('Enter the points scored in the second game: ');
game3 = input('Enter the points scored in the third game: ');
ave_points = (game1 + game2 + game3) / 3
disp('')
disp('The average of points scored in a game is: ')
disp('')
disp(ave_points)
```

```matlab
>> sampleGameInput
Enter the points scored in the first game: 61
Enter the points scored in the second game: 74
Enter the points scored in the third game: 101
ave_points =
   78.6667
The average of points scored in a game is:
   78.6667
```

### Narrative — Projectile Motion

**Predict landing distance of an object in projectile motion.** The object is launched at 45 degrees from ground level at 50 meters per second. Ignore air drag and wind.

**Variables:**

- Angle: 45° (= 45° × π/180° rad = π/4 rad = 0.7854 rad)
- Speed: 50 (m/s)
- Starting height: 0 (m)
- Gravity: -9.81 (m/s²)

**MATLAB coding (`ProjectileMotion.m`):**

```matlab
% Example of a script file (ProjectileMotion.m)
% This script file calculates the horizontal velocity, vertical velocity,
% time in flight, horizontal distance of an object in projectile motion.
angle = pi/4;
speed = 50;
startingHeight = 0;
gravity = -9.81;
HorizontalVelocity = speed*cos(angle)
VerticalVelocity = speed*sin(angle)
TimeInFlight = VerticalVelocity/(abs(gravity/2))
HorizontalDistance = TimeInFlight*HorizontalVelocity
```

```matlab
>> ProjectileMotion
HorizontalVelocity =
   35.3553
VerticalVelocity =
   35.3553
TimeInFlight =
   7.2080
HorizontalDistance =
   254.8420
```

**Answer:**

- Horizontal starting velocity = 35.3553 m/s
- Vertical starting velocity = 35.3553 m/s
- Time in flight: 7.2080 s
- Horizontal distance from start: 254.8420 m

*(EOF)*




CHAPTERBREAKMARK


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
| T1-1 (a,b) | 5 |  | [T1-1](#t1-1--use-matlab-to-compute-the-following) |
| Cylinder 20% increase | 5 |  | [Cylinder](#cylinder-problem) |
| T1-2 (x+y; xy; x/y) | 5 |  | [T1-2](#t1-2-test-your-understanding) |
| 5 sin(u) u(7) length(w) | 5 |  | [5 sin](#t1-2-test-your-understanding) |
| T3-1 25th Element | 5 |  | [T3-1](#t3-1-25th-element) |
| Polynomial Roots | 5 |  | [Polynomial Roots](#polynomial-roots) |
| T3-2 Polynomia x^3..290 | 5 |  | [T3-2](#t3-2-polynomial-290--11x--6x²--x³) |
| `Plot y=sin(2*x)` | 5 |  | [Plot y=sin](#plotting-with-matlab-chapter-5) |
| `T3-3 Plot s=2sin(3t+2)` | 5 |  | [T3-3](#t3-3-plot-s--2sin3t2--sqrt-5t1-for-0-le-t-le-5) |
| `T3-4 y=4sqrt(6x_1)` | 5 |  | [T3-4](#t3-4-y--4-sqrt-6x1-and-z--5e03x--2x-for-0-le-x-le-15) |
| Plot Rocket Height | 5 |  | [Plot Rocket](#narrative--projectile-motion) |
| Script SampleSQRT | 5 |  | [Script](#script-files) |
| Script PopTable | 5 |  | [Script](#script-files) |
| Script A/g per Game | 5 |  | [Script](#script-files) |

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




CHAPTERBREAKMARK


## Contents

- [HO — Home Loan Assignment](#ho--home-loan-assignment)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Home Mortgage (Lab #3) | 100 | Canvas HO | [HO — Home Loan Assignment](#ho--home-loan-assignment) |

## HO — Home Loan Assignment

This week you will do some Engineering Economic Analysis and see how computers iterate their formulas to derive answers.  This starts with understanding the time value of money.  You will choose and compare a home with a 30 and 15-year loan to observe the difference in the exercise Home Loan.  I've done a sample, but you will choose your own price and interest and write over my results to get the results for your home.  Answer the questions in the boxes provided and place into your notebook.

![Table data](media/housing_assignment.png)

**#1 — Enter your house information** (Santa Clara, CA)

| Field | Value |
|---|---|
| Style | 1 |
| County | Santa Clara, CA |
| Sq. Feet | 1,096 |
| BD (bedrooms) | 2 |
| TB (bathrooms) | 2 |
| Acrq (acreage) | 0 |

**#2 — Loan details (bank options)**

| | 15-Year Mortgage | 30-Year Mortgage |
|---|---|---|
| Select a Bank Option | Bank 1 | Bank 1 |
| Closing Costs Fees | $41,800.00 | $41,800.00 |
| Closing Costs Points | 5.0 | 5.0 |
| Loan Interest Rate | 6.652% | 7.13% |

**#3 — Mortgage calculations**

| | 15-Year Mortgage | 30-Year Mortgage |
|---|---|---|
| House Listing Price | $1,045,000.00 | $1,045,000.00 |
| Down Payment | $200,000.00 | $200,000.00 |
| Closing Costs | $43,650.00 | $84,050.00 |
| Total Loan Amount | $888,650.00 | $929,050.00 |
| APR | 6.65% | 7.13% |
| Loan Term (months) | 180 | 360 |
| Monthly Payment | $7,815.54 | $6,259.18 |
| Total Payments | $1,406,797.95 | $2,253,305.50 |
| Total Interest | $518,147.95 | $1,324,255.50 |

**#5 — 15-year vs. 30-year mortgage comparison**

| Question | Answer |
|---|---|
| Which loan has the higher monthly payment? | 15-year Mortgage |
| How much higher per month is the payment? | $1,556.36 |
| Which loan has more total interest paid? | 30-year Mortgage |
| How much more total interest is paid? | $806,107.55 |
| 15-year loan ending balance at year 10? | $397,992.34 |
| 30-year loan ending balance at year 10? | $799,568.66 |
| 15-year loan equity at year 10? | $856,007.66 |
| 30-year loan equity at year 10? | $454,431.34 |

*Equity = the sale price at year 10 ($1,254,000) minus the remaining loan balance.*




CHAPTERBREAKMARK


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

![Workspace and Variables window — A1, A2, A3, V](media/matlab_ch3_workspace.png)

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



CHAPTERBREAKMARK


## Contents

- [SDC Chapter 4 — Looping & Conditionals](#sdc-chapter-4--looping--conditionals)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [4.1 Using the MATLAB Editor](#41-using-the-matlab-editor)
  - [4.2 Loops & Algorithms](#42-loops--algorithms)
  - [4.3 while Loops](#43-while-loops)
  - [4.4 for Loops](#44-for-loops)
  - [4.5 Step Values & Index Arrays](#45-step-values--index-arrays)
  - [4.6 if & if-else Statements](#46-if--if-else-statements)
  - [4.7 if-elseif-else & switch Statements](#47-if-elseif-else--switch-statements)
  - [4.8 Terminal Velocity with Conditionals](#48-terminal-velocity-with-conditionals)
  - [4.9 Loops & Conditionals: Make a Negative](#49-loops--conditionals-make-a-negative)
  - [4.10 Exiting a Loop](#410-exiting-a-loop)
  - [4.11 Stopping an Infinite Loop](#411-stopping-an-infinite-loop)
- [SDC Chapter 4 — Exercises](#sdc-chapter-4--exercises)

## Grading Rubric - SDC Chapter 4 (20 pts)

**Chapter 4 - Looping and Conditionals** (Ch.4 - 70 inputs - 5 exercises)

Topics: While Loops - 4 hr Video (Hr 1 Vectors); For Loops; If - Else Conditionals; If - Else - If Swith-Case; Editor TerminalVelocity; Image File - Pretty; 1 hr Hour of Power; Home Loan Assignment; Exiting Stopping a Loop

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>> edit loops` | 5 | P.64 | [4.3 while Loops](#43-while-loops) |
| Enter Figure 4.4 | 5 | P.66 | [4.3 while Loops](#43-while-loops) |
| `>>loops  x=1  x=2  x=3...` | 5 | P.67 | [4.3 while Loops](#43-while-loops) |
| `while count <1000000` | 5 | P.68 | [4.3 while Loops](#43-while-loops) |
| `>> index = 1:4` | 5 | P.69 | [4.4 for Loops](#44-for-loops) |
| `>> edit forloops` | 5 | P.70 | [4.4 for Loops](#44-for-loops) |
| `>> for i =1 : 0.3 : 3` | 5 | P.71 | [4.5 Step Values & Index Arrays](#45-step-values--index-arrays) |
| `>> edit branches` | 5 | P.73 | [4.6 if & if-else Statements](#46-if--if-else-statements) |
| switch planet | 5 | P.75 | [4.7 if-elseif-else & switch Statements](#47-if-elseif-else--switch-statements) |
| Terminal Velocity script | 5 | P.76 | [4.8 Terminal Velocity with Conditionals](#48-terminal-velocity-with-conditionals) |
| `>> edit negative` | 5 | P.77-78 | [4.9 Loops & Conditionals: Make a Negative](#49-loops--conditionals-make-a-negative) |
| `if x ==6 break` | 5 | P.79 | [4.10 Exiting a Loop](#410-exiting-a-loop) |
| `if x ==6 continue` | 5 | P.80 | [4.10 Exiting a Loop](#410-exiting-a-loop) |
| **Exercises4  #1 - 5** |  |  |  |
| `#1 x = 1: -2: 10` | 5 | P.82 | [Ex 4.1](#sdc-ch4-ex-1) |
| `#2 while x <=10` | 5 | P82 | [Ex 4.2](#sdc-ch4-ex-2) |
| `#3 else villain = 'Dracula'` | 5 | P.82 | [Ex 4.3](#sdc-ch4-ex-3) |
| #4 script for factorial | 5 | P.82 | [Ex 4.4](#sdc-ch4-ex-4) |
| #5 code an infinite loop | 5 | P.82 | [Ex 4.5](#sdc-ch4-ex-5) |

## SDC Chapter 4 — Looping & Conditionals

### Objectives

1. Define the most basic of functions and save it in a .m file.
2. Declare and use the two loop styles found in MATLAB: while and for.
3. Declare and use the two conditional styles found in MATLAB: if(-elseif-else) and switch.
4. Understand the flow of execution in a function that contains looping and conditional statements.
5. Exit a function at the line of your choosing.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `edit name` | open/create `name.m` in Editor | `edit loops` |
| `function ... end` | define function; name = file name | `function loops()` |
| `while cond ... end` | repeat while cond true; check at start | `while x < 6` |
| `for i = a:s:b ... end` | repeat once per array element | `for i = 1:3` |
| `if / elseif / else / end` | run first block whose cond true | `if strcmp(p,'Mars')` |
| `switch / case / otherwise / end` | pick block by value | `switch planet` |
| `strcmp(a,b)` | text equal? $\rightarrow$ 1/0 | `strcmp(planet,'Mars')` |
| `fprintf(fmt, vals)` | formatted print; `%d` int, `\n` newline, `\t` tab | `fprintf('x = %d\n', x)` |
| `disp(x)` | plain print, simpler than fprintf | `disp("Gravity = " + g)` |
| `ceil(x)` | round toward +∞ | `ceil(-2.4)` $\rightarrow$ `-2` |
| `size(A, dim)` | length along one dim (1 = rows, 2 = cols) | `size(ImageMap, 1)` |
| `imread(file)` | image $\rightarrow$ array (rows × cols × 3 for RGB) | `imread('pretty.png')` |
| `imwrite(A, file)` | array $\rightarrow$ image file | `imwrite(ImageMap, f)` |
| `break` | quit loop, go past its `end` | `if x == 6, break; end` |
| `continue` | skip rest of this iteration | `if x == 6, continue; end` |
| `return` | quit whole function | `return` |
| `factorial(n)` | n! (built-in, for checking Ex 4.4) | `factorial(150)` |

### 4.1 Using the MATLAB Editor

- **Script** = list of commands saved in `.m` file. Basic program type.
- **Function** = package of code, called from Command Window or other function. Takes inputs, (usually) returns outputs. More in next chapter.
- Both stored in `.m` files.

**Ways to open a new function:**

- Home ribbon $\rightarrow$ **New** $\rightarrow$ **Function** (Figure 4.1). Opens unnamed file with skeleton + helpful text.
- `edit` $\rightarrow$ new blank unnamed file; ribbon switches to Editor tab.
- `edit filename` $\rightarrow$ new blank file saved as `filename.m` in current folder.

![Figure 4.1 — New $\rightarrow$ Function](media/matlab_ch4_fig4-1_new_function.png)

```matlab
edit loops
```

Select **Yes** if asked to create the file. Editor opens above the Command Window (Figure 4.2).Don't need `.m` — MATLAB adds it. `edit loops.m` also works.


![Figure 4.2 — Editor window with loops.m](media/matlab_ch4_fig4-2_editor.png)


Enter skeleton, blank line before `end` (Figure 4.3):

```matlab
function loops()

end
```
![Figure 4.3 — Editor window with loops.m](media/matlab_ch4_fig4-3_editor.png)


> **Tip:** Can also type code in any editor (Notepad etc.) and paste into the MATLAB Editor later.

### 4.2 Loops & Algorithms

**Loop** = run same block over and over, usually w/ different data each time. Uses:

- same operation on each member of a set
- walk through info looking for a match
- operation a given number of times

**Algorithm** = sequence of steps in plain language before code. Adding first 5 even numbers:

1. Start with the first even number: 2
2. Get the second even number: 4
3. Add 2 + 4
4. Get the third even number: 6
5. Add (2 + 4) + 6
6. Get the fourth even number: 8
7. Add ((2 + 4) + 6) + 8
8. Get the fifth even number: 10
9. Add (((2 + 4) + 6) + 8) + 10

From step 4, just repeating steps 2 & 3. Generalized:

1. Get a number
2. Get the next number
3. Add those numbers and call the sum X
4. Get the next number
5. X = X + the new number
6. Repeat steps 4 & 5 until you're done
7. Get on with your life

**End condition** = how you know you're done ("retrieved a million numbers yet?"). Evaluates true/false.

**Infinite loop** = condition can never be met (e.g. "Does X = 3?" when adding even numbers). Sometimes on purpose, usually a bug. Function churning, no output $\rightarrow$ suspect infinite loop.

### 4.3 while Loops

```text
while condition
    block of code
end
```

- Block runs as long as condition true.
- Condition checked at **start** $\rightarrow$ block may never run.
- Condition = simple logical, complex logical, or function call, as long as result true/false.
- Parentheses around condition optional.

MATLAB does not have a **do-while** loop.
**Formatting:** indent code between opening statement and `end` (loops, branches, functions). Nested blocks $\rightarrow$ another level. MATLAB auto-indents. 2 or 4 spaces most common. Set in Preferences $\rightarrow$ Editor/Debugger $\rightarrow$ Tab.

**Example loops.m**

```matlab
function loops()
    x = 0;
    while x < 6
        x = x + 1;
        fprintf('x = %d\n',x);
    end
end
```

- `x = 0` $\rightarrow$ enter loop $\rightarrow$ `0 < 6` true $\rightarrow$ body (loop body) runs: x + 1, print.
- Back to `while`, re-check. When x = 6 $\rightarrow$ false $\rightarrow$ jump past loop `end` $\rightarrow$ function `end` $\rightarrow$ exit.

Run by typing function name in Command Window:

```matlab
loops

x = 1
x = 2
x = 3
x = 4
x = 5
x = 6
```

> **Tip:** `%d` = print as signed integer, `\n` = new line.

**Semicolons:** optional in MATLAB (unlike C++/Java), but suppress output.


**Sum of first million even numbers** — add before the last `end` :

```matlab
function loops()
    x = 0;
    while x < 6
        x = x + 1;
        fprintf('x = %d\n',x);
    end

    count = 0;
    runningSum = 0;
    evenNum = 0;
    while count < 1000000
        evenNum = evenNum + 2;
        runningSum = runningSum + evenNum;
        count = count + 1;
    end
    fprintf('The sum is %d\n', runningSum);
end
```

```matlab
loops

x = 1
x = 2
x = 3
x = 4
x = 5
x = 6
The sum is 1000001000000
```

Loop ran 1,000,000 times in a blink. (Check: $2 + 4 + \dots + 2n = n(n+1)$, so the sum is $10^6 \cdot (10^6 + 1)$.)
### 4.4 for Loops

Loop **index** controls how many times the block runs; often also used as a variable inside.

```text
for loopIndex = firstValue : lastValue
    block of code
end
```

- `loopIndex` $\rightarrow$ any legal name. Tradition = `i`, but easy to confuse with `1` / `l`.
- `firstValue` / `lastValue` $\rightarrow$ integers or floats; numbers, variables, calculations, function calls, any mix.
- The `:` part is just the colon operator $\rightarrow$ makes an array of index values.
- The `for` condition can be **any** array, even 3-D.

```matlab
index = 1:4

index =

     1     2     3     4
```

```matlab
num = 12;
firstValue = 2;
lastValue = 8;
index = firstValue : lastValue
index = ceil(-2.4) : 5
index = 3/8 + num : 2*7.5

index =

     2     3     4     5     6     7     8


index =

    -2    -1     0     1     2     3     4     5


index =

   12.3750   13.3750   14.3750
```

**forloops.m** — `edit forloops`, select **Yes**:

```matlab
function forloops()
    x = 10;
    loopCounter = 1;
    for i = 1:3
        fprintf("Entering loop #" + loopCounter);

        loopCounter = loopCounter + 1;

        fprintf("\n\ti (loop index) = " + i);
        fprintf("\n\tx (on entry) = " + x);

        x = x + i;

        fprintf("\n\tx (on exit) = " + x);
        fprintf("\n");
    end
end
```

> **Important:** Function name **must** match the file name.

> **Warning:** Don't use `i` or `j` as loop variables if your code uses imaginary numbers — `i`/`j` = √-1 in MATLAB and get overwritten.

```matlab
>> i

ans =

   0.0000 + 1.0000i

>> j

ans =

   0.0000 + 1.0000i

>>
```

```matlab
forloops

Entering loop #1
	i (loop index) = 1
	x (on entry) = 10
	x (on exit) = 11
Entering loop #2
	i (loop index) = 2
	x (on entry) = 11
	x (on exit) = 13
Entering loop #3
	i (loop index) = 3
	x (on entry) = 13
	x (on exit) = 16
```

Loop # matches loop index $\rightarrow$ default step = 1.

### 4.5 Step Values & Index Arrays

Add a step between first and last, like any colon array:

```text
for loopIndex = firstValue : stepAmount : lastValue
    block of code
end
```

Change line 4 of `forloops.m` from `for i = 1:3` to:

```matlab
for i = 1 : 0.3 : 3
```

```matlab
forloops

Entering loop #1
	i (loop index) = 1
	x (on entry) = 10
	x (on exit) = 11
Entering loop #2
	i (loop index) = 1.3
	x (on entry) = 11
	x (on exit) = 12.3
Entering loop #3
	i (loop index) = 1.6
	x (on entry) = 12.3
	x (on exit) = 13.9
Entering loop #4
	i (loop index) = 1.9
	x (on entry) = 13.9
	x (on exit) = 15.8
Entering loop #5
	i (loop index) = 2.2
	x (on entry) = 15.8
	x (on exit) = 18
Entering loop #6
	i (loop index) = 2.5
	x (on entry) = 18
	x (on exit) = 20.5
Entering loop #7
	i (loop index) = 2.8
	x (on entry) = 20.5
	x (on exit) = 23.3
```

`lastValue` 3 not in the array: 2.8 + 0.3 = 3.1 > 3 $\rightarrow$ stop.

```matlab
i = 1 : 0.3 : 3

i =

    1.0000    1.3000    1.6000    1.9000    2.2000    2.5000    2.8000
```


**Negative step** $\rightarrow$ count down. `firstValue` must be > `lastValue`, else body never runs.

```matlab
x = 10
for i = 2 : -0.4 : 1
    x = x + 1;
end
x

x =

    10


x =

    13
```

`i` = 2, 1.6, 1.2 $\rightarrow$ 3 passes. (Last line `x` added here to show the result.)
Step can be number, variable, or calculation; int or float.

**Any array works** as the loop condition. Change the line to:

```matlab
for i = [1, 1.3, 1.6, 1.9, 2.2, 2.5, 2.8]
```

`forloops` $\rightarrow$ same output as the `1 : 0.3 : 3` run. Colon form is more practical for long arrays.

Array in a variable:

```matlab
indexArray = 1:200;
for i = indexArray
```

### 4.6 if & if-else Statements

**Conditional statements** $\rightarrow$ decide whether to run a block, or pick between mutually exclusive blocks. Two flavors: **if** (+ sub-flavors) and **switch**.

**if:**

```text
if condition
    block of code
end
```

- Condition $\rightarrow$ any logical expression (like `while`).
- True $\rightarrow$ run block. False $\rightarrow$ skip to the line after `end`.

> **Tip:** Parentheses around condition optional.

Terminal velocity example, as a function, set values from a String `planet`:

```matlab
if (strcmp(planet, 'Mars'))
    gravity = 3.711;
    atmosphericDensity = 0.020;
end
```

**if-else** $\rightarrow$ exactly one of two blocks runs:

```text
if condition
    block of code 1
else
    block of code 2
end
```

Only one `else` per `if`.

```matlab
edit branches
```

**branches.m — Figure 4.8:**

```matlab
function branches()
    planet = 'Earth';
    if strcmp(planet, 'Mars')
        gravity = 3.711;
        atmosphericDensity = 0.020;
    else
        gravity = 9.798;
        atmosphericDensity = 1.2170;
    end
    disp("Gravity = " + gravity);
end
```

> **Note:** `disp` = output command like `fprintf`, but simpler, doesn't format, just outputs the value.

```matlab
branches

Gravity = 9.798
```

Condition false $\rightarrow$ `else` block $\rightarrow$ Earth values. Change `planet` to `'Mars'` and re-run:

```matlab
branches

Gravity = 3.711
```

### 4.7 if-elseif-else & switch Statements

**if-elseif-else** $\rightarrow$ add one or more `elseif` blocks, each with own condition:

```text
if condition 1
    block of code 1
elseif condition 2
    block of code 2
elseif condition 3
    block of code 3
...
else
    block of code 4
end
```

- Only first block whose condition is true runs.
- `else` = optional fallback. Omit $\rightarrow$ possible that no block runs.
- Too many `elseif`s $\rightarrow$ look for a more elegant design.

**Figure 4.9 — flow chart:** Condition 1 $\rightarrow$ true $\rightarrow$ Block 1 $\rightarrow$ End; false $\rightarrow$ Condition 2 $\rightarrow$ true $\rightarrow$ Block 2 $\rightarrow$ End; false $\rightarrow$ Condition 3 $\rightarrow$ true $\rightarrow$ Block 3 $\rightarrow$ End; false $\rightarrow$ Block 4 $\rightarrow$ End.

```mermaid
flowchart LR
    C1{Condition 1} -- true --> B1[Code Block 1] --> E[End]
    C1 -- false --> C2{Condition 2}
    C2 -- true --> B2[Code Block 2] --> E
    C2 -- false --> C3{Condition 3}
    C3 -- true --> B3[Code Block 3] --> E
    C3 -- false --> B4[Code Block 4] --> E
```

> **Tip:** **Elegant** code = brevity, clarity, efficiency. Clever, but not so clever others can't read or change it.

**switch** $\rightarrow$ same variable tested against many values (**cases**). Cleaner than a long `elseif` chain.

```text
switch variable
    case value 1
        block of code 1
    case value 2
        block of code 2
    case value 3
        block of code 3
    ...
    otherwise
        block of code 4
end
```

**Same result, two ways** (default = Earth):

| switch | if-elseif-else |
|---|---|
| <pre>switch planet<br>  case 'Mars'<br>    gravity = 3.71;<br>    atmosphericDensity = 0.020;<br>  case 'Saturn'<br>    gravity = 10.44;<br>    atmosphericDensity = 0.19;<br>  case 'Neptune'<br>    gravity = 11.15;<br>    atmosphericDensity = 0.45;<br>  otherwise<br>    gravity = 9.798;<br>    atmosphericDensity = 1.217;<br>end</pre> | <pre>if strcmp(planet, 'Mars')<br>  gravity = 3.71;<br>  atmosphericDensity = 0.020;<br>elseif strcmp(planet, 'Saturn')<br>  gravity = 10.44;<br>  atmosphericDensity = 0.19;<br>elseif strcmp(planet, 'Neptune')<br>  gravity = 11.15;<br>  atmosphericDensity = 0.45;<br>else<br>  gravity = 9.798;<br>  atmosphericDensity = 1.217;<br>end</pre> |

### 4.8 Terminal Velocity with Conditionals

Terminal velocity of a 25 mm ball bearing, script version.

1. Clear the Command Window and Workspace (`clc`, `clear`).
2. **Open** button $\rightarrow$ `terminalVelocityConditionals.m` from the data files (Figure 4.10).

**terminalVelocityConditionals.m** 

```matlab
function terminalVelocityConditionals(planet)

% program to calculate terminal velocity
% Vt = terminal velocity
% dia = diameter of sphere (in cm)
% mass = mass of the falling object(65.4710 grams)
% gravity = acceleration due to gravity (in cm/sec^2)
% atmosphericDensity = density of the medium through which the object is
% falling (in g/cm^3)
% area = cross-sectional area of the object,
%        for a sphere it is pi*radius^2
% C = drag coefficient (sphere is approx 0.47)
%
% Set planet in the Command Window before running, e.g.
%   planet = 'Neptune'
% planet = 'Mars'

    if ~nargin
        planet  = 'Neptune';
    end

    switch planet
        case 'Mars'
            gravity = 371;
            atmosphericDensity = 0.000020;
        case 'Saturn'
            gravity = 1044;
            atmosphericDensity = 0.00019;
        case 'Neptune'
            gravity = 1115;
            atmosphericDensity = 0.00045;
        otherwise   % Earth
            gravity = 981;
            atmosphericDensity = 0.001217;
    end % end switch
    dia = 2.5;
    area = pi*((dia/2)^2);
    mass = 65.4710;
    C = 0.47;
    Vt = sqrt((2*mass*gravity)/(atmosphericDensity*area*C));
    fprintf('For %s, terminal velocity is %.4f cm/s units \n', planet, Vt);
end % end of function
```

```matlab
>> terminalVelocityConditionals
For Neptune, terminal velocity is 11858.6918 cm/s units 
```


**Save As** `terminalVelocityCond2.m` and replace the `switch` with `if-elseif`:

```matlab
if strcmp (planet, 'Mars')
    gravity = 371;
    atmosphericDensity = 0.000020;
elseif strcmp (planet, 'Saturn')
    gravity = 1044;
    atmosphericDensity = 0.00019;
elseif strcmp (planet, 'Neptune')
    gravity = 1115;
    atmosphericDensity = 0.00045;
else
    gravity = 981;
    atmosphericDensity = 0.001217;
end
```


$\rightarrow$ same results. Parallel methods; `otherwise`/`else` both optional. `switch` reads cleaner; `if`/`elseif` works fine. Pick per situation (or preference).


**Idea:** use `otherwise`/`else` as a data check $\rightarrow$ print "Pluto, the Moon, Krypton, or Tatooine aren't real planets, try again."

### 4.9 Loops & Conditionals: Make a Negative


```matlab
edit negative
```

- Pixel = small colored dot = mix of red, green, blue.
- Full pixel = (x, y) position + 3 color values.
- `imread` $\rightarrow$ 3-D array, pixel-by-pixel: (row, col, color). Color index 1 = red, 2 = green, 3 = blue.
- Each value 0–255 (uint8) $\rightarrow$ negative = `255 - value`.

**negative.m:**

```matlab
  function negative()
      % Specify the image file
  
      imageFile = fullfile('Users', 'alexandrayakovleva', 'Documents', 'WVC', 'Matlab', 'Week4', 'submission', 'media',  'pretty.png');
      % Read the pixel information into an array
      ImageMap = imread(imageFile);
      % Get the height and width of the image
      rows = size(ImageMap,1);
      columns = size(ImageMap,2);
      % Ensure that the image is valid
      if (rows > 0 && columns > 0)
          y = 1;
          % Process one row at a time
          while y <= rows
              % Look at each column in that row
              for x = 1:columns
                  % Get each red, green, and blue value
                  % and change the value to its opposite
                  for i = 1:3
                      ImageMap(y, x, i) = 255 - ImageMap(y, x, i);
                  end
              end
              % Go to the next row and do it all over again
              y = y + 1;
          end
          % Write the information back to the image file
          imwrite(ImageMap, imageFile);
      else
          disp("The image is invalid");
      end
  end
```

> **Tip:** Well-commented code = sign of a fine programmer. Don't comment every line, but do comment key points.

1. Save `negative.m`.
2. View `pretty.png` (Figure 4.4).
3. Run `negative` (Command Window or **Run** on Editor ribbon).
4. View `pretty_inv.png` again $\rightarrow$ negative, opposite colors (Figure 4.5).
5. Run again $\rightarrow$ back to normal (negative of a negative = positive).

| Before | After |
|---|---|
| ![Figure 4.4 — pretty.png](media/ch4_fig4-14_pretty.png) | ![Figure 4.5 — Negative](media/ch4_fig4-14_pretty_inv.png) |

```matlab
negative
```

No Command Window output (only the image file changes).

- Usually written with nested `for` loops; done with `for` inside `while` to show any of these can contain any other. `switch` inside `for` inside `while` inside `if` $\rightarrow$ fine if it suits the problem.

### 4.10 Exiting a Loop

No point looping once you've found what you need. Three ways out:

| Command | Effect |
|---|---|
| `break` | stop the loop, go to the statement after the loop's `end` |
| `continue` | stop this iteration, go to the next one |
| `return` | exit the whole function (works anywhere, not just loops); more in a later chapter |

```matlab
edit loops2
```

**loops2.m — basic:**

```matlab
function loops2()
    for x=1:10
        disp(x);
    end
end
```

```matlab
loops2

     1

     2

     3

     4

     5

     6

     7

     8

     9

    10
```

(In loose format `disp` puts a blank line after each value; with `format compact` they print on consecutive lines.)

**With `break`:**

```matlab
function loops2()
    for x=1:10
        if x == 6
            break;
        end
        disp(x);
    end
end
```

```matlab
loops2

     1

     2

     3

     4

     5
```

x = 6 $\rightarrow$ `if` true $\rightarrow$ `break` $\rightarrow$ loop exits, never reaches 10.

**With `continue`:**

```matlab
function loops2()
    for x=1:10
        if x == 6
            continue;
        end
        disp(x);
    end
end
```

```matlab
loops2

     1

     2

     3

     4

     5

     7

     8

     9

    10
```

6 missing: at x = 6 `continue` skips `disp(x)` for that pass, x becomes 7, loop finishes.

### 4.11 Stopping an Infinite Loop

Stuck in an infinite loop $\rightarrow$ halt the function before fixing it.

- Editor ribbon $\rightarrow$ **Run** section. Lets you run the function directly instead of typing it in the Command Window.
- While a function runs, the Run section shows **Pause** 
- **Pause** $\rightarrow$ Run section becomes **Debug** $\rightarrow$ **Quit Debugging** exits

**loops3.m:**

```matlab
function loops3()
    while 1
        disp("All work and no play makes Jack a dull boy");
    end
end
```

Condition always true (`logical(1)`) $\rightarrow$ runs forever.

1. **Run** (Editor ribbon) $\rightarrow$ launch `loops3`.
2. **Pause**.
3. **Quit Debugging** $\rightarrow$ leaves loop and function.


```matlab
loops3

All work and no play makes Jack a dull boy
All work and no play makes Jack a dull boy
All work and no play makes Jack a dull boy
...
```

Also useful outside infinite loops. Plan a graceful exit; if code keeps going on and on, be ready with **Pause**. (Keyboard alternative: **Ctrl+C** in the Command Window.)

#### Key Terms

branching, condition, conditionals, firstValue, function, infinite loop, lastValue, loop body, loop index, loops, pause

#### Key Commands

`for`, `if`, `imread`, `imwrite`, `otherwise`, `switch`, `while`

## SDC Chapter 4 — Exercises

<a id="sdc-ch4-ex-1"></a>**Exercise 4.1** — Explain why this loop will never execute, in terms of an array declaration and the resulting array.

```matlab
for x = 1 : -2 : 10
    disp(x);
end
```

<details><summary>Solution</summary>

Step is negative (-2) but 10 > 1, so counting down from 1 can never reach 10 $\rightarrow$ colon makes an **empty** array $\rightarrow$ zero passes.

```matlab
1 : -2 : 10

ans =

  1×0 empty double row vector
```

</details>

<a id="sdc-ch4-ex-2"></a>**Exercise 4.2** — Rewrite this while loop as a for loop.

```matlab
x = 1;
while x <= 10
    disp(x);
    x = x + 1;
end
```

<details><summary>Solution</summary>

```matlab
for x = 1:10
    disp(x);
end
```

Same output: 1 through 10. The `for` handles the start, the +1 step and the stop condition for you.

</details>

<a id="sdc-ch4-ex-3"></a>**Exercise 4.3** — Rewrite this if statement as a switch statement. Assume that the String variable *hero* has been defined earlier in the function.

```matlab
if strcmp(hero, 'Superman')
    villain = 'Bizarro';
elseif strcmp(hero, 'The Thing')
    villain = 'Fin Fang Foom';
elseif strcmp(hero, 'Hellboy')
    villain = 'Baba Yaga';
else
    villain = 'Dracula';
end
```

<details><summary>Solution</summary>

```matlab
switch hero
    case 'Superman'
        villain = 'Bizarro';
    case 'The Thing'
        villain = 'Fin Fang Foom';
    case 'Hellboy'
        villain = 'Baba Yaga';
    otherwise
        villain = 'Dracula';
end
```

```matlab
hero = 'Hellboy';
switch hero
    case 'Superman'
        villain = 'Bizarro';
    case 'The Thing'
        villain = 'Fin Fang Foom';
    case 'Hellboy'
        villain = 'Baba Yaga';
    otherwise
        villain = 'Dracula';
end
villain

villain =

    'Baba Yaga'
```

</details>

<a id="sdc-ch4-ex-4"></a>**Exercise 4.4** — The factorial of a number is the product of all of the positive integers less than or equal to the number. An exclamation point (!) after a number is used to designate the factorial of that number, for example 150!. Create a script to calculate the factorial of 150 using loops and conditionals. MATLAB has a built-in function to compute factorials, but do not use it in your code. Look in Help for the factorial function, and use it to check your results.

<details><summary>Solution</summary>

```matlab
% factorial150.m
n = 150;
if n < 0
    disp("Factorial is undefined for negative numbers");
else
    result = 1;
    for k = 2:n
        result = result * k;
    end
    result
    factorial(n)
end
```

```matlab
factorial150

result =

  5.7134e+262


ans =

  5.7134e+262
```

Match. (`n = 0` $\rightarrow$ loop runs zero times $\rightarrow$ `result = 1` = 0!, correct.)

</details>

<a id="sdc-ch4-ex-5"></a>**Exercise 4.5** — Create your own code example that will result in an infinite loop. Modify the code to provide a conditional that will exit the loop.

<details><summary>Solution</summary>

Infinite (x never equals 3 when adding 2 from 0):

```matlab
x = 0;
while x ~= 3
    x = x + 2;
end
```

Fixed with a conditional exit:

```matlab
x = 0;
while x ~= 3
    x = x + 2;
    if x > 100
        disp("x skipped past 3 — stopping");
        break;
    end
end
x

x skipped past 3 — stopping

x =

   102
```

</details>



CHAPTERBREAKMARK


## Contents

- [SDC Chapter 5 — Matrices](#sdc-chapter-5--matrices)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [5.1 What Is a Matrix?](#51-what-is-a-matrix)
  - [5.2 Special Matrices: Diagonal, Identity, Magic](#52-special-matrices-diagonal-identity-magic)
  - [5.3 Creating Test Matrices & Random Numbers](#53-creating-test-matrices--random-numbers)
  - [5.4 Array Math: Addition & Subtraction](#54-array-math-addition--subtraction)
  - [5.5 Element-wise (Dot) Operators](#55-element-wise-dot-operators)
  - [5.6 Scalar Math Operations](#56-scalar-math-operations)
  - [5.7 Transposition](#57-transposition)
  - [5.8 Powers & Logical Operations](#58-powers--logical-operations)
  - [5.9 Matrix Multiplication](#59-matrix-multiplication)
  - [5.10 Matrix Division & Inverse Matrices](#510-matrix-division--inverse-matrices)
  - [5.11 Examples: Solving Linear Systems](#511-examples-solving-linear-systems)
- [SDC Chapter 5 — Exercises](#sdc-chapter-5--exercises)

## Grading Rubric - SDC Chapter 5 (20 pts)

**Chapter 5- Matrices** (Ch.5 - 41 inputs - 10 exercises)

Topics: Size, diag, eye, magic; Scalar math -  .*   ./; Randi(i,i,i) & Transposition; Exponents, Logical ops; Sample Midterm Problem

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>> A = [1 2 3; 4 5 6]` | 5 | P.84 | [5.2 Special Matrices: Diagonal, Identity, Magic](#52-special-matrices-diagonal-identity-magic) |
| `>> magic(5)` | 5 | P.85 | [5.2 Special Matrices: Diagonal, Identity, Magic](#52-special-matrices-diagonal-identity-magic) |
| `>>randi (10,1,10)` | 5 | P.86 | [5.3 Creating Test Matrices & Random Numbers](#53-creating-test-matrices--random-numbers) |
| `>>A = randi(10,3,5)` | 5 | P.87 | [5.4 Array Math: Addition & Subtraction](#54-array-math-addition--subtraction) |
| `>> A = ones(5); >> A + 6` | 5 | P.88 | [5.6 Scalar Math Operations](#56-scalar-math-operations) |
| `>> A = magic(3)  >> n =5  A/n` | 5 | P.89-90 | [5.6 Scalar Math Operations](#56-scalar-math-operations) |
| `>> A=[1:2:6; 3:5:15; 10:10:30]` | 5 | P.91 | [5.7 Transposition](#57-transposition) |
| `>> A'  >> A.'  not the same` | 5 | P.92 | [5.7 Transposition](#57-transposition) |
| `>> B = A <=5` | 5 | P.93 | [5.8 Powers & Logical Operations](#58-powers--logical-operations) |
| `>> C = inv(A)` | 5 | P.99 | [5.10 Matrix Division & Inverse Matrices](#510-matrix-division--inverse-matrices) |
| heroes, sidekick, villain example | 5 | P.100 | [5.11 Examples: Solving Linear Systems](#511-examples-solving-linear-systems) |
| **Exercises5  #1 - 10** |  | P.102 |  |
| `#1 A.*A` | 5 | P.102 | [Ex 5.1](#sdc-ch5-ex-1) |
| #2 heroes, sidekick, villain | 5 | P.102 | [Ex 5.2](#sdc-ch5-ex-2) |
| `#3  3x3 matrix A*A^-1` | 5 | P.102 | [Ex 5.3](#sdc-ch5-ex-3) |
| #4 doctor; lawyer; engineer | 5 | P.102 | [Ex 5.4](#sdc-ch5-ex-4) |
| #5 fees charged in cities | 5 | P.102 | [Ex 5.5](#sdc-ch5-ex-5) |
| #6 sum function | 5 | P.103 | [Ex 5.6](#sdc-ch5-ex-6) |
| #7 sum columns | 5 | P.103 | [Ex 5.7](#sdc-ch5-ex-7) |
| #8 reduce by half | 5 | P.103 | [Ex 5.8](#sdc-ch5-ex-8) |
| #9 after tax income | 5 | P.103 | [Ex 5.9](#sdc-ch5-ex-9) |
| #10 potatoe, beet, asparagus | 5 |  | [Ex 5.10](#sdc-ch5-ex-10) |

## SDC Chapter 5 — Matrices

### Objectives

1. Explain the difference between an array, a matrix, a vector, and a scalar.
2. Specify an array in MATLAB using brackets and semi-colons.
3. Understand the concepts of a diagonal, identity, and magic matrix.
4. Add, subtract, multiply, and divide a matrix by a scalar or vector.
5. Raise the values in a matrix to a scalar power or a vector of powers.
6. Use MATLAB functions to create test matrices.
7. Seed a sequence of random numbers so that the sequence can be replicated.
8. Recognize when two matrices meet the requirements for matrix multiplication.
9. Perform a matrix multiplication manually.
10. Have a rudimentary understanding of an inverse matrix and a matrix determinant.

### Summary of functions used in this chapter

| Function / operator | What it does | Example |
|---|---|---|
| `[a b; c d]` | build matrix; space/comma = next col, `;` = next row | `[1 2 3; 4 5 6]` |
| `size(A)` | rows, cols | `size(A)` $\rightarrow$ `2 3` |
| `diag(v)` | vector $\rightarrow$ diagonal matrix | `diag(1:4)` |
| `diag(A)` | matrix $\rightarrow$ its diagonal as column | `diag(A)` |
| `eye(n)` | n×n identity | `eye(4)` |
| `magic(n)` | n×n, 1..n², equal row/col sums | `magic(5)` |
| `rand(n)` / `rand(n,m)` | uniform floats 0–1 | `rand(3,5)` |
| `randn(n)` / `randn(n,m)` | normal floats, mean 0 (±) | `randn(3,5)` |
| `randi(max,n)` / `randi(max,n,m)` | ints 1..max | `randi(10,3,5)` |
| `ones(n)` / `ones(n,m)` | all 1s | `ones(5)` |
| `zeros(n)` / `zeros(n,m)` | all 0s | `zeros(2,3)` |
| `rng(seed)` | seed RNG $\rightarrow$ repeatable "random" | `rng(0)` |
| `+` `-` | element-wise add/sub (same size or scalar) | `A + B` |
| `.*` `./` `.^` | element-wise mult/div/power | `A .* B` |
| `*` | matrix multiplication (inner dims match) | `A * B` |
| `/` | matrix "division" (`x = B/A` solves `x*A = B`) | `B / A` |
| `'` | transpose + complex conjugate | `A'` |
| `.'` | transpose only | `A.'` |
| `transpose(A)` | same as `.'` | `transpose(A)` |
| `<` `<=` `>` `>=` `==` `~=` | element-wise compare $\rightarrow$ logical matrix | `A <= 5` |
| `det(A)` | determinant | `det(A)` |
| `inv(A)` | inverse matrix | `inv(A)` |
| `sqrt(-2)` | gives imaginary result | `sqrt(-2)` $\rightarrow$ `0 + 1.4142i` |
| `format short` | 4 decimals display | `format short` |
| `sum(A,dim)` | sum (1 = down cols, 2 = across rows) — exercises | `sum(D,2)` |

### 5.1 What Is a Matrix?

- MATLAB's big strength = matrices. **Linear algebra** = interaction/manipulation of matrices to solve problems. Used in engineering (circuits, robotics, signal processing), physics (QM), graphics (reflections, 3D$\rightarrow$2D), photography (color correction).
- **Matrix** = 2-D rectangular array, rows × columns.
- **Vector** = 1 × N (row) or N × 1 (column).
- **Scalar** = single value = 1 × 1 to MATLAB.

$$\begin{bmatrix}1 & 2 & 3\\4 & 5 & 6\end{bmatrix}$$

```matlab
[1 2 3; 4 5 6]
```

- `;` = **row separator**. Every row must have the same number of elements.
- **Square brackets $\rightarrow$ define** matrices. **Parentheses $\rightarrow$ use/index** them.
- Always **row first, then column**.
- Values in a row can be separated by commas or spaces: `[1,2,3; 4,5,6]` = `[1 2 3; 4 5 6]`.

```matlab
A = [1 2 3; 4 5 6]
size(A)

A =

     1     2     3
     4     5     6


ans =

     2     3
```

2 rows, 3 cols $\rightarrow$ A is 2 × 3.

### 5.2 Special Matrices: Diagonal, Identity, Magic

**Diagonal matrix** $\rightarrow$ square; values on the diagonal (upper-left $\rightarrow$ lower-right), 0 everywhere else.

```matlab
V = [1:4];
A = diag(V)

A =

     1     0     0     0
     0     2     0     0
     0     0     3     0
     0     0     0     4
```

`diag` on a matrix $\rightarrow$ pulls the diagonal out as a vector:

```matlab
X = diag(A)

X =

     1
     2
     3
     4
```

**Identity matrix** $\rightarrow$ diagonal of 1s, rest 0. Matrix version of the number 1: `A * I = A`.

```matlab
eye(4)

ans =

     1     0     0     0
     0     1     0     0
     0     0     1     0
     0     0     0     1
```

**Magic matrix** $\rightarrow$ N × N, integers 1 to N², every row and column sums to the same value.

```matlab
magic(5)

ans =

    17    24     1     8    15
    23     5     7    14    16
     4     6    13    20    22
    10    12    19    21     3
    11    18    25     2     9
```

One number N to a matrix-generation function $\rightarrow$ square N × N matrix.

**Matrix math** = any math with at least one matrix:

- add/subtract a scalar to each element
- multiply/divide each element by a scalar
- raise each element to a power
- add/subtract same-size matrices
- multiply/divide matrices $\rightarrow$ **two very different kinds** (array vs matrix)

### 5.3 Creating Test Matrices & Random Numbers

| Function | Creates |
|---|---|
| `magic(n)` | n × n, numbers 1 to n², equal row/col sums |
| `eye(n)` | n × n zeros with diagonal of 1s |
| `rand(n)` / `rand(n,m)` | random floats between 0 and 1 |
| `randn(n)` / `randn(n,m)` | small random floats, mean 0 (neg + pos) |
| `randi(max,n)` / `randi(max,n,m)` | random integers 1 to max |
| `ones(n)` / `ones(n,m)` | all ones |
| `zeros(n)` / `zeros(n,m)` | all zeros |

**Random numbers** $\rightarrow$ no such thing as truly random on a computer. **Pseudo-random**: each number based on the one before; first one based on a **seed**. Same seed $\rightarrow$ same sequence.

```matlab
randi(10,1,10)
randi(10,1,10)
ans =

     8     8     3     7     7     2     2     5    10     4


ans =

     6     3     8     3     6     7     9    10     6     2
```

(Press the **Up Arrow** key to repeat a command.) Two different outputs. Now seed it:

```matlab
rng(0)
randi(10,1,10)
rng(0)
randi(10,1,10)

ans =

     9    10     2    10     7     1     3     6    10    10


ans =

     9    10     2    10     7     1     3     6    10    10
```

`rng(0)` resets the **random number generator** $\rightarrow$ same seed $\rightarrow$ same sequence. Useful for consistent test data. (`rng(0)` = `rng('default')`, the setting used in these notes.)

### 5.4 Array Math: Addition & Subtraction

**Array math** $\rightarrow$ element by element. Arrays must be **same dimensions** (or one is a scalar). Works on 3-D+ arrays too.

**Matrix addition** $\rightarrow$ A(1,1) + B(1,1), A(1,2) + B(1,2), ...

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}+\begin{bmatrix}h&i&j\\k&l&m\end{bmatrix}=\begin{bmatrix}a+h&b+i&c+j\\d+k&e+l&f+m\end{bmatrix}$$

**Matrix subtraction** $\rightarrow$ same, but order counts: A − B $\neq$ B − A (not **commutative**).

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}-\begin{bmatrix}h&i&j\\k&l&m\end{bmatrix}=\begin{bmatrix}a-h&b-i&c-j\\d-k&e-l&f-m\end{bmatrix}$$

```matlab
rng('default')
A = randi(10,3,5)
B = randn(3,5);
C = rand(3,5);
D = [1 2 3; 4 5 6; 7 8 9]
E = A + B + C;
F = A - C;

A =

     9    10     3    10    10
    10     7     6     2     5
     2     1    10    10     9


D =

     1     2     3
     4     5     6
     7     8     9
```

`B`, `C`, `E`, `F` hold random decimals, so they're suppressed here. Now the size mismatch:

```matlab
G = A - D

Arrays have incompatible sizes for this operation.
```

A is 3 × 5, D is 3 × 3.


### 5.5 Element-wise (Dot) Operators

As long as at least one dimension agrees, **array multiplication/division** works element by element. Three new operators:

| Operator | Name |
|---|---|
| `.*` | element-wise multiplication |
| `./` | element-wise division |
| `.^` | element-wise power |

- The `.` makes them element-wise, not matrix operators.
- Same precedence as `*` `/` `^`.

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}.*\begin{bmatrix}h&i&j\\k&l&m\end{bmatrix}=\begin{bmatrix}a h&b i&c j\\d k&e l&f m\end{bmatrix}$$

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}./\begin{bmatrix}h&i&j\\k&l&m\end{bmatrix}=\begin{bmatrix}a/h&b/i&c/j\\d/k&e/l&f/m\end{bmatrix}$$

Agree in only one dimension (2 × 3 `.*` 1 × 3) $\rightarrow$ the row is applied to every row:

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}.*\begin{bmatrix}g&h&i\end{bmatrix}=\begin{bmatrix}a g&b h&c i\\d g&e h&f i\end{bmatrix}$$

### 5.6 Scalar Math Operations

Scalar in an array equation $\rightarrow$ applied to **every element**.

$$n+\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}=\begin{bmatrix}n+a&n+b&n+c\\n+d&n+e&n+f\end{bmatrix}$$

```matlab
A = ones(5)
A + 6

A =

     1     1     1     1     1
     1     1     1     1     1
     1     1     1     1     1
     1     1     1     1     1
     1     1     1     1     1


ans =

     7     7     7     7     7
     7     7     7     7     7
     7     7     7     7     7
     7     7     7     7     7
     7     7     7     7     7
```

```matlab
B = rand(1,3)
x = 1
B + x

B =

    0.4898    0.4456    0.6463


x =

     1


ans =

    1.4898    1.4456    1.6463
```

**Subtraction** $\rightarrow$ same, order counts:

$$n-\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}=\begin{bmatrix}n-a&n-b&n-c\\n-d&n-e&n-f\end{bmatrix}\qquad\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}-n=\begin{bmatrix}a-n&b-n&c-n\\d-n&e-n&f-n\end{bmatrix}$$

**Mult/div by scalar** $\rightarrow$ same result with or without the dot. Use the one that matches your intent.

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}.*n=\begin{bmatrix}a n&b n&c n\\d n&e n&f n\end{bmatrix}\qquad\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}./n=\begin{bmatrix}a/n&b/n&c/n\\d/n&e/n&f/n\end{bmatrix}$$

```matlab
A = magic(3)
n = 5
A / n
A ./ n
n ./ A

A =

     8     1     6
     3     5     7
     4     9     2


n =

     5


ans =

    1.6000    0.2000    1.2000
    0.6000    1.0000    1.4000
    0.8000    1.8000    0.4000


ans =

    1.6000    0.2000    1.2000
    0.6000    1.0000    1.4000
    0.8000    1.8000    0.4000


ans =

    0.6250    5.0000    0.8333
    1.6667    1.0000    0.7143
    1.2500    0.5556    2.5000
```

```matlab
n / A

Error using  / 
Matrix dimensions must agree.
```

(Newer MATLAB versions may word this error differently.)
Array and matrix forms give the same result here, but don't assume it. Use the operator that says what you mean.

**Under the hood:** MATLAB expands the scalar into an array of the same size, then does a normal array operation. That's why scalar `./` array works.

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}./n=\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}./\begin{bmatrix}n&n&n\\n&n&n\end{bmatrix}=\begin{bmatrix}a/n&b/n&c/n\\d/n&e/n&f/n\end{bmatrix}$$

### 5.7 Transposition

**Transpose**: rows become columns and columns become rows. A row vector becomes a column vector, and vice versa.

| Operator | Effect |
|---|---|
| `.'` | transpose; precedence just below parentheses |
| `'` | transpose **+ complex conjugate** (flips sign of imaginary part) |
| `transpose(A)` | same as `.'`, easier to see |

No complex numbers $\rightarrow$ `'` and `.'` give the same result.

$$A=\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}\qquad A'=\begin{bmatrix}a&d\\b&e\\c&f\end{bmatrix}$$

```matlab
A = [1:2:6; 3:5:15; 10:10:30]
A'
A.'

A =

     1     3     5
     3     8    13
    10    20    30


ans =

     1     3    10
     3     8    20
     5    13    30


ans =

     1     3    10
     3     8    20
     5    13    30
```

Colon-built rows must all be the same length, or you get "Dimensions of arrays being concatenated are not consistent." Matrix doesn't have to be square.

**With an imaginary number** (`sqrt(-2)` $\rightarrow$ `1.4142i`; `i` = imaginary unit):

```matlab
format short
A = [1 3 10; 3 sqrt(-2) 20; 5 13 30]
A'
A.'

A =

   1.0000 + 0.0000i   3.0000 + 0.0000i  10.0000 + 0.0000i
   3.0000 + 0.0000i   0.0000 + 1.4142i  20.0000 + 0.0000i
   5.0000 + 0.0000i  13.0000 + 0.0000i  30.0000 + 0.0000i


ans =

   1.0000 + 0.0000i   3.0000 + 0.0000i   5.0000 + 0.0000i
   3.0000 + 0.0000i   0.0000 - 1.4142i  13.0000 + 0.0000i
  10.0000 + 0.0000i  20.0000 + 0.0000i  30.0000 + 0.0000i


ans =

   1.0000 + 0.0000i   3.0000 + 0.0000i   5.0000 + 0.0000i
   3.0000 + 0.0000i   0.0000 + 1.4142i  13.0000 + 0.0000i
  10.0000 + 0.0000i  20.0000 + 0.0000i  30.0000 + 0.0000i
```

`'` $\rightarrow$ `-1.4142i`; `.'` $\rightarrow$ `+1.4142i`. Not the same operator!

**Transpose in array multiplication:**

```matlab
A = [1:6; 3:8; 4:9]
B = [2 4 6]

A =

     1     2     3     4     5     6
     3     4     5     6     7     8
     4     5     6     7     8     9


B =

     2     4     6
```

```matlab
B .* A

Arrays have incompatible sizes for this operation.
```

1 × 3 `.*` 3 × 6 $\rightarrow$ no match. Flip A $\rightarrow$ 6 × 3:

```matlab
B .* A'

ans =

     2    12    24
     4    16    30
     6    20    36
     8    24    42
    10    28    48
    12    32    54
```

Each row of A' multiplied by matching element of B.

### 5.8 Powers & Logical Operations

**Power** $\rightarrow$ `.^`, same pattern as other element-wise ops:

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}.\hat{}\,2=\begin{bmatrix}a^2&b^2&c^2\\d^2&e^2&f^2\end{bmatrix}$$

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}.\hat{}\begin{bmatrix}r&s&t\end{bmatrix}=\begin{bmatrix}a^r&b^s&c^t\\d^r&e^s&f^t\end{bmatrix}\qquad\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}.\hat{}\begin{bmatrix}r\\s\end{bmatrix}=\begin{bmatrix}a^r&b^r&c^r\\d^s&e^s&f^s\end{bmatrix}$$

$$\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}.\hat{}\begin{bmatrix}g&h&i\\j&k&l\end{bmatrix}=\begin{bmatrix}a^g&b^h&c^i\\d^j&e^k&f^l\end{bmatrix}$$

Scalar raised to an n × m matrix $\rightarrow$ n × m matrix:

$$2\,.\hat{}\begin{bmatrix}a&b&c\\d&e&f\end{bmatrix}=\begin{bmatrix}2^a&2^b&2^c\\2^d&2^e&2^f\end{bmatrix}$$

In MATLAB these are `.^` — plain `^` is the matrix power (eigenvalue stuff, not covered).

**Logical operations** (`<` `<=` `>` `>=` `==` `~=`) $\rightarrow$ element by element; n × m matrix in $\rightarrow$ n × m logical out.

```matlab
A = [1 2 3 4 5 6; 3 4 5 6 7 8; 4 5 6 7 8 9]
B = A <= 5

A =

     1     2     3     4     5     6
     3     4     5     6     7     8
     4     5     6     7     8     9


B =

  3×6 logical array

   1   1   1   1   1   0
   1   1   1   0   0   0
   1   1   0   0   0   0
```

Can compare:

- two matrices of the same size
- a matrix and a vector sharing one dimension
- a matrix and a scalar

The list also names `&&` and `||`. Those only work on scalars; element-wise AND/OR on matrices = `&` and `|`.

### 5.9 Matrix Multiplication

- No separate matrix versions of `+` / `-`.
- Matrix `^` exists $\rightarrow$ linear algebra (eigenvalues/eigenvectors), not covered.
- **Matrix `*` and `/` are very different from `.*` and `./`.**

**Rule:** # columns in first = # rows in second. Result = combination of multiplication **and** addition. Real power of matrices $\rightarrow$ solve parallel equations simultaneously, model huge data sets.

```text
A * B   ->   (3,5) (5,2)
```

- **Inner** dims match (5) $\rightarrow$ valid. Result size = **outer** dims $\rightarrow$ (3,2).
- Not commutative: `B * A` $\rightarrow$ (5,2)(3,5), inner 2 $\neq$ 3 $\rightarrow$ error.

For A (r,s) and B (t,u):

- multiply only if **s = t**
- result is **(r,u)**

**General formula:**

$$R(r,c)=\sum_x A(r,x)\,B(x,c)$$

Element (r,c) of R = sum over x of A(row r, x) × B(x, col c) $\rightarrow$ row of A "dotted" with column of B.

**Example:**

$$A=\begin{bmatrix}a&b\\c&d\\e&f\end{bmatrix}\qquad B=\begin{bmatrix}g&h\\i&j\end{bmatrix}$$

A cols (2) = B rows (2) $\rightarrow$ valid; R is (3,2). Picture B above, A to the left, R at the intersection:

```text
            B
        [ g  h ]
        [ i  j ]

  A                 R
[ a  b ]        [ R11  R12 ]
[ c  d ]        [ R21  R22 ]
[ e  f ]        [ R31  R32 ]
```

| Element | Value | Index form |
|---|---|---|
| R(1,1) | $ag + bi$ | $A_{11} B_{11} + A_{12} B_{21}$ |
| R(1,2) | $ah + bj$ | $A_{11} B_{12} + A_{12} B_{22}$ |
| R(2,1) | $cg + di$ | $A_{21} B_{11} + A_{22} B_{21}$ |
| R(2,2) | $ch + dj$ | $A_{21} B_{12} + A_{22} B_{22}$ |
| R(3,1) | $eg + fi$ | $A_{31} B_{11} + A_{32} B_{21}$ |
| R(3,2) | $eh + fj$ | $A_{31} B_{12} + A_{32} B_{22}$ |

$$R=\begin{bmatrix}A_{11}B_{11}+A_{12}B_{21} & A_{11}B_{12}+A_{12}B_{22}\\A_{21}B_{11}+A_{22}B_{21} & A_{21}B_{12}+A_{22}B_{22}\\A_{31}B_{11}+A_{32}B_{21} & A_{31}B_{12}+A_{32}B_{22}\end{bmatrix}$$

MATLAB does it in a few keystrokes — but know what it's doing. Very different from scalar × matrix, or element × matching element (that's `.*`).

**Quick check with numbers:**

```matlab
A = [1 2; 3 4; 5 6];
B = [7 8; 9 10];
A * B

ans =

    25    28
    57    64
    89   100
```

$R_{11} = 1 \cdot 7 + 2 \cdot 9 = 25$, which matches.

### 5.10 Matrix Division & Inverse Matrices

Technically no "matrix division". For `x = B/A`, MATLAB help says:

- A scalar $\rightarrow$ `B/A` = `B./A`.
- A square n × n, B has n columns $\rightarrow$ `x = B/A` solves `x*A = B` (if a solution exists).
- A rectangular m × n (m $\neq$ n), B has n columns $\rightarrow$ least-squares solution of `x*A = B` (beyond scope).

Middle case = the useful one $\rightarrow$ needs **inverse matrices**.

$$A \cdot B = C \quad\Rightarrow\quad B = A^{-1} \cdot C$$

Know A and C, want B $\rightarrow$ multiply by inverse of A (like 3 ÷ 4 = 3 × ¼, but order matters).

- **A⁻¹** = inverse; must be **n × n square**.
- Definition: $AA^{-1} = A^{-1}A = I$ (identity). Shorthand: "cancels out", like 1.
- Built from the **determinant** and the **adjugate**.

**2 × 2 case:**

$$A=\begin{bmatrix}a&b\\c&d\end{bmatrix}$$

- **Determinant** (scalar) = $ad - cb$
- **Adjugate** = swap a and d, negate b and c:

$$\operatorname{adj}(A)=\begin{bmatrix}d&-b\\-c&a\end{bmatrix}\qquad A^{-1}=\frac{1}{\det(A)}\,.\!*\,\operatorname{adj}(A)$$

Larger than 2 × 2 $\rightarrow$ many more steps, beyond scope. MATLAB does it with `inv`.

| Function | Result |
|---|---|
| `det(A)` | Determinant of a matrix |
| `inv(A)` | Inverse of a matrix |

### 5.11 Examples: Solving Linear Systems

**Example 1:**

$$\begin{aligned}3x+3y&=16\\2x-5y&=-4\end{aligned}$$

Coefficients $\rightarrow$ A, right side $\rightarrow$ B, unknowns $\rightarrow$ D.

Single-column variable/solution matrices = column vectors.

```matlab
A = [3 3; 2 -5]
B = [16; -4]

A =

     3     3
     2    -5


B =

    16
    -4
```

```matlab
C = inv(A)
D = C * B

C =

    0.2381    0.1429
    0.0952   -0.1429


D =

    3.2381
    2.0952
```

x = 3.2381, y = 2.0952 $\rightarrow$ the intersection point of the two lines. (No solution / lines never cross $\rightarrow$ MATLAB returns `Inf`. Note: a singular A actually also prints a warning "Matrix is singular to working precision.")

**Check:**

```matlab
3*D(1) + 3*D(2)
2*D(1) - 5*D(2)

ans =

    16


ans =

   -4.0000
```

Later chapter $\rightarrow$ `fplot`. Come back and plot both lines to see the intersection.

**Example 2: Justice League fundraiser (week 1)**

| | Hero | Sidekick | Villain | Total |
|---|---|---|---|---|
| Space Station | 800 | 300 | 200 | 8900 |
| Fortress of Solitude | 700 | 400 | 200 | 9400 |
| Batcave | 300 | 500 | 100 | 7700 |

How many heroes, sidekicks, villains? Coefficients = Hero/Sidekick/Villain cols; answer matrix = Total.

```matlab
A = [800 300 200; 700 400 200; 300 500 100]
C = [8900; 9400; 7700]

A =

   800   300   200
   700   400   200
   300   500   100


C =

        8900
        9400
        7700
```

$AB = C$, with B = [heroes; sidekicks; villains]. Inverse + multiply in one step:

```matlab
B = inv(A)*C

B =

    6.0000
   11.0000
    4.0000
```

**6 heroes, 11 sidekicks, 4 villains.**

`A\C` (backslash) solves the same system without forming the inverse — faster and more accurate. Same answer here.

#### Key Terms

array division, array multiplication, commutative, diagonal matrix, element-by-element, element-by-element logical operation, element-wise division, element-wise multiplication, element-wise power, identity matrix, imaginary number i, magic matrix, matrices, matrix, matrix addition, matrix math, matrix subtraction, pseudo-random, random number, random number generator, row separator, scalar, seed, square matrix, transposition, vector

#### Key Commands

`'`, `.*`, `.^`, `./`, `diag`, `eye`, `magic`, `ones`, `rand`, `randi`, `randn`, `rng`, `size`, `transpose`, `zeros`

## SDC Chapter 5 — Exercises

<a id="sdc-ch5-ex-1"></a>**Exercise 5.1** — A.\*A results in the square of each value in matrix A. A\*A, however, which gives an entirely different answer, can only be performed if what condition is true?

<details><summary>Solution</summary>

A must be **square** (n × n): columns of the first (n) must equal rows of the second, and both are A.

```matlab
A = [1 2; 3 4];
A .* A
A * A

ans =

     1     4
     9    16


ans =

     7    10
    15    22
```

</details>

<a id="sdc-ch5-ex-2"></a>**Exercise 5.2** — In the second week of the Justice League fundraiser discussed in the lesson, contributions were as follows:

- For the space station: from each hero $500, each sidekick $300, and each villain $200: a total of $7100
- For the Fortress of Solitude: from each hero $1000, each sidekick $100, each villain $300: a total of $8300
- For the Batcave: from each hero $200, each sidekick $200, each villain $0 (really, nobody likes Batman): a total of $3400

Prove that the number of heroes, sidekicks, and villains is the same as found in the lesson (6 heroes, 11 sidekicks, 4 villains).

<details><summary>Solution</summary>

```matlab
A = [500 300 200; 1000 100 300; 200 200 0];
C = [7100; 8300; 3400];
B = inv(A)*C

B =

    6.0000
   11.0000
    4.0000
```

Same as week 1.

</details>

<a id="sdc-ch5-ex-3"></a>**Exercise 5.3** — Create a 3 × 3 matrix A, with any numerical content. Use MATLAB to determine its inverse, then *manually* perform the matrix multiplication A \* A⁻¹ to prove that the answer is 1.

<details><summary>Solution</summary>

```matlab
A = [2 1 3; 0 1 4; 5 6 0]
Ainv = inv(A)

A =

     2     1     3
     0     1     4
     5     6     0


Ainv =

    0.5581   -0.4186   -0.0233
   -0.4651    0.3488    0.1860
    0.1163    0.1628   -0.0465
```

Exact values are fractions over 43 (`format rat` shows them): `Ainv = (1/43)*[24 -18 -1; -20 15 8; 5 7 -2]`.

Row 1 of $A$ times column 1 of $A^{-1}$:

$$\tfrac{1}{43}\big(2\cdot24 + 1\cdot(-20) + 3\cdot5\big) = \tfrac{43}{43} = 1$$

Row 1 of $A$ times column 2 of $A^{-1}$:

$$\tfrac{1}{43}\big(2\cdot(-18) + 1\cdot15 + 3\cdot7\big) = \tfrac{0}{43} = 0$$

Repeat for all 9 $\rightarrow$ identity matrix ("1" for matrices). MATLAB check:

```matlab
A * Ainv

ans =

    1.0000         0         0
         0    1.0000         0
         0         0    1.0000
```

(Tiny round-off like `-0.0000` may show.)

</details>

<a id="sdc-ch5-ex-4"></a>**Exercise 5.4** — In Germany, annual professional fees are set by law for engineers, doctors, and lawyers. In Frankfurt, the total fees charged in a single year by 23 doctors, 18 lawyers, and 12 engineers were equivalent to $76,500,000 US. In that same year in Berlin, 25 doctors, 20 lawyers, and 16 engineers charged $85,500,000. In Munich, 18 doctors, 9 lawyers, and 20 engineers charged $55,000,000.

In MATLAB, use the formula B = A⁻¹\*C to determine the annual fee charged by each doctor, each lawyer, and each engineer. Tip: Use 76.5 rather than 76,500,000 (etc.) in constructing that matrix.

<details><summary>Solution</summary>

Rows = cities (Frankfurt, Berlin, Munich); cols = doctors, lawyers, engineers. Values in $ millions.

```matlab
A = [23 18 12; 25 20 16; 18 9 20];
C = [76.5; 85.5; 55];
B = inv(A)*C

B =

    1.5000
    2.0000
    0.5000
```

Doctor **$1.5M**, lawyer **$2.0M**, engineer **$0.5M** per year.

</details>

<a id="sdc-ch5-ex-5"></a>**Exercise 5.5** — Using the matrices A and B from Exercise 5.4, in a single MATLAB command, calculate a new 3 × 3 matrix D that contains the specific amounts charged by each profession in each city. For example, (1,1) will be the total fees charged by doctors in Frankfurt, (2,2) the total fees charged by doctors in Berlin, and so on.

<details><summary>Solution</summary>

Multiply each column of A by that profession's fee $\rightarrow$ `.*` with B transposed to a row.

```matlab
D = A .* B'

D =

   34.5000   36.0000    6.0000
   37.5000   40.0000    8.0000
   27.0000   18.0000   10.0000
```

Rows = cities, cols = professions ($M). (1,1) = doctors in Frankfurt.

Book typo: doctors in Berlin are at **(2,1)**, not (2,2). (2,2) = lawyers in Berlin.

</details>

<a id="sdc-ch5-ex-6"></a>**Exercise 5.6** — To the matrix D created in Exercise 5.5, add a 4th column that is a sum of each row. Do this with a single MATLAB command. Hint: the sum function, the colon operator, and MATLAB help are your friends.

<details><summary>Solution</summary>

```matlab
D(:,4) = sum(D,2)

D =

   34.5000   36.0000    6.0000   76.5000
   37.5000   40.0000    8.0000   85.5000
   27.0000   18.0000   10.0000   55.0000
```

Column 4 = city totals $\rightarrow$ matches the C totals.

</details>

<a id="sdc-ch5-ex-7"></a>**Exercise 5.7** — To the matrix D from Exercise 5.6, add a 4th row that is a sum of each column. Do this with a single MATLAB command.

<details><summary>Solution</summary>

```matlab
D(4,:) = sum(D,1)

D =

   34.5000   36.0000    6.0000   76.5000
   37.5000   40.0000    8.0000   85.5000
   27.0000   18.0000   10.0000   55.0000
   99.0000   94.0000   24.0000  217.0000
```

Row 4 = profession totals; D(4,4) = grand total $217M.

</details>

<a id="sdc-ch5-ex-8"></a>**Exercise 5.8** — Using a single MATLAB command applied to matrix D from Exercise 5.8, calculate a matrix E where each element is reduced by half to account for the local and national taxes paid by each profession.

<details><summary>Solution</summary>

Book typo: "from Exercise 5.8" — means 5.7.

```matlab
E = D ./ 2

E =

   17.2500   18.0000    3.0000   38.2500
   18.7500   20.0000    4.0000   42.7500
   13.5000    9.0000    5.0000   27.5000
   49.5000   47.0000   12.0000  108.5000
```

</details>

<a id="sdc-ch5-ex-9"></a>**Exercise 5.9** — Based on matrix E from Exercise 5.8, and once again using a single MATLAB command, calculate a new 1 × 3 matrix F that specifies the average annual after-tax income of a doctor, a lawyer, and an engineer in this year. Are you still happy with your career choice?

<details><summary>Solution</summary>

Total after-tax per profession (row 4) ÷ total people per profession (column sums of A):

```matlab
F = E(4,1:3) ./ sum(A)

F =

    0.7500    1.0000    0.2500
```

After tax: doctor **$750K**, lawyer **$1.0M**, engineer **$250K**. (= B'/2, as expected.)

</details>

<a id="sdc-ch5-ex-10"></a>**Exercise 5.10** — On Monday, a farmer sells 8 pounds of potatoes, 3 pounds of beets, and 6 pounds of asparagus. He receives a total of $44. On Tuesday, he receives $48 dollars for 5 pounds of beets, 3 pounds of potatoes and 7 pounds of asparagus. On Wednesday, he receives a total of $31 for 9 pounds of potatoes, 1 pound of beets, and 4 pounds of asparagus.

Using MATLAB, determine the inverse of the coefficient matrix. Manually perform the matrix multiplication to determine what price per pound the farmer charges for each of the produce types. Verify your answer using MATLAB.

<details><summary>Solution</summary>

Cols = potatoes, beets, asparagus (watch Tuesday's order — beets listed first).

```matlab
A = [8 3 6; 3 5 7; 9 1 4];
C = [44; 48; 31];
Ainv = inv(A)

Ainv =

    2.6000   -1.2000   -1.8000
   10.2000   -4.4000   -7.6000
   -8.4000    3.8000    6.2000
```

Manual $A^{-1}C$ (each row of $A^{-1}$ times $C$):

- potatoes: $2.6 \cdot 44 - 1.2 \cdot 48 - 1.8 \cdot 31 = 114.4 - 57.6 - 55.8 = 1$
- beets: $10.2 \cdot 44 - 4.4 \cdot 48 - 7.6 \cdot 31 = 448.8 - 211.2 - 235.6 = 2$
- asparagus: $-8.4 \cdot 44 + 3.8 \cdot 48 + 6.2 \cdot 31 = -369.6 + 182.4 + 192.2 = 5$

```matlab
B = Ainv * C

B =

    1.0000
    2.0000
    5.0000
```

Potatoes **$1/lb**, beets **$2/lb**, asparagus **$5/lb**. Check Monday: 8 + 6 + 30 = 44, correct.

</details>




CHAPTERBREAKMARK


## Contents

- [SDC Chapter 6 — Functions & Scripts](#sdc-chapter-6--functions--scripts)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [6.1 Comment Statements](#61-comment-statements)
  - [6.2 Scripts](#62-scripts)
  - [6.3 Creating & Editing a Script](#63-creating--editing-a-script)
  - [6.4 Making a Script Interactive](#64-making-a-script-interactive)
  - [6.5 Functions: Built-in & Custom](#65-functions-built-in--custom)
  - [6.6 Function File Format](#66-function-file-format)
  - [6.7 From Algorithm to Code](#67-from-algorithm-to-code)
  - [6.8 Return Values](#68-return-values)
  - [6.9 Local Functions](#69-local-functions)
  - [6.10 Variable Scope](#610-variable-scope)
  - [6.11 Recursion](#611-recursion)
  - [6.12 Persistent Variables](#612-persistent-variables)
- [SDC Chapter 6 — Exercises](#sdc-chapter-6--exercises)

## Grading Rubric - SDC Chapter 6 (20 pts)

**Chapter 6 - Functions and Scripts** (Ch.6 - 52 inputs - 5 exercises)

Topics: Functions Built-in; Function - Format; Function Algorithm Code; Scope - Recursion

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| Script - Interactive |  | XXXXXX | [SDC Chapter 6 — Functions & Scripts](#sdc-chapter-6--functions--scripts) |
| `>>tau=f*d*sind(theta)` | 5 | P.106 | [6.2 Scripts](#62-scripts) |
| `>>f=12.5 ft=4  rads=.52` | 5 | P.107 | [6.2 Scripts](#62-scripts) |
| `>> f=input('Enter F Newtons')` | 5 | P.108 | [6.4 Making a Script Interactive](#64-making-a-script-interactive) |
| `>> edit matrixMax` | 5 | P.112 | [6.6 Function File Format](#66-function-file-format) |
| write function biggie | 5 | P.113-14 | [6.7 From Algorithm to Code](#67-from-algorithm-to-code) |
| matrix\_facts.m | 5 | P.116-18 | [6.8 Return Values](#68-return-values) |
| `maxval = myMax(A);` | 5 | P.119 | [6.9 Local Functions](#69-local-functions) |
| write local function | 5 | P.120 | [6.9 Local Functions](#69-local-functions) |
| `>>local_var = 1000` | 5 | P.121 | [6.10 Variable Scope](#610-variable-scope) |
|  |  | P.124-5 | [6.11 Recursion](#611-recursion) |
| **Exercises6  #1 - 5** |  |  |  |
| #1 Terminal velocity | 5 | P.126 | [Ex 6.1](#sdc-ch6-ex-1) |
| #2 Modify matrixMax | 5 | P.126 | [Ex 6.2](#sdc-ch6-ex-2) |
| #3 function torque1 | 5 | P.126 | [Ex 6.3](#sdc-ch6-ex-3) |
| #4 function torque2 | 5 | P.127 | [Ex 6.4](#sdc-ch6-ex-4) |
| #5 write recursive funct. | 5 | P.127 | [Ex 6.5](#sdc-ch6-ex-5) |

## SDC Chapter 6 — Functions & Scripts

### Objectives

1. Understand the importance of commenting your code.
2. Create a script from Command Window statements.
3. Prompt for values from the user.
4. Understand the difference between a script and a function.
5. Know the advantages of building a complex program from single-task functions.
6. Write an algorithm as a first step to writing code.
7. Understand how to return and accept multiple values from a function.
8. Know the difference between a main function and a local function.
9. Understand variable scope.
10. Use global and persistent variables.
11. Write a recursive function.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `%` | comment; MATLAB skips it | `% Variables` |
| `edit name` | open/create `name.m` | `edit matrixMax` |
| `function ... end` | define function; 1st function name = file name | `function biggie = matrixMax(A)` |
| `[a, b] = f(x)` | receive multiple return values (in order) | `[dim, r, c, mx] = matrix_facts(A)` |
| `input(prompt)` | ask user for a value | `f = input('Enter force: ');` |
| `disp(x)` | plain print | `disp('in Newton-meters')` |
| `fprintf(fmt, ...)` | formatted print | `fprintf('r = %d\n', r)` |
| `rad2deg(r)` | radians $\rightarrow$ degrees | `rad2deg(0.7854)` $\rightarrow$ `45.0001` |
| `sin` / `sind` | sine of radians / degrees | `sind(30)` $\rightarrow$ `0.5` |
| `size(A, dim)` | rows (1) or cols (2) | `size(A,1)` |
| `ndims(A)` | number of dimensions | `ndims(A)` $\rightarrow$ `2` |
| `max(M)` | max of each column (vector $\rightarrow$ single max) | `max(M(:))` |
| `which name` | path to a function's `.m` file | `which blkdiag` |
| `global x` | share variable across workspaces | `global b;` |
| `persistent y` | keep value between calls | `persistent y;` |
| `lower` / `upper` | change case — exercises | `lower('Mars')` |
| `extractBetween` | substring by position — exercises | `extractBetween(s,2,4)` |

### 6.1 Comment Statements
- **Comment** = non-executable line. Starts with `%`. Works in scripts, functions, even the Command Window.

```matlab
% This is a comment
% The following equation will not be executed:
% x = 100 / sin(52)
```

No output — MATLAB skips them.

- Comments are for humans: explain a variable's intent, label a section, explain your thinking.
- Put them anywhere, as many as you need.
- Bottom line: **include comments**. You'll thank yourself later.

### 6.2 Scripts

- **Script** = saved list of commands $\rightarrow$ no retyping. Run by name. Extension `.m` (same as functions). Basically a program.
- Can contain loops and conditionals.
- Since **R2016b** $\rightarrow$ can contain its own **helper functions** (callable only inside the script).
- Easy to convert into a function $\rightarrow$ often very similar.
- **Runs in the Command Window's scope** (base Workspace): sees existing Workspace variables, adds the ones it creates.
- Two types: regular scripts (`.m`) and **Live Scripts** (`.mlx`, later tutorial).

Loops/conditionals work in the Command Window too, but awkwardly: **Enter** after each line, nothing runs until the final `end`. Rerun = reselect from Command History. Just make a script.

**Script example — torque**

$\tau = F \cdot d \cdot \sin\theta$, where $\tau$ (tau) = torque, F = force, d = distance vector from pivot, $\theta$ (theta) = angle. No Greek letters in code, and capitals usually mean matrices, so: `tau = f * d * sin(theta)`.

- Torque normally in **N-m** (newton-meters).
- Lab assistant gave distance **8.2021 ft** (1 ft = 0.3048 m) and angle **0.7854 rad** (expected degrees). Force = **15 N**.
- Conversions easy in MATLAB — **must track units** or the result is meaningless.

```matlab
f = 15;
ft = 8.2021;
rads = 0.7854;
d = ft * 0.3048;
theta = rad2deg(rads);
tau = f * d * sind(theta)

tau =

   26.5166
```

No `;` on the `tau` line on purpose $\rightarrow$ shows the answer (with `;` it's only in the Workspace).
Symbolic Math toolbox has `symunit` for tracking/converting units (later tutorial).
Trig functions come in radian form (`sin`, `cos`, `tan`) and degree form (`sind`, `cosd`, `tand`). Could skip the conversion and use `sin(rads)`. Know your units before picking the function!

### 6.3 Creating & Editing a Script

Turn the last three commands into a script:

1. Press the **Up Arrow** key to show the Command History.
2. **Shift**-select the last three commands (2 conversions + torque formula).
3. Right-click $\rightarrow$ **Create Script** (Figure 6.1).

![Figure 6.1 — Command History $\rightarrow$ Create Script](media/ch6_fig6-1_create_script.png)
New unnamed, unsaved Editor tab with those commands. Add to the end:

```matlab
disp('in Newton-meters')
```

Save to the current folder as **`Torque`**.

> **Book typo:** text shows curly quotes `‘in Newton-meters’`. MATLAB needs straight quotes `'...'`.

- Name is **case-sensitive** $\rightarrow$ `torque` $\neq$ `Torque`.
- Runs each command in order using `f`, `ft`, `rads` from the Workspace. Not set $\rightarrow$ error.

```matlab
f = 12.5;
ft = 4.0056;
rads = 0.5236;
Torque

tau =

    7.6307

in Newton-meters
```

**Torque.m** (as created):

```matlab
d = ft * 0.3048;
theta = rad2deg(rads);
tau = f * d * sind(theta)
disp('in Newton-meters')
```
![Figure 6.2 — Command History $\rightarrow$ Create Script](media/ch6_fig6-2_create_script.png)

**3 more ways to make a script:**

- **New $\rightarrow$ Script** on the ribbon (save manually to name it)
- **Ctrl+N** (save manually to name it)
- `edit scriptName` (creates a named file)

> Script uses the name of an existing Workspace variable $\rightarrow$ that variable gets **overwritten**.

**Comments in scripts** $\rightarrow$ explain what and why. Not echoed when the script runs; only seen in the Editor.

### 6.4 Making a Script Interactive

`input` $\rightarrow$ prompt the caller for values. Add to the top of `Torque`:

```matlab
f = input('Enter force in Newtons: ');
ft = input('Enter distance from the axis in feet: ');
rads = input('Enter angle of force in radians: ');
```

**Torque.m — Figure 6.2:**

```matlab
f = input('Enter force in Newtons: ');
ft = input('Enter distance from the axis in feet: ');
rads = input('Enter angle of force in radians: ');
d = ft * 0.3048;
theta = rad2deg(rads);
tau = f * d * sind(theta)
disp('in Newton-meters')
```

Run, enter f = 15, ft = 8.2021, rads = 0.7854 (**Enter** after each) — Figure 6.3:

```matlab
Torque

Enter force in Newtons: 15
Enter distance from the axis in feet: 8.2021
Enter angle of force in radians: 0.7854

tau =

   26.5166

in Newton-meters
```

Many approaches to torque; this one saves typing.

### 6.5 Functions: Built-in & Custom

**Function** = block of code that answers a question ("square root of this?") or does a task ("plot this"). Full program = many functions, each a focused subtask. Benefits:

- simpler to test small pieces
- each piece works $\rightarrow$ build big programs with confidence
- safer updates: replace only what changes
- **reuse** in any program

| | Script | Function |
|---|---|---|
| Series of commands in `.m` | yes | yes |
| Call from Command Window | yes | yes |
| Input parameters / return values | no | yes |
| Workspace | base (Command Window) | its own |

"Program" = anything from Excel or iOS to a phone app or a car's fuel controller. "Programming" = "coding", "programmers" = "developers".

**Built-in functions** $\rightarrow$ already used dozens: `sum`, `length`, `logical`, `int32`, `ceil`, `mod`, `class`, `strcmp`, `ismatrix`, `islogical`, `magic`, `randi`, `struct2cell`, `rng`, ...

- Most take an input (`ismatrix(M)`) and return something (logical, matrix, value).
- Some do a task and return nothing (`rng` sets the seed).
- Written with the same code elements as yours. Source visible for some: `which blkdiag` $\rightarrow$ path to its `.m` file $\rightarrow$ open and read.

```matlab
which blkdiag
```

Prints the full path to `blkdiag.m` inside your MATLAB install folder.

Most languages have a big built-in function library.

**Custom functions** = heart of **procedural programming**. Big problems (engineering, huge data sets) $\rightarrow$ not solved by typing commands. Real apps = 100,000s of lines in 100s of functions.

Review **4.1 Using the MATLAB Editor** (Chapter 4).

### 6.6 Function File Format

```text
function [retVar1, retVar2, ...] = functionName (param1, param2, ...)
```

- **`function`** keyword $\rightarrow$ function file, not a script.
- **Output variable(s)** $\rightarrow$ one (brackets optional) or bracketed comma list. Optional; none $\rightarrow$ drop the `=` too. Can be specified as `varargout`.
- **Function name** $\rightarrow$ first function in the file **must match the file name**. Same rules as variable names: a–z, A–Z, 0–9, `_`, start with a letter.
- **Input parameters** $\rightarrow$ comma list in `( )`. Must be supplied when called. None $\rightarrow$ parentheses optional. Can be specified as `varargin`.
  

**Examples:**

```matlab
function toast()
function toast
function toe = tic_tac(first_square)
function [x, y, z] = angry_cat(meow, hiss)
```

**Fundamental facts:**

- `.m` file name = name of its **first** function.
- Only the first function is callable from the Command Window or other files.
- A file can hold as many functions as needed.
- Other functions in the file (**local functions**) $\rightarrow$ callable only by the first function or each other.
- Inputs `( )` and outputs `[ ]` both optional.

Close with `end` on its own line (like loops/branches). Optional if only one function in the file, but good practice.

```text
function [retVar1, retVar2, ...] = functionName (param1, param2, ...)
    % Your code goes here
end
```

Function syntax is language-specific; MATLAB's is a bit unusual.

### 6.7 From Algorithm to Code

**Algorithm** = steps to solve a problem in plain text or **pseudo-code** (code-ish, no syntax worries). Think about the problem, not the rules.

**Task:** find the largest number in a matrix (pretend `max` doesn't exist).

**First pass:**

1. Start with the first column in the first row
2. Automatically regard that value as the largest number so far
3. Move to the second column of the first row. Is that number larger than the first column? If so, that's the new largest number. If not, move on.
4. Keep looking at each column and comparing numbers until you reach the end of the row.
5. Go to the next row. Do it all again until you reach end of the last row.

**More detail:**

1. Create a variable *biggie* to hold the maximum value
2. *biggie* = the value at (1,1)
3. Look at the next column and compare its value to *biggie*
4. If the value is larger, set *biggie* to that value
5. If the value is equal or smaller, do nothing
6. Have we read the last column?
7. No: repeat steps 3–6
8. Yes: go to the next row
9. Repeat steps 3–6 for the next row, starting at column 1
10. Have we read the last row?
11. No: repeat steps 9–10
12. Yes: we're done
13. Report *biggie* to the caller

No single "right" algorithm — it's a craft. Time on the algorithm saves time coding.

Alternative $\rightarrow$ **flowchart** (like the if-elseif-else one in Chapter 4). Good for visual thinkers.

**Build it:**

```matlab
edit matrixMax
```

Tip: paste the algorithm as comments, write code under each step.

```text
function biggie = matrixMax(A)
         ^         ^        ^
  single return  function  input
  value (no [])    name    parameter
```

- Input = matrix `A`; output = scalar `biggie`.
- Editor flags `A` (unused) and `biggie` (never assigned) until the body exists $\rightarrow$ ignore for now, but watch those warnings later.

Parameter = alias for a value. `A` is the name *inside* the function; caller's variable name doesn't matter, just that it's a matrix.

**Step 1 — initialize:**

```matlab
function biggie = matrixMax(A)
    % Variables
    biggie = A(1,1);
```

- `=` highlighted until you add the `;`. Most function lines end in `;` $\rightarrow$ suppress output. Leave a few off to see the noise.

**Step 2 — rows/cols** (`size` with dim parameter: 1 = rows, 2 = cols):

```matlab
    rows = size(A,1);
    columns = size(A,2);
```

- `*` next to the file name on the tab / title bar $\rightarrow$ unsaved changes. MATLAB won't run an unsaved file.
- Click back in the Command Window $\rightarrow$ MATLAB auto-saves. Or **Save** on the ribbon.

**Step 3 — nested `for` loops:**

```matlab
    % Walk the matrix
    for r = 1:rows
        for c = 1:columns
        end
    end
```

Type the `end`s before the loop bodies $\rightarrow$ no missing `end`s in big files.

**Step 4 — compare (in-line comment):**

**matrixMax.m (complete):**

```matlab
function biggie = matrixMax(A)
    % Variables
    biggie = A(1,1);
    rows = size(A,1);
    columns = size(A,2);

    % Walk the matrix
    for r = 1:rows
        for c = 1:columns
            if A(r,c) > biggie   % Is A(r,c) the largest yet?
                biggie = A(r,c);
            end
        end
    end
end
```

**Test** — 5 × 7 matrix of random integers 1–15:

```matlab
rng('default')
T = randi(15,5,7);
matrixMax(T)

ans =

    15
```

- Answer 15. May appear more than once — we only wanted the max.
- Test with other matrices on your own.

```text
matrixMax(T)
    ^      ^
function  input parameter (any variable,
  call    value, or expression)
```

Inputs/outputs tracked by **position** in `( )` / `[ ]`. Same as built-ins: `sin(x)`.

**Watch the loops** $\rightarrow$ add `fprintf` inside the inner loop:

```matlab
    % Walk the matrix
    for r = 1:rows
        for c = 1:columns
            fprintf('r = %d, c = %d \n', r, c);
            if A(r,c) > biggie   % Is A(r,c) the largest yet?
                biggie = A(r,c);
            end
        end
    end
```

```matlab
matrixMax(T)

r = 1, c = 1 
r = 1, c = 2 
r = 1, c = 3 
r = 1, c = 4 
r = 1, c = 5 
r = 1, c = 6 
r = 1, c = 7 
r = 2, c = 1 
...
r = 5, c = 7 

ans =

    15
```

(35 lines total, one per element; middle trimmed here.)

Higher-dimensional array $\rightarrow$ one more nested loop per extra dimension.

### 6.8 Return Values

Multiple returns $\rightarrow$ comma-separated, bracketed list. **Not an array**; values can be different types.

```text
function [retVar1, retVar2, ...] = functionName(...)
```

Returns a double x, string y, matrix Z:

```matlab
function [x, y, Z] = manyRetVals()
```

Caller uses the same format (commas optional):

```matlab
[a, b, C] = manyRetVals();
```

Fewer outputs requested $\rightarrow$ received **in order**, rest lost:

```matlab
[a, b] = manyRetVals();    % gets x, y — Z lost
[a] = manyRetVals();       % gets x only
```

**Concrete example — `matrix_facts`, created from the ribbon:**

1. **New $\rightarrow$ Function**  $\rightarrow$ framework to fill in :


```matlab
function [ output_args ] = untitled3( input_args )
%UNTITLED3 Summary of this function goes here
%   Detailed explanation goes here

end
```

2. Replace `output_args` $\rightarrow$ `dimensions, rows, columns, maxval` 
3. Replace `untitled3` $\rightarrow$ `matrix_facts`.
4. **Save**  $\rightarrow$ name `matrix_facts` (file name = first function name).

5. Replace `input_args` $\rightarrow$ `A` 
6. Replace template comments with a real description.
7. Add the body , then call `matrixMax`.

**matrix_facts.m:**

```matlab
function [dimensions, rows, columns, maxval] = matrix_facts(A)
% Accepts a matrix and returns
%   - number of dimensions
%   - number of rows
%   - number of columns
%   - highest value in the matrix

    dimensions = ndims(A);
    rows = size(A,1);
    columns = size(A,2);
    maxval = matrixMax(A);
end
```

Calling our own function from another one $\rightarrow$ `matrixMax` needs to be in the same folder (or on the path). Remove the `fprintf` debug line from `matrixMax` first, or it prints 35 lines.

```matlab
clear
rng('default')
A = randi(15, 5, 7);
[dim, r, c, mx] = matrix_facts(A)

dim =

     2


r =

     5


c =

     7


mx =

    15
```

Workspace now holds `dim`, `r`, `c`, `mx`.

### 6.9 Local Functions

**Local function** $\rightarrow$ callable only within its file (by another function there, or inside a script). Not from other files or the Command Window. Any number per file. Must come **after** the main function (first function = file name).

In `matrix_facts.m`, change

```matlab
maxval = matrixMax(A);
```

to

```matlab
maxval = myMax(A);
```

and add `myMax` after the main function's `end`.

**matrix_facts.m — Figure 6.14:**

```matlab
function [dimensions, rows, columns, maxval] = matrix_facts(A)
% Accepts a matrix and returns
%   - number of dimensions
%   - number of rows
%   - number of columns
%   - highest value in the matrix

    dimensions = ndims(A);
    rows = size(A,1);
    columns = size(A,2);
    maxval = myMax(A);
end

function max_value = myMax(M)
% Finds the largest value in a matrix

    v = max(M);
    max_value = max(v);
end
```

- `max(M)` on m × n $\rightarrow$ row vector of length n = max of each column.
- `max` on that vector $\rightarrow$ overall max.
- Fancier, one call: `max_value = max(M(:));` $\rightarrow$ `(:)` turns M into one column, `max` works on it directly.

```matlab
[dim, r, c, mx] = matrix_facts(A)

dim =

     2


r =

     5


c =

     7


mx =

    15
```

Same results as before.

### 6.10 Variable Scope

**Scope** = which statements can see/use a variable. Three kinds: **local**, **persistent**, **global**.

- Variable = alias for a memory address.
- Passing to/returning from a function $\rightarrow$ the **value** is passed (not the address), copied into memory that function can reach.
- Address space a set of commands can reach = its scope.

**Rules:**

- A function can't see the Command Window's address space.
- The Command Window can't see a function's.
- Functions can't see each other's.
- Scripts use the Command Window's space, but a local function in a script sees only its own.

Some languages pass memory addresses (**pointers**, C/C++). Not widely supported in MATLAB.
In many languages a variable made inside a loop (incl. the counter) dies when the loop exits. **Not in MATLAB** — it stays.

**Local scope demo** — two variables with the same name.

```matlab
clc
clear
local_var = 1000;
a = logical(1);
b = 57;
c = 'autumn leaves';
X = magic(4);
```

**Base Workspace — Figure 6.17:**

| Name | Value | Size |
|---|---|---|
| a | 1 | 1x1 |
| b | 57 | 1x1 |
| c | 'autumn leaves' | 1x13 |
| local_var | 1000 | 1x1 |
| X | 4x4 double | 4x4 |

New function `scope` — no inputs, no outputs:

```matlab
function scope()
    local_var = 20;
    local_var = local_var + 10;
end
```

**Breakpoint** $\rightarrow$ stops the function at that line; you control the rest by hand. Click the dash next to line **2** $\rightarrow$ circle appears (gray = unsaved, red = saved). Execution stops **right before** that line.


```matlab
scope

2       local_var = 20;
K>> 
```


- Green arrow = current line. Prompt changes to `K>>` $\rightarrow$ you're in the **function's** workspace.
- Workspace pane is **empty** $\rightarrow$ base variables not visible here.

**Debug section** of the ribbon:

1. **Step** $\rightarrow$ runs `local_var = 20` $\rightarrow$ appears in the function's Workspace.
2. **Step** again $\rightarrow$ `local_var = local_var + 10` $\rightarrow$ Workspace shows 30.
3. **Continue** $\rightarrow$ finishes, back to the Command Window.

```matlab
local_var

local_var =

        1000
```

Base variables back; `local_var` still **1000**. Function's `local_var` $\neq$ base `local_var`, despite the same name. That's scope.

**Global scope** $\rightarrow$ shared across all functions, scripts, and the base workspace. Generally discouraged — often a sign of poor design, confusing errors.

```matlab
global b;
```

Declare and assign on **separate lines**:

```matlab
global b;
b = randi(2000, 13, 22);
```

To use it somewhere else $\rightarrow$ declare again first:

```matlab
global b;    % Bring the variable into the function
var1 = b;    % Use the variable
b = var2;    % Set the variable
```

Change global `b` $\rightarrow$ changes everywhere it's used (any function, Command Window).

 `b` already exists as a local in the base workspace from the scope demo $\rightarrow$ `global b` there gives a warning. Run `clear b` first.

### 6.11 Recursion

**Recursive function** = calls itself. Needs a **stop condition** or it spirals forever. Once hit $\rightarrow$ calls unwind, each returning its value to its caller, until the original caller gets the final result.

**Factorial**: $n! = 1 \cdot 2 \cdot 3 \cdots n$ (and $1! = 1$). Example 4!:

```text
1 * 2 * 3 * 4
(1 * 2 * 3) * 4
((1 * 2) * 3) * 4
(((1) * 2) * 3) * 4
```

So:

```text
4! = 3! * 4
3! = 2! * 3
2! = 1! * 2
```

Pattern: $x! = (x-1)! \cdot x$.

**Algorithm:**

1. Begin with a number n
2. If n = 1, then n! = 1 and we're done
3. If n ~= 1, then get (n − 1)!
4. Multiply (n − 1)! times n

Stop condition: **n = 1**.

**recurse.m:**

```matlab
function fact = recurse(n)
    if n == 1
        fact = 1;
    else
        fact = n * recurse(n-1);
    end
end
```

```matlab
recurse(4)

ans =

    24
```

Trace: `recurse(4)` needs 4 * `recurse(3)`, which needs 3 * `recurse(2)`, which needs 2 * `recurse(1)` = 1. Then it unwinds: 2, then 6, then **24**.

`recurse(0)` or a negative n never reaches 1 $\rightarrow$ recursion until MATLAB's recursion limit error.

### 6.12 Persistent Variables

Normally a function's locals vanish when it exits. **`persistent`** $\rightarrow$ value kept in memory for the next call (until MATLAB restarts, or `clear fthw`).

**fthw.m** ("factorials the hard way"):

```matlab
function f = fthw(x)
    persistent y;
    if x == 1
        y = 1;
    else
        y = y * x;
    end
    f = y;
end
```

Call with x = 1, then add 1 each time $\rightarrow$ manual factorial, no recursion (Figure 6.22):

```matlab
fthw(1)
fthw(2)
fthw(3)
fthw(4)

ans =

     1


ans =

     2


ans =

     6


ans =

    24
```

Why do it this way? You wouldn't — demo only. Like globals, persistent variables have their place but are rarely needed.

#### Key Terms

algorithm, function definition, functions, global scope, initialize, input value, local functions, local scope, persistent variable, pseudo-code, return value, scope, scripts

#### Key Commands

`%`, `disp`, `edit`, `end`, `function`, `input`, `size`, `which`

## SDC Chapter 6 — Exercises

<a id="sdc-ch6-ex-1"></a>**Exercise 6.1** — Rewrite the terminal velocity script, first seen in the Introduction and last modified in the loops and conditionals tutorial, as a function which accepts a planet name (as a character array string) as its input parameter and returns the terminal velocity for that planet. Hint: To avoid case-sensitivity issues, you can use the lower or upper function to convert the input string into a standard form that your function expects.

<details><summary>Solution</summary>

Uses the values from `terminalVelocityCond2` (Chapter 4.8). Formula assumed: $V_t = \sqrt{2mg / (\rho A C)}$ — matches the book's Neptune result.

```matlab
function Vt = terminalVelocity(planet)
% Terminal velocity (cm/s) of a 2.5 cm, 65.4710 g sphere on a given planet
    switch lower(planet)
        case 'mars'
            gravity = 371;
            atmosphericDensity = 0.000020;
        case 'saturn'
            gravity = 1044;
            atmosphericDensity = 0.00019;
        case 'neptune'
            gravity = 1115;
            atmosphericDensity = 0.00045;
        otherwise
            gravity = 981;
            atmosphericDensity = 0.001217;
    end
    dia = 2.5;
    area = pi*((dia/2)^2);
    mass = 65.4710;
    C = 0.47;
    Vt = sqrt((2*mass*gravity)/(atmosphericDensity*area*C));
end
```

```matlab
terminalVelocity('NEPTUNE')
terminalVelocity('mars')

ans =

   1.1859e+04


ans =

   3.2447e+04
```

Neptune matches the book's `1.185869183622224e+04` (shown there in `format long`).

</details>

<a id="sdc-ch6-ex-2"></a>**Exercise 6.2** — Modify the matrixMax function defined in the From Algorithm to Code section so that it also returns the row and column of the *last* occurrence of the maximum value, as a 1 × 2 row vector.

<details><summary>Solution</summary>

`>=` instead of `>` $\rightarrow$ a later equal value also updates the location $\rightarrow$ **last** occurrence.

```matlab
function [biggie, loc] = matrixMax(A)
    % Variables
    biggie = A(1,1);
    loc = [1 1];
    rows = size(A,1);
    columns = size(A,2);

    % Walk the matrix
    for r = 1:rows
        for c = 1:columns
            if A(r,c) >= biggie   % >= keeps the LAST max
                biggie = A(r,c);
                loc = [r c];
            end
        end
    end
end
```

```matlab
T = [3 9 1; 9 2 9; 4 5 6];
[mx, where] = matrixMax(T)

mx =

     9


where =

     2     3
```

9 appears at (1,2), (2,1), (2,3) $\rightarrow$ walking row by row, (2,3) is last.

</details>

<a id="sdc-ch6-ex-3"></a>**Exercise 6.3** — Write a function called torque1 to calculate torque, which was discussed in the Scripts section. The function will accept five parameters:

- a force *f*, in Newtons
- a distance *d* from the pivot point
- a unit indicator for the distance value: 'f' for feet or 'm' for meters
- an angle at which the force is being applied
- a unit indicator for the angle value: 'r' for radians or 'd' for degrees

The function will return the value calculated by the formula *tau = f \* d \* sin(theta)*. Convert distance if necessary and select the proper sine function based on its unit indicator.

<details><summary>Solution</summary>

```matlab
function tau = torque1(f, d, dUnit, theta, aUnit)
% Torque in N-m. dUnit: 'f' feet / 'm' meters. aUnit: 'r' radians / 'd' degrees
    if dUnit == 'f'
        d = d * 0.3048;      % feet -> meters
    end
    if aUnit == 'd'
        tau = f * d * sind(theta);
    else
        tau = f * d * sin(theta);
    end
end
```

```matlab
torque1(15, 8.2021, 'f', 0.7854, 'r')
torque1(15, 2.5, 'm', 45, 'd')

ans =

   26.5166


ans =

   26.5165
```

First matches the script result. Second = same setup given in meters + degrees (tiny difference: the book's 8.2021 ft and 0.7854 rad are rounded).

</details>

<a id="sdc-ch6-ex-4"></a>**Exercise 6.4** — Write a function called torque2 to calculate torque, based on the code in Exercise 6.3. This version accepts three parameters:

- a three-column matrix, where column 1 contains the force value, column 2 contains the distance value, and column 3 contains the force angle value
- a unit indicator for the distance value: 'f' for feet or 'm' for meters
- a unit indicator for the angle value: 'r' for radians or 'd' for degrees

The function will return a column vector with each row being the torque value for the corresponding row of the input matrix. As in Exercise 6.3, the torque value is calculated by the formula *tau = f \* d \* sin(theta)*, and the unit indicators are used to determine whether a distance conversion is necessary and to select the proper sine function.

<details><summary>Solution</summary>

Element-wise $\rightarrow$ no loop needed.

```matlab
function tau = torque2(M, dUnit, aUnit)
% M = [force, distance, angle] per row. Returns a column of torques (N-m)
    f = M(:,1);
    d = M(:,2);
    theta = M(:,3);
    if dUnit == 'f'
        d = d * 0.3048;
    end
    if aUnit == 'd'
        tau = f .* d .* sind(theta);
    else
        tau = f .* d .* sin(theta);
    end
end
```

```matlab
M = [15 8.2021 0.7854; 12.5 4.0056 0.5236];
torque2(M, 'f', 'r')

ans =

   26.5166
    7.6307
```

Both rows match the script runs.

</details>

<a id="sdc-ch6-ex-5"></a>**Exercise 6.5** — Write a recursive function called reversed that accepts a character array string and reverses its order. Do not use the built-in reverse function. Hint: Your solution can use the built-in extractBetween function. Pay close attention to the data types that you're passing and receiving.

<details><summary>Solution</summary>

Stop condition: 0 or 1 characters $\rightarrow$ already reversed. Otherwise $\rightarrow$ last char + reversed(rest).

`extractBetween` on a char array returns a **cell** (`{'...'}`) $\rightarrow$ unwrap with `{1}` (or `char(...)`) before recursing.

```matlab
function out = reversed(s)
% Recursively reverses a character array
    n = length(s);
    if n <= 1
        out = s;
    else
        rest = extractBetween(s, 1, n-1);   % 1x1 cell
        out = [s(n), reversed(rest{1})];
    end
end
```

```matlab
reversed('autumn leaves')

ans =

    'sevael nmutua'
```

(Without `extractBetween`: `[s(end), reversed(s(1:end-1))]` does the same.)

</details>




CHAPTERBREAKMARK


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
![C vs F vs K plot](media/midterm_spacebee_plot.png)




CHAPTERBREAKMARK


## Contents

- [HO — Numerical Integration](#ho--numerical-integration)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Numerical Integration | 100 | Canvas HO | [HO — Numerical Integration](#ho--numerical-integration) |

## HO — Numerical Integration

**Assignment: "Distance planet travels in an orbit"** (last 3 pages of the PDF)
Fill in a template that computes the **perimeter of an ellipse** — the distance a planet travels in one orbit — two ways, and return both.
$$P = 4a\int_0^{\pi/2}\sqrt{1-k^2\sin^2\theta}\;d\theta,\qquad k=\frac{\sqrt{a^2-b^2}}{a}$$
- `a` = major axis, `b` = minor axis

**Your job $\rightarrow$ write the bodies of two local functions:**

| Local function | Must use | Inputs | Does |
|---|---|---|---|
| `TrapzPlanet` | `trapz` | `a, b, points` | trapezoidal integration over `points` discrete θ values |
| `IntegratePlanet` | `integral` | `a, b` | adaptive integration of an anonymous function |

**Auto-grader checks:**

1. `PlanetDistance(a,b,10)` $\rightarrow$ `trapzApprox = 1.8074e+10` (even with only 10 points)
2. `PlanetDistance(a,b,10)` $\rightarrow$ `numIntegrate = 1.8074e+10`
3. `PlanetDistance.m` actually calls both `trapz` and `integral`
4. 
**Expected result:**

```matlab
a = 3.01*10^9; b = 2.74*10^9;
[trapzApprox, numIntegrate] = PlanetDistance(a,b,1000)

trapzApprox =

   1.8074e+10


numIntegrate =

   1.8074e+10
```
**Actual code:**

```matlab
function [trapzApprox, numIntegrate] = PlanetDistance(a,b,nPoints)
    trapzApprox=TrapzPlanet(a,b,nPoints);
    numIntegrate=IntegratePlanet(a,b);
    fprintf("Trapezoid integration %f", numIntegrate);
    fprintf("Numeric integration %f", numIntegrate);
end

function trapzApprox=TrapzPlanet(a,b,nPoints)

    k = sqrt(a^2 - b^2)/a;
    x = linspace(0, pi/2, nPoints);
    y = sqrt(1 - (k^2)*sin(x).^2);
    trapzApprox = 4*a*trapz(x, y);
end

function numIntegrate=IntegratePlanet(a,b)

    k = sqrt(a^2 - b^2)/a;
    fun1 = @(x) sqrt(1 - (k^2)*sin(x).^2);
    xmin =0;
    xmax = pi/2;
    numIntegrate = integral(fun1,xmin,xmax)*4*a;
end
```
**Results (match)**

```matlab
a = 3.01*10^9; b = 2.74*10^9;
[trapzApprox, numIntegrate] = PlanetDistance(a,b,1000)

trapzApprox =

   1.8074e+10


numIntegrate =

   1.8074e+10
```



CHAPTERBREAKMARK


## Contents

- [HO — Object-Oriented Programming in Matlab](#ho--object-oriented-programming-in-matlab)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [1.1 Objects: Introduction](#11-objects-introduction)
  - [1.2 Classes: Using a Class](#12-classes-using-a-class)
  - [1.3 Defining a Class](#13-defining-a-class)
  - [1.4 Class Properties](#14-class-properties)
  - [1.5 Class Methods](#15-class-methods)
  - [1.6 Class Example: Seat Reservation System](#16-class-example-seat-reservation-system)
  - [1.7 Operator Overloading](#17-operator-overloading)
  - [1.8 Mutators, Accessors & Private Helpers](#18-mutators-accessors--private-helpers)
  - [1.9 Handle Classes](#19-handle-classes)
  - [1.10 Handle Class Example: Ball Drop](#110-handle-class-example-ball-drop)
- [HO — Object-Oriented Programming in Matlab — Exercises](#ho--object-oriented-programming-in-matlab--exercises)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Object-Oriented Prog | 100 | Canvas HO | [HO — Object-Oriented Programming in Matlab](#ho--object-oriented-programming-in-matlab) |

## HO — Object-Oriented Programming in Matlab
### Objectives

1. Group related data and operations into objects.
2. Create objects from a class and call their methods.
3. Write a `classdef` file with `properties` and `methods` blocks.
4. Use property attributes (`Access`, `Constant`, `Dependent`) and get-access methods.
5. Write constructors, ordinary methods and static methods.
6. Overload built-in operators like `+`.
7. Write mutators, accessors, set/get-access methods and private helpers.
8. Explain the difference between a value class and a handle class.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `classdef Name ... end` | begins / ends a class definition (file `Name.m`) | `classdef photoFrame` |
| `classdef Name < handle` | makes it a handle class | `classdef BallDrop < handle` |
| `properties ... end` | block of data fields | `properties (Access = private)` |
| `methods ... end` | block of functions | `methods (Static)` |
| `obj = Name(args)` | constructor call, creates an object | `frame1 = photoFrame(3, 10)` |
| `obj.Method()` | call a method (dot form) | `frame1.CalcArea()` |
| `Method(obj)` | call a method (function form) | `CalcArea(frame1)` |
| `Name.StaticMethod()` | call a static method, no object needed | `photoFrame.convertInToCm(10)` |
| `get.prop(obj)` | get-access method, runs when `prop` is read | `get.frameArea(obj)` |
| `set.prop(obj, v)` | set-access method, runs when `prop` is assigned | `set.game1Score(obj, s)` |
| `nargin` | number of inputs the caller passed | `if nargin == 2` |
| `plus`, `minus`, `lt`, `gt`, `eq` | methods to define to overload `+ - < > ==` | `function obj = plus(obj1, obj2)` |
| `floor`, `mod` | used to normalize minutes to hours + minutes | `mod(totalMinutes, 60)` |
| `rectangle('Position', p, 'Curvature', c)` | draws a box; curvature `[1 1]` makes a circle | `rectangle('Position', [x y d d], 'Curvature', [1 1])` |
| `clf`, `pause(t)` | clear figure, wait `t` seconds (animation) | `pause(.03)` |


#### Key Terms (all)

accessor, class, class definition, constructor, dependent property, encapsulation, get-access method, getter, handle class, instance, interface, members, method, method attribute, mutator, object, object-oriented programming, operator overloading, ordinary method, private helper method, property, property attribute, set-access method, setter, static method, stored property, value class

#### Key Commands (all)

`classdef`, `properties`, `methods`, `end`, `nargin`, `Access`, `Constant`, `Dependent`, `Hidden`, `Static`, `get.propertyName`, `set.propertyName`, `plus`, `minus`, `lt`, `gt`, `eq`, `< handle`, `rectangle`, `clf`, `pause`

### 1.1 Objects: Introduction

- Big program = hundreds of variables + functions, which gets confusing. Need a higher-level way to organize.
- Real world: an oven is made of wood, metal, plastic... but we think of it as one **object** with a few operations (open door, set temperature, set timer).

- Same idea in code. Runner program: an object `runnerInfo` that supports setting distance, setting time, computing speed.

Flat list of names is confusing:

```text
distRun
timeRun
GetSpeed()
PrintRunnerStats()
numSpectators
ticketPriceNormal
numStudents
ticketPriceStudent
CalculateRevenue()
```
Grouped into two objects, much clearer:
| `runnerInfo` | `crowdInfo` |
|---|---|
| `distRun` | `numSpectators` |
| `timeRun` | `ticketPriceNormal` |
| `GetSpeed()` | `numStudents` |
| `PrintRunnerStats()` | `ticketPriceStudent` |
| | `CalculateRevenue()` |

- **Object-oriented programming (OOP)**: program = collection of objects. More understandable, manageable, and more likely to run correctly.
- **Object** = data + the operations performed on that data.
- Naming convention in the reading: lowercase first letter = variable (`carStickerPrice`), uppercase + `()` = function (`DecreaseStickerPrice()`).

#### Key Terms

object, object-oriented programming

### 1.2 Classes: Using a Class
| Term | Meaning |
|---|---|
| **encapsulation** | data + operations in one object, with limits on outside access to the internals |
| **class** | template with the properties and methods common to many objects |
| **property** | named field that stores data |
| **method** | function that operates on the properties |
| **interface** | how a user interacts with the object (call methods, don't touch properties directly) |
| **constructor** | special method that creates an object; **same name as the class** |
| **instance** | one specific object of a class |

```matlab
% Call constructor to create frame1 object
frame1 = photoFrame(3, 10);
% Call method to calculate frame1's area
areaFrame1 = frame1.CalcArea()
```
**Two ways to call a method** :

```matlab
areaFrame1 = frame1.CalcArea();     % dot notation
areaFrame1 = CalcArea(frame1);      % function syntax: object is the first argument
```
- Objects of one class share the **same** properties and methods, but each **instance** is different.
#### Key Terms

class, constructor, encapsulation, instance, interface, method, property

### 1.3 Defining a Class
- One class per file; file name = class name (`photoFrame.m`).
- Built from blocks, each closed by `end`:

| Keyword | Holds |
|---|---|
| `classdef` | starts the class definition, followed by the class name |
| `properties` | data; can set defaults, access, visibility, storage |
| `methods` | functions; can set signatures, definitions, access |

- Class **members** = the properties and methods.
#### Example : implementation of datatype photoFrame
**photoFrame.m:**

```matlab
classdef photoFrame

    properties
        frameWidth;      % Width of a frame
        frameHeight;     % Height of a frame
    end

    methods
        % Constructor
        function obj = photoFrame(width, height)
            if nargin == 2
                obj.frameWidth = width;
                obj.frameHeight = height;
            else
                obj.frameWidth = [];
                obj.frameHeight = [];
            end
        end

        % Calculate frame area
        function area = CalcArea(obj)
            area = obj.frameWidth * obj.frameHeight;
        end

        % Display property values
        function ShowFields(obj)
            fprintf('Width = %d, Height = %d\n', ...
                    obj.frameWidth, obj.frameHeight);
        end
    end
end
```
1. **Define class:** `photoFrame.m` holds the code; `classdef` and the final `end` are the boundaries.
2. **Define properties:** from `properties` to its `end`. Property names; types, defaults, access optional.
3. **Define methods:** from `methods` to its `end`. Each method = `function ... end`.

#### Key Terms

class definition, members

#### Key Commands

`classdef`, `properties`, `methods`, `end`
### 1.4 Class Properties
#### Property attributes
**Property attributes** = characteristics of a property: access permission, visibility, storage. Set per `properties` block, so use several blocks for different attributes.
**Access levels** (default `public`):

| Level | Accessible from |
|---|---|
| `public` | anywhere the object is visible |
| `protected` | the class and its subclasses |
| `private` | class members only (not subclasses) |
| `immutable` | value can be set only in the constructor |

#### Subset of property attributes:

| Attribute | Values | Description |
|---|---|---|
| `Access` | `public`, `protected`, `private` | get and set access |
| `Constant` | `false`, `true` | `true` $\rightarrow$ value can't be changed |
| `Dependent` | `false`, `true` | `true` $\rightarrow$ value not stored in the object |
| `GetAccess` | `public`, `protected`, `private` | read access |
| `Hidden` | `false`, `true` | `true` $\rightarrow$ not shown in property lists |
| `SetAccess` | `public`, `protected`, `private`, `immutable` | write access |

> **Note:** attributes default to `false` and `public`. A property with no default value starts as `[]` (empty double).

#### Stored vs dependent properties:**

| Type | Stored in memory? | Value comes from |
|---|---|---|
| **stored** | yes | assignment / default |
| **dependent** | no | calculated each time it's read, by a **get-access method** |

- Get-access method: in a `methods` block, named `get.propertyName(obj)`. MATLAB calls it automatically when the property is read.
- Users read a public dependent property as `obj.propertyName` or `obj.propertyName()`, **without** `get`.

**photoFrameModified.m:**

```matlab
classdef photoFrameModified
    properties (Access = private)        % Stored properties
        frameWidth = 3;
        frameHeight = 10;
        quantityOrdered = 1;
    end
    properties (Constant, Access = private)
        inchToCmFactor = 2.54;
    end
    properties (Dependent)               % Dependent property
        frameArea;
    end

    methods
        % Get method for frameArea property
        function area = get.frameArea(obj)
            area = obj.frameWidth * obj.frameHeight;
        end

        % Change frame dimensions
        function obj = SetFrameDimensions(obj, width, height)
            obj.frameWidth = width;
            obj.frameHeight = height;
        end

        % Display property values
        function ShowFields(obj)
            fprintf('Width = %d, Height = %d, Area = %d\n', ...
                    obj.frameWidth, obj.frameHeight, obj.frameArea);
        end
    end
end
```
```matlab
frame1 = photoFrameModified;
frame1.ShowFields()
frame1 = frame1.SetFrameDimensions(5, 20);
frame1.ShowFields()

Width = 3, Height = 10, Area = 30
Width = 5, Height = 20, Area = 100
```

```matlab
frame1.get.frameArea()      % incorrect syntax to get the frameArea
```

```text
Unrecognized method, property, or field 'get' for class 'photoFrameModified'.
```

```matlab
frame1.frameArea()
frame1.frameArea

ans =

   100


ans =

   100
```
- Dependent benefits: saves memory (not stored) and always consistent with the properties it's calculated from.
- Get-access methods are only needed for `Dependent` properties.
#### Key Terms

dependent property, get-access method, property attribute, stored property

#### Key Commands

`Access`, `Constant`, `Dependent`, `Hidden`, `GetAccess`, `SetAccess`
### 1.5 Class Methods

#### Constructor
- Same name as the class. Creates an instance with property values from the inputs, then returns it.
- **NO OVERLOADING**: One constructor per class. None defined $\rightarrow$ default constructor (no inputs) sets properties to `[]` or their block defaults.
- Called as `e1 = employeeInfo()`, **not** `e1.employeeInfo()` (e1 doesn't exist yet).

#### Ordinary methods & method attributes

- **Ordinary method** = works on one specific instance. The object must be passed explicitly (`obj` first).
- A value-class method can't change its input, so it returns a new object/value.
- **Method attributes** = access, visibility, implementation. Several `methods` blocks $\rightarrow$ different attributes.

**Example**


```matlab
classdef photoFrame
    properties (Access = private)
        frameWidth;
        frameHeight;
    end
```
1. Constructor = same name as the class, creates an object.

```matlab
    methods
        % Constructor
        function obj = photoFrame(width, height)
            % Create, return photoFrame object (code not shown)
        end
```
2. `obj` = first argument of an ordinary method, e.g. `SetFrameDimensions(obj, width, height)`.
3. Methods can access private members.
4. Multiple `methods` blocks $\rightarrow$ customize access, visibility, implementation.

```matlab
        % Change frame dimensions
        function obj = SetFrameDimensions(obj, width, height)
            % Assign user values to frameWidth and frameHeight
            % (code not shown)
        end

        % Display property values
        function ShowFields(obj)
            fprintf('Width = %d, Height = %d\n', ...
                    obj.frameWidth, obj.frameHeight);    % methods can access private members
        end
    end
    methods (Access = private, Hidden = true)
        function CalculateFrameCost(obj)
            % Calculate cost based on dimensions (code not shown)
        end
    end
end
```
- Method `Access` defaults to `public` $\rightarrow$ callable anywhere the object is visible; that's the interface.
**Subset of method attributes:**

| Attribute | Values | Description |
|---|---|---|
| `Access` | `public`, `protected`, `private` | who can call it |
| `Hidden` | `false`, `true` | `true` $\rightarrow$ not shown in method lists |
| `Static` | `false`, `true` | `true` $\rightarrow$ doesn't need an object |

#### Static methods
- Related to the class, but don't work on a specific instance. Ex: `convertInToCm()` converts units but doesn't touch the properties.

```matlab
classdef photoFrame
    properties (Access = private)
        frameWidth;
        frameHeight;
    end
...
    methods (Static)        % Static method
        % Converts input argument from inches to cm
        function sizeCm = convertInToCm(sizeInches)
            sizeCm = sizeInches * 2.54;
        end
    end

```
- Call with `ClassName.MethodName()`, no object needed:

```matlab
x = photoFrame.convertInToCm(10)
```

#### Key Terms

constructor, method attribute, ordinary method, static method

#### Key Commands

`nargin`, `methods (Static)`, `methods (Access = private)`

### 1.6 Class Example: Seat Reservation System

**Implement two classes:**

- `seat` class = one seat: first name, last name, amount paid. Methods: check empty, reserve, print.
- `eventInfo` class = venue, date, and an **array of `seat` objects**. Methods: reserve a seat, print venue info.
- Main script stays clean: menu + calls to `eventInfo` methods.
**seat.m:**

```matlab
classdef seat
    properties (Access = private)
        firstName;
        lastName;
        amountPaid;
    end

    methods
        % Constructor
        function obj = seat()
            obj.firstName = 'empty';
            obj.lastName = 'empty';
            obj.amountPaid = 0;
        end

        % Checks if a seat is empty
        function isEmpty = CheckSeatEmpty(obj)
            isEmpty = strcmp(obj.firstName, 'empty');
        end

        % Reserve seat
        function obj = ReserveSeat(obj, userFirstName, userLastName, ticketPrice)
            obj.firstName = userFirstName;
            obj.lastName = userLastName;
            obj.amountPaid = ticketPrice;
        end

        % Prints seat information
        function PrintSeat(seat)
            if strcmp(seat.firstName, 'empty')
                fprintf('empty\n')
            else
                fprintf('%s %s, Paid: %d\n', seat.firstName, seat.lastName, seat.amountPaid)
            end
        end
    end
end
```
**eventInfo.m:**

```matlab
classdef eventInfo
    properties (Access = private)
        venueName;
        showDate;
        allSeats = seat;
    end

    methods
        % Constructor
        function obj = eventInfo(location, date, numberSeats)
            if nargin == 3
                obj.venueName = location;
                obj.showDate = date;
                obj.allSeats(1:numberSeats) = seat();    % Array of seats
            else
                obj.venueName = [];
                obj.showDate = [];
                obj.allSeats(1) = [];
            end
        end

        % Reserve seat in venue
        function obj = ReserveSeat(obj)
            seatNumber = input('Enter seat number: ');   % Get seat number

            % If empty, reserve seat
            if obj.allSeats(seatNumber).CheckSeatEmpty()
                name1 = input('Enter first name:  ', 's');
                name2 = input('Enter last name:  ', 's');
                cost = input('Enter amount paid:  ');

                obj.allSeats(seatNumber) = obj.allSeats(seatNumber).ReserveSeat(name1, name2, cost);

            % If not empty, display error
            else
                fprintf('Error: Seat %d is not empty.\n', seatNumber)
            end
        end

        % Print all venue information
        function PrintVenueInfo(obj)
            fprintf('Venue location: %s\n', obj.venueName);
            fprintf('Event date: %s\n', obj.showDate);

            for i = 1:length(obj.allSeats)
                fprintf('%d: ', i);
                obj.allSeats(i).PrintSeat();
            end
        end
    end
end
```
**Main script:**

```matlab
% Assign default menu value
userKey = 'go';

% Create an instance of class eventInfo
ticketSystem = eventInfo('Symphony Hall', '05-May-2003', 5);

% Continue to prompt user for menu selection while not quit
while ~strcmp(userKey, 'q')
    userKey = input('Enter command (p/r/q): ', 's');

    if strcmp(userKey, 'p')                  % Print venue info
        ticketSystem.PrintVenueInfo();

    elseif strcmp(userKey, 'r')              % Reserve a seat
        ticketSystem = ticketSystem.ReserveSeat();

    elseif strcmp(userKey, 'q')              % Quit
        disp('Quitting.');

    else
        disp('Invalid command.');            % User did not type p, r, or q
    end

end
```
Session (user input after each prompt):

```text
Enter command (p/r/q): p
Venue location: Symphony Hall
Event date: 05-May-2003
1: empty
2: empty
3: empty
4: empty
5: empty
Enter command (p/r/q): r
Enter seat number: 1
Enter first name:  John
Enter last name:  Doe
Enter amount paid:  1000
Enter command (p/r/q): r
Enter seat number: 2
Enter first name:  Susie
Enter last name:  Doe
Enter amount paid:  1250
Enter command (p/r/q): r
Enter seat number: 2
Error: Seat 2 is not empty.
Enter command (p/r/q): r
Enter seat number: 5
Enter first name:  Peter
Enter last name:  Principle
Enter amount paid:  500
Enter command (p/r/q): p
Venue location: Symphony Hall
Event date: 05-May-2003
1: John Doe, Paid: 1000
2: Susie Doe, Paid: 1250
3: empty
4: empty
5: Peter Principle, Paid: 500
Enter command (p/r/q): q
Quitting.
```

- `ticketSystem = ticketSystem.ReserveSeat();` $\rightarrow$ must reassign: `eventInfo` is a value class, so the method returns the changed copy.
- Methods aren't copied per object; only properties are. Each object calls its class's methods.

### 1.7 Operator Overloading
- **Operator overloading** = define built-in operators (`+`, `-`, ...) for your own objects.
- Each operator has a matching MATLAB function. Define a method with that name in the class.

**Subset of operator methods:**

| Operator | Method to define | Example use |
|---|---|---|
| `+` | `plus(a, b)` | `a + b` |
| `-` | `minus(a, b)` | `a - b` |
| `<` | `lt(a, b)` | `a < b` |
| `>` | `gt(a, b)` | `a > b` |
| `==` | `eq(a, b)` | `a == b` |


**Example tripDetails.m:**
```matlab
classdef tripDetails
    properties (Access = private)
        tripHours;
        tripMinutes;
    end

    methods
        % Constructor
        function obj = tripDetails(travelHrs, travelMins)
            if nargin == 2
                obj.tripHours = travelHrs;
                obj.tripMinutes = travelMins;
            else
                obj.tripHours = [];
                obj.tripMinutes = [];
            end
        end

        % Print trip hours and minutes
        function printTripDetails(obj)
            fprintf('Trip duration: %d hours, %d min\n', ...
                    obj.tripHours, obj.tripMinutes);
        end
```
**Overloading the +opertator**
```matlab
        % Overloads the + operator
        function obj = plus(obj1, obj2)
            totalMinutes = (obj1.tripHours * 60) + obj1.tripMinutes + ...
                           (obj2.tripHours * 60) + obj2.tripMinutes;

            obj = tripDetails(floor(totalMinutes/60), mod(totalMinutes, 60));
        end
    end
end
```
```matlab
t1 = tripDetails(3, 22);
t1.printTripDetails();
t2 = tripDetails(2, 50);
t2.printTripDetails();
t3 = t1 + t2;
t3.printTripDetails();

Trip duration: 3 hours, 22 min
Trip duration: 2 hours, 50 min
Trip duration: 6 hours, 12 min
```
#### Key Terms

operator overloading

#### Key Commands

`plus`, `minus`, `lt`, `gt`, `eq`

### 1.8 Mutators, Accessors & Private Helpers
| Method type | Does |
|---|---|
| **mutator** | may change ("mutate") properties |
| **accessor** | reads properties, doesn't change them |
| **setter** | mutator for one property |
| **getter** | accessor for one property |

**GameInfo.m (version 1):**

```matlab
classdef GameInfo
    properties (Access = private)
        game1Score;
        game2Score;
    end

    methods
        % Mutator methods
        function obj = SetGame1Score(obj, gameScore)
            obj.game1Score = gameScore;
        end

        function obj = SetGame2Score(obj, gameScore)
            obj.game2Score = gameScore;
        end

        % Accessor methods
        function gameScore = GetGame1Score(obj)
            gameScore = obj.game1Score;
        end

        function gameScore = GetGame2Score(obj)
            gameScore = obj.game2Score;
        end

        function returnValue = FindHighScore(obj)
            returnValue = max(obj.game1Score, obj.game2Score);
        end
    end
end
```

**Main script:**

```matlab
cardGame = GameInfo;

cardGame = cardGame.SetGame1Score(88);
cardGame = cardGame.SetGame2Score(135);

fprintf('Game 1: %d\n', cardGame.GetGame1Score);
fprintf('Game 2: %d\n', cardGame.GetGame2Score);
fprintf('Highest score: %d\n', cardGame.FindHighScore);

Game 1: 88
Game 2: 135
Highest score: 135
```

**Property access methods: `set` and `get`**

- **get-access method** `get.propertyName(obj)`: runs automatically when the property is **read**. Main use: computing a `Dependent` property. Can also trigger events / update other properties.
- **set-access method** `set.propertyName(obj, value)`: runs automatically when the property is **assigned**. Use for error and type checking.
- Never call them directly. MATLAB calls them.

**GameInfo.m (version 2, scores bounded 0 to 100):**

```matlab
classdef GameInfo
    properties (Access = private)
        game1Score;
        game2Score;
    end

    properties (Dependent, Access = private)
        highScore;
    end

    methods
        % Public mutator and accessor methods
        function obj = SetGame1Score(obj, gameScore)
            obj.game1Score = gameScore;
        end

        function obj = SetGame2Score(obj, gameScore)
            obj.game2Score = gameScore;
        end

        function gameScore = GetGame1Score(obj)
            gameScore = obj.game1Score;
        end

        function gameScore = GetGame2Score(obj)
            gameScore = obj.game2Score;
        end

        function returnValue = FindHighScore(obj)
            returnValue = obj.highScore;
        end
    end

    methods
        % The set and get methods are automatically called
        % when a property is accessed
        function obj = set.game1Score(obj, gameScore)
            if (gameScore < 0)
                obj.game1Score = 0;
            elseif (gameScore > 100)
                obj.game1Score = 100;
            else
                obj.game1Score = gameScore;
            end
        end

        function obj = set.game2Score(obj, gameScore)
            if (gameScore < 0)
                obj.game2Score = 0;
            elseif (gameScore > 100)
                obj.game2Score = 100;
            else
                obj.game2Score = gameScore;
            end
        end

        function highScore = get.highScore(obj)
            highScore = max(obj.game1Score, obj.game2Score);
        end
    end
end
```

Same main script:

```text
Game 1: 88
Game 2: 100
Highest score: 100
```

- `SetGame2Score(135)` assigns `game2Score` $\rightarrow$ MATLAB calls `set.game2Score` $\rightarrow$ 135 is over 100 $\rightarrow$ stored as 100.
- `FindHighScore()` reads `highScore` $\rightarrow$ MATLAB calls `get.highScore` $\rightarrow$ max of the two scores.



**Private helper methods**

- **Private helper** = private method that helps the public methods; avoids repeated code.
- `CheckSetValue()` does the 0 to 100 check once for both setters. `Static` too, since it doesn't need an object.

```matlab
classdef GameInfo
    properties (Access = private)
        game1Score;
        game2Score;
    end

    methods
        % Public mutator and accessor methods
        % ...
    end

    methods
        % The set and get methods are automatically called
        % when a property is accessed
        function obj = set.game1Score(obj, gameScore)
            obj.game1Score = obj.CheckSetValue(gameScore);
        end

        function obj = set.game2Score(obj, gameScore)
            obj.game2Score = obj.CheckSetValue(gameScore);
        end

        % ...
    end

    methods (Static, Access = private)
        % Helper method
        function boundedScore = CheckSetValue(gameScore)
            if (gameScore < 0)
                boundedScore = 0;
            elseif (gameScore > 100)
                boundedScore = 100;
            else
                boundedScore = gameScore;
            end
        end
    end
end
```

#### Key Terms

accessor, getter, mutator, private helper method, set-access method, setter

#### Key Commands

`get.propertyName`, `set.propertyName`, `methods (Static, Access = private)`

### 1.9 Handle Classes

| | Value class | Handle class |
|---|---|---|
| Constructor returns | the object | a **handle** (reference) to the object |
| `b = a` / passing to a method | copies the object | copies the handle; both point to **one** object |
| Change through one variable | the other is unaffected | seen through every variable |
| Default? | yes (most MATLAB classes) | add `< handle` after the class name |

1. Value constructor returns an object; `tripB = tripA` makes an independent copy.
2. Changing `tripA` doesn't change `tripB`.
3. Handle constructor returns a handle; `tripB = tripA` copies the handle.
4. Both variables refer to the same data, so a change through either one changes both.


```matlab
tripA = tripDetails(1, 30);      % value class
tripB = tripA;

tripA.tripHours = 5;

tripA.printTripDetails();
tripB.printTripDetails();

Trip duration: 5 hours, 30 min
Trip duration: 1 hours, 30 min
```
**Handle (similar to pointer in C++)**
```matlab
tripA = tripDetailH(1, 30);      % handle class
tripB = tripA;

tripA.tripHours = 5;

tripA.printTripDetails();
tripB.printTripDetails();

Trip duration: 5 hours, 30 min
Trip duration: 5 hours, 30 min
```

#### Key Terms

handle, handle class, value class

#### Key Commands

`< handle`

### 1.10 Handle Class Example: Ball Drop

- `BallDrop` (handle class) = one ball: random start x, falling speed, radius, color.
- `MoveBall()` moves it down; stops when it hits the floor. `PlotBall()` redraws it.
- Handle classes are common in animation: pass a reference, don't copy the object every frame.

**BallDrop.m:**

```matlab
classdef BallDrop < handle
    properties (Access = private)
        xPos;               % Starting ball position, x-coordinate
        yPos;               % Starting ball position, y-coordinate
        yVelocity;          % Ball falling velocity, y component
        ballRadius;         % Ball radius
        ballColor;          % Ball color
    end

    properties (Constant)
        minyVelocity = -10; % Minimum y velocity
    end

    methods
        % Constructor
        function obj = BallDrop()
            % Assign randomized starting location
            obj.xPos = 18 * rand(1) - 9;              % -9 < random number < 9
            obj.yPos = 9;                             % Starts at the top

            % Assign random falling velocity of ball
            obj.yVelocity = -0.5 * rand(1) - 0.1;     % -0.6 < random number < -0.1

            % Assign random ball radius and color
            obj.ballRadius = rand(1) * .9;            % 0 < random number < 0.9
            obj.ballColor = [randi(2) - 1, ...
                             randi(2) - 1, randi(2) - 1];   % R, G, B is 0 or 1
        end

        % Moves ball instance from top of screen to bottom
        function MoveBall(obj)
            obj.yPos = obj.yPos + obj.yVelocity;

            % If ball hits bottom, then stops falling
            if ((obj.yPos - 1 * obj.ballRadius) <= obj.minyVelocity)
                obj.yVelocity = 0;
                obj.yPos = -10 + obj.ballRadius;
            end
        end

        % Creates a rounded rectangle (i.e. ball) on 2-D line plot
        function PlotBall(obj)
            ballSize = obj.ballRadius * 2;
            pos = [obj.xPos, obj.yPos, ballSize, ballSize];   % Specifies location and size
            curv = [1, 1];                                     % Adds curvature to the sides of the rectangle
            rectangle('Position', pos, 'Curvature', curv, 'FaceColor', obj.ballColor);
        end
    end
end
```
**Main script:**

```matlab
% The main script creates a 100 balls and
% an animation that drops the balls onto a surface.
rng('default')                  % added so your balls match the figures

numberBalls = 100;              % Defines number of balls
figure(1);                      % Creates a figure window

for b = 1:numberBalls           % Create 100 instances of BallDrop
    balls(b) = BallDrop;
end

for j = 1:200
    hold on;                    % Clear balls in the
    clf;                        % current graph
    finish = false;

    for b = 1:numberBalls       % Re-position each ball to a lower
        balls(b).MoveBall;      % y position (i.e. make ball fall)
        balls(b).PlotBall;
    end

    axis([-12, 12, -12, 12]);   % Sets graphics
    rectangle('Position', [-11, -11, 22, 22]);
    set(gca, 'visible', 'off', 'DataAspectRatio', [1, 1, 1]);
    pause(.03)                  % Pause before next iteration of loop
end
```

![Section 1.10 — ball drop simulation (MATLAB output)](media/ho_oop_1_10_fig1.png)


## HO — Object-Oriented Programming in Matlab — Exercises

<a id="oop-ex-1"></a>**Exercise 1.1** — carOnLot is an object in a used-car inventory program. Which of the following variables and functions should be included in carOnLot? A lowercase first letter indicates a variable name, while uppercase and an ending () indicate a function.

1) carStickerPrice
2) todaysTemperature
3) daysOnLot
4) origPurchasePrice
5) numSalespeople
6) IncrementCarDaysOnLot()
7) DecreaseStickerPrice()
8) DetermineTopSalesperson()

<details><summary>Solution</summary>

| Item | In `carOnLot`? | Why |
|---|---|---|
| `carStickerPrice` | yes | a car has a sticker price |
| `todaysTemperature` | no | the weather isn't part of a car |
| `daysOnLot` | yes | days on the lot is a feature of the car |
| `origPurchasePrice` | yes | each car was bought for some price |
| `numSalespeople` | no | not a feature of a car |
| `IncrementCarDaysOnLot()` | yes | operates on a car |
| `DecreaseStickerPrice()` | yes | operates on a car |
| `DetermineTopSalesperson()` | no | belongs on a salesperson object |

</details>

<a id="oop-ex-2"></a>**Exercise 1.2** — 1) frame1 is a(n) _____. 2) frameWidth is a(n) ___. 3) CalcArea is a(n) _____. 4) Objects defined by the same class can have different properties and methods. 5) Objects defined by the same class can hold different values in the object's properties.

<details><summary>Solution</summary>

1. **object**: `frame1` is an instance of class `photoFrame`.
2. **property**: `frameWidth` stores data.
3. **method**: `CalcArea` doesn't store data; it operates on `frameWidth` and `frameHeight`.
4. **False**: every `photoFrame` object has the same two properties and three methods.
5. **True**: the values differ (`frame1` is 3 × 10, `frame2` is 20 × 7).

</details>

<a id="oop-ex-3"></a>**Exercise 1.3** — What does each statement do? `officeFrame = photoFrame(24, 36)`, `officeFrame = officeFrame.SetHeight(40)`, and what value does `officeFrame.CalcArea()` return?

<details><summary>Solution</summary>

- `photoFrame(24, 36)` calls the constructor $\rightarrow$ object `officeFrame` of class `photoFrame`.
- `SetHeight(40)` uses dot notation $\rightarrow$ sets `frameHeight` to 40.
- `CalcArea()` returns `frameHeight * frameWidth`.


```matlab
officeFrame.CalcArea()

ans =

   960
```

</details>

<a id="oop-ex-4"></a>**Exercise 1.4** — Fill in the placeholders in the `employeeData` class definition. 1) Placeholder_A. 2) Placeholder_B, to define the property currentSalary. 3) Placeholder_C terminates the property block? 4) Placeholder_D defines the constructor method with the arguments name and currentSalary. 5) Placeholder_E, to assign currentSalary the value of newSalary. (Hint: Use dot notation)

<details><summary>Solution</summary>

The reading's code for this question isn't in the PDF, so the skeleton below is rebuilt from the answers.

```matlab
classdef employeeData                                  % A: classdef
    properties
        name;
        currentSalary;                                 % B: currentSalary;
    end                                                % C: end

    methods
        function obj = employeeData(name, currentSalary)   % D: constructor
            obj.name = name;
            obj.currentSalary = currentSalary;
        end

        function obj = SetSalary(obj, newSalary)
            obj.currentSalary = newSalary;             % E: obj.currentSalary
        end
    end
end
```

- A: the definition begins with `classdef` + class name.
- B: each property on its own line.
- C: a property block ends with `end`.
- D: constructor = same name as the class; returns the new object.
- E: the method gets `obj` explicitly; dot notation reaches its property.

</details>

<a id="oop-ex-5"></a>**Exercise 1.5** — The following properties' access attribute value is _____. Is it public, protected, or private?

```matlab
properties
    model = 'GT40';
    year = 1966;
end
```

<details><summary>Solution</summary>

**public**: `Access` isn't specified, so it defaults to public.

</details>

<a id="oop-ex-6"></a>**Exercise 1.6** — The following properties can be accessed _____. Is it anywhere class is visible, only by class members or no one?

```matlab
properties (Access = private)
    model = 'GT40';
    year = 1966;
end
```

<details><summary>Solution</summary>

**Only by class members.** Users have to go through the class methods.

</details>

<a id="oop-ex-7"></a>**Exercise 1.7** — milesToKilometers can be accessed _____. Is it anywhere the class is visible or only by members?

```matlab
properties (Constant)
    milesToKilometers = 1.60934;
end
```

<details><summary>Solution</summary>

**Anywhere the class is visible.** `Access` defaults to public.

</details>

<a id="oop-ex-8"></a>**Exercise 1.8** — milesToKilometers can be assigned a new value by _____. Is it anywhere the class is visible, class methods only, or no code?

<details><summary>Solution</summary>

**No code.** `Constant` means it can't be changed after initialization; every instance has `milesToKilometers = 1.60934`.

</details>

<a id="oop-ex-9"></a>**Exercise 1.9** — tankCapacity has default value _____. Is it [], 0, or 16.5?

```matlab
properties (Access = protected)
    mpg = 16.5;
    tankCapacity;
end
```

<details><summary>Solution</summary>

**`[]`**: no default given, so it's an empty double.

</details>

<a id="oop-ex-10"></a>**Exercise 1.10** — For the photoFrameModified class of the example above... 1) quantityOrdered is a _____ property. 2) frameArea is a _____ property. 3) The new property framePerimeter, calculated as (2 * frameWidth + 2 * frameHeight) should be defined as a _____ property. 4) A get-access method must be defined for the property quantityOrdered. True or False?

<details><summary>Solution</summary>

1. **Stored**: it has a default of 1, not calculated from anything.
2. **Dependent**: calculated from `frameWidth` and `frameHeight`.
3. **Dependent**: it depends on other properties; saves memory and stays consistent.
4. **False**: get-access methods are only needed for `Dependent` properties.

</details>

<a id="oop-ex-11"></a>**Exercise 1.11** — True or False? 1) A constructor has the same name as the class. 2) A class definition must define a constructor method. 3) A constructor is called using dot notation. Ex: e1.employeeInfo() creates an object named e1, which is an instance of class employeeInfo. 4) Good practice is to explicitly define a default constructor for a class. 5) Good practice is a constructor that explicitly tests the number of arguments provided in the call.

<details><summary>Solution</summary>

1. **True.**
2. **False**: there's a default constructor (no inputs) that sets properties to `[]` or their defaults. Writing one overrides it.
3. **False**: `e1` doesn't exist yet, so `e1.employeeInfo()` gives an "Unable to resolve the name" error. Use `e1 = employeeInfo()`.
4. **True**: it should initialize each property.
5. **True**: wrong input count $\rightarrow$ set properties to empty and/or show an error.

</details>


<a id="oop-ex-12"></a>**Exercise 1.12** — Which code snippet best fills the blank _____, per the description? 1) The ResetSalary method is accessible only by the object's members. Is it: methods, methods (Access = public), or methods (Access = private)?

```matlab
_____
    function obj = ResetSalary(obj)
        % Re-assign an object's relevant salary
        % properties to default values
    end
end
```

<details><summary>Solution</summary>

**`methods (Access = private)`**: a private method is accessible only by members of the object.

</details>

<a id="oop-ex-13"></a>**Exercise 1.13** — The OvertimePay method calculates a paycheck based on the object's hoursWorked property and an argument hourlyRate. Is it: obj, or obj, hourlyRate or hourlyRate?

```matlab
function otPay = OvertimePay(______)
    otPay = (obj.hoursWorked - 40) * 1.5 * hourlyRate;
end
```

<details><summary>Solution</summary>

**`obj, hourlyRate`**: the method reads `obj.hoursWorked`, so the object is passed explicitly; `hourlyRate` comes from the caller.

</details>

<a id="oop-ex-14"></a>**Exercise 1.14** — employeeData class constructor. Is it: employeeData( ), or obj = employeeData( ), or employeeData( obj) ?

```matlab
function ______
    % Creates and returns an employeeData object
end
```

<details><summary>Solution</summary>

**`obj = employeeData()`**: the constructor creates, then returns, an instance.

</details>

---
<a id="oop-ex-15"></a>**Exercise 1.15** — CheckBounds() is a method that returns true if all property values are within a predefined range. CheckBounds() should be defined as a(n) ____ method. Is it: ordinary or static?

<details><summary>Solution</summary>

**ordinary**: it works on the property values of one instance.

</details>

<a id="oop-ex-16"></a>**Exercise 1.16** — RoundValue() rounds any numeric input to the nearest ten. Ordinary or static?

<details><summary>Solution</summary>

**static**: it doesn't operate on an instance; any number passed in gets rounded.

> **Book typo:** this question repeats the `CheckBounds()` text from 22.15, but its answer is about `RoundValue()`. The question here is rewritten to match the answer.

</details>

<a id="oop-ex-17"></a>**Exercise 1.17** — RemoveSpaces() is a method that returns an input character vector with all whitespace removed from the character vector. RemoveSpaces() should be defined as a(n) ____ method.

<details><summary>Solution</summary>

**static**: it works on any character vector passed in, not on an instance.
</details>

<a id="oop-ex-18"></a>**Exercise 1.18** — True or False? 4) ConvertToEuros(ticketAmount) is a Static method of class parkingTicket and can be called by `fine = parkingTicket.ConvertToEuros(125);` 5) ticket2250 is an instance of class parkingTicket. TimeNow() is a Static method of class parkingTicket and can be called by `fine = ticket2250.TimeNow();` 6) GetTicketDate() is an ordinary method of class parkingTicket and can be called by `fine = parkingTicket.GetTicketDate();`

<details><summary>Solution</summary>

4. **True**: a static method is called with class name + method name.
5. **True**: a static method can also be called from an instance.
6. **False**: an ordinary method needs an instance. Create e.g. `cityTicket` first, then `fine = cityTicket.GetTicketDate();`.

> **Book typo:** the reading's answer to 6 says "then the Static method can be called by `cityTicket.GetTicketDate()`". `GetTicketDate` is the ordinary method.

</details>

<a id="oop-ex-19"></a>**Exercise 1.19** — Refer to the above seat reservation example. True or False? 1) ticketSystem contains one object of type seat. 2) The seat class defines 7 methods. 3) The statement obj.allSeats(1:numberSeats) = seat(); allocates numberOfSeats × 4 member methods. 4) Before a seat can be reserved, the main script first checks if the seat object is empty.

<details><summary>Solution</summary>

1. **False**: `eventInfo('Symphony Hall', '05-May-2003', 5)` creates an array of 5 seat objects.
2. **False**: 4 methods: the constructor `seat`, `CheckSeatEmpty`, `ReserveSeat`, `PrintSeat`.
3. **False**: methods aren't allocated per object; only properties are. Objects call their class's methods.
4. **False**: `ticketSystem.ReserveSeat` checks the seat; the main script only handles commands.

</details>

<a id="oop-ex-20"></a>**Exercise 1.20** — flightA and flightB are objects of the class tripDetails. Write a statement that uses the overloaded + operator to assign totalFlightTime with flightA and flightB's combined trip duration.

<details><summary>Solution</summary>

```matlab
totalFlightTime = flightA + flightB;
```

MATLAB sees two `tripDetails` objects and calls the class's `plus`.

</details>

<a id="oop-ex-21"></a>**Exercise 1.21** — Given the following code snippet, what is the value of weeklyDrive.tripHours?

```matlab
mondayDrive = tripDetails(4, 15);
weddayDrive = tripDetails(6, 34);
weeklyDrive = mondayDrive + weddayDrive;
```

<details><summary>Solution</summary>

**10**: 4 h 15 min + 6 h 34 min = 10 h 49 min.

> **Note:** `tripHours` is private in the 22.7 class, so `weeklyDrive.tripHours` can't actually be read from outside. Use `weeklyDrive.printTripDetails()` to see it.

</details>

<a id="oop-ex-22"></a>**Exercise 1.22** — Given the following code snippet, what is the value of weekendDrive.tripMinutes?

```matlab
saturdayDrive = tripDetails(1, 45);
sundayDrive = tripDetails(1, 30);
weekendDrive = saturdayDrive + sundayDrive;
```

<details><summary>Solution</summary>

**15**: 1 h 45 min + 1 h 30 min = 3 h 15 min. `mod(totalMinutes, 60)` keeps minutes under 60.

</details>

<a id="oop-ex-23"></a>**Exercise 1.23** — Complete the method definition to overload the == operator.

```matlab
function obj = ____(obj1, obj2)
```

<details><summary>Solution</summary>

**`eq`**: define a method named after the operator's MATLAB function.

</details>

<a id="oop-ex-24"></a>**Exercise 1.24** — 1) A mutator should not change the private properties. True or False. 2) An accessor should not change the private properties. True or False. 3) The SetGame1Score method is a(n) _____. 4) The FindHighScore method is a(n) _____.

<details><summary>Solution</summary>

1. **False**: a mutator changes ("mutates") properties.
2. **True**: an accessor reads a property and returns a value or does an action.
3. **mutator**: it assigns `game1Score`.
4. **accessor**: it reads `game1Score` and `game2Score` and returns the higher one.

</details>

<a id="oop-ex-25"></a>**Exercise 1.25** — True or False? 1) The set.game2Score() method is automatically called when game2Score's value is accessed. 2) The get.highScore() method is automatically called when highScore's value is accessed. 3) The get-access and set-access methods are built-in methods defined by MATLAB for error checking and formatting property values. 4) userName is a new property added to gameInfo's class definition. userName's get-access method is defined by `function obj = set.userName()`. 5) Good practice is for a user to explicitly call a property's get-access method before assigning a value to the property.

<details><summary>Solution</summary>

1. **False**: set runs when the value is **assigned**, not read.
2. **True**: get runs when the value is read.
3. **False**: you write them; MATLAB just calls them automatically when they exist.
4. **False**: a get-access method is `get.userName(obj)`; `set.userName` is the set-access method.
5. **False**: calling them directly is an error; MATLAB calls them for you.

</details>

<a id="oop-ex-26"></a>**Exercise 1.26** — True or False? 1) A private helper method can be called from the main script. 2) A private helper method typically helps a class's other methods carry out their tasks. 3) A private helper method may not call another private helper method. 4) In MATLAB, a helper method will by default be private.

<details><summary>Solution</summary>

1. **False**: only the class's own methods can call it.
2. **True**: leads to cleaner code.
3. **False**: other methods in the class can call it, including other private helpers.

</details>

4. **False**: methods default to public; write `Access = private`.
<a id="oop-ex-27"></a>**Exercise 1.27** — Given the class type for tripDetails, what is each property's numeric value after executing:

```matlab
tripA = tripDetails(3, 27);
tripB = tripA;

tripA.tripHours = 1;
tripB.tripMinutes = 48;
```

1) Value class: tripB.tripHours. 2) Handle class: tripB.tripHours. 3) Value class: tripA.tripMinutes. 4) Handle class: tripA.tripMinutes. 5) Handle class: tripB.tripMinutes.

<details><summary>Solution</summary>

| Question | Answer | Why |
|---|---|---|
| value, `tripB.tripHours` | **3** | `tripB` is a separate copy |
| handle, `tripB.tripHours` | **1** | same object as `tripA` |
| value, `tripA.tripMinutes` | **27** | `tripA` is a separate copy |
| handle, `tripA.tripMinutes` | **48** | same object as `tripB` |
| handle, `tripB.tripMinutes` | **48** | assigned directly |

</details>

<a id="oop-ex-28"></a>**Exercise 1.28** — Handle class definition. True or False? 1) The addTravelDelay() method definition includes (obj) as an input parameter because the method accesses an object's property values. 2) The addTravelDelay() method returns an object because the tripHours and tripMinutes properties are modified. 3) The statement tripA.addTravelDelay(2, 5) has no impact on tripA's properties because the addTravelDelay() method doesn't return the modified object.

<details><summary>Solution</summary>

1. **True**: `hrsDelay` and `minDelay` are added to the object's properties.
2. **False**: it's `function addTravelDelay(...)`, not `function obj = addTravelDelay(...)`; nothing is returned.
3. **False**: 1 h 30 min before, 3 h 35 min after. The method and caller share the same object.

</details>

<a id="oop-ex-29"></a>**Exercise 1.29** — Is each class a handle or value class? 4) `classdef employeeData` (define properties, define methods, end). 5) `classdef photoFrame < handle` (define properties, define methods, end).

<details><summary>Solution</summary>

4. **value**: user-defined classes are value classes by default.
5. **handle**: `< handle` after the class name.

</details>

<a id="oop-ex-30"></a>**Exercise 1.30** — Ball drop simulation. True or False? 1) The main script creates 100 instances of class BallDrop. 2) Each instance of the class BallDrop is assigned with the same yVelocity value. 3) BallColor is specified by an RGB vector consisting of three entries, where each entry is a random real number in the interval between 0 and 1.

<details><summary>Solution</summary>

1. **True**: the first `for` loop runs 100 times, one `BallDrop` each.
2. **False**: each constructor call picks a random `yVelocity` between -0.6 and -0.1, so balls fall at different rates.
3. **False**: `randi(2) - 1` is an integer, either 0 or 1.

```matlab
rng('default')
c = [randi(2) - 1, randi(2) - 1, randi(2) - 1]

c =

     1     1     0
```

</details>

<a name="midterm"></a>



CHAPTERBREAKMARK


## Contents

- [HO — Midterm](#ho--midterm)
  - [Scenario](#scenario)
  - [(1) Log History](#1-log-history)
  - [(2) Third Sensor $\rightarrow$ MATLAB](#2-third-sensor-rightarrow-matlab)
  - [(3) Altitude Vector D](#3-altitude-vector-d)
  - [(4) falt Function File](#4-falt-function-file)
  - [(5) Stats on Fahrenheit Column](#5-stats-on-fahrenheit-column)
  - [(6) Add Celsius Column](#6-add-celsius-column)
  - [(7) Plot](#7-plot)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Midterm | 5 | Canvas HO | [HO — Midterm](#ho--midterm) |

## HO — Midterm

> **Status:** completed, `midterm_ay.m` -- all 7 parts run and verified below.

### Scenario

MAX 8 Bearing 373 $\rightarrow$ 2 crashes. Only 2 AoA (Angle of Attack) sensors (L/R) drove MCAS. Discrepancy btwn the two $\rightarrow$ confusion which one governs.

Task: write a 3rd sensor in MATLAB, compare vs the other two devices' equations, flag sensor failure.

*(Handout credits: programming created by William Slagle)*

---

### (1) Log History

```matlab
diary('midterm_ay_log.txt')
diary on
```

$\boxtimes$ Check (1)

---

### (2) Third Sensor $\rightarrow$ MATLAB

**LEFT SIDE SENSOR** -- TI-84 Plus CE:

![TI-84 result for left sensor](media/matlab_midterm_ti84.png)

```
[A]*([B]+[C])
[40 56]
[60 84]

[A]*[B]+[A]*[C]
[40 56]
[60 84]
```

**RIGHT SIDE SENSOR** -- Python / NumPy:

![NumPy A, B, C definitions](media/matlab_midterm_numpy_ABC.png)

![NumPy A*(B+C) vs A*B+A*C result](media/matlab_midterm_numpy_result.png)

```
A = numpy.array([[2,6],[3,9]])
B = numpy.array([[1,2],[3,4]])
C = numpy.array([[-5,5],[5,3]])

A * (B + C)
array([[-8, 42],
       [24, 63]])

A*B + A*C
array([[-8, 42],
       [24, 63]])
```

**THIRD SENSOR** -- MATLAB code:

```matlab
A = [2 6; 3 9];
B = [1 2; 3 4];
C = [-5 5; 5 3];

% true matrix multiplication -- MATLAB's default *
A*(B+C)
A*B + A*C

% elementwise multiplication -- MATLAB's .*
A.*(B+C)
A.*B + A.*C
```

**My run:**

```
ans =

    40    56
    60    84


ans =

    40    56
    60    84


ans =

    -8    42
    24    63


ans =

    -8    42
    24    63
```

$\boxtimes$ Check (2) -- MATLAB sensor matches: LEFT (`*`, matrix mult) and RIGHT (`.*`, elementwise), one eq each.

> Plugging *same* A, B, C into MATLAB: `*` (true matrix mult) $\rightarrow$ `[40 56; 60 84]`, exactly the TI-84's number. `.*` (elementwise) $\rightarrow$ `[-8 42; 24 63]`, exactly NumPy's number (NumPy's `*` on arrays is elementwise by default, not `@`/matmul). So the "discrepancy" between LEFT and RIGHT isn't a sensor fault -- it's two different definitions of "multiply," same underlying data.

---

### (3) Altitude Vector D

```matlab
D = 0:1000:30000;
disp(D)
```

**My run** (31 elements, 0 to 30000 ft):

```
  Columns 1 through 13

      0    1000    2000    3000    4000    5000    6000    7000    8000    9000   10000   11000   12000

  Columns 14 through 26

  13000   14000   15000   16000   17000   18000   19000   20000   21000   22000   23000   24000   25000

  Columns 27 through 31

  26000   27000   28000   29000   30000
```

$\boxtimes$ Check (3)

---

### (4) falt Function File

Book code has an Octave-ism -- `endfunction` isn't valid MATLAB, swapped for `end`:

```matlab
function temptable = falt(tinitial,inc,tfinal)
	% FALT : function to convert temperature from altitude
	% call syntax:
	% temptable = falt(tinitial,inc,tfinal);
	%--------------------

	A = (tinitial:inc:tfinal)';   % column vector A
	F = 105 - (3.5*(A/1000));     % corresponding F
	temptable = [A F];            % 2-column matrix of A & F
end
```

```matlab
temptable = falt(0,1000,30000);
disp(round(temptable,1))
```

**My run** -- values were right but `disp()` printed this instead:

```
1.0e+04 *

    0    0.0105
    0.1000    0.0101
    0.2000    0.0098
    ...
    3.0000    0
```

> **`disp` uses one shared scale factor** `temptable` contains a large integer column (altitude, up to 30000) and a decimal column (F, e.g. 101.5). `disp()`/`format short` converts second column to match the first column (`101.5` down to `0.0101*1e4 = 101`) on screen
> **Fix:** print with `fprintf` so each column gets its own fixed format instead of a shared exponent:
> ```matlab
> temptable(:,2) = round(temptable(:,2),1);
> fprintf('%8.0f %8.1f\n', temptable.')
> ```

**Correctly formatted output** (first 5 and last 3 of 31 rows):

```
       0   105.0
    1000   101.5
    2000    98.0
    3000    94.5
    4000    91.0
     ...
   28000     7.0
   29000     3.5
   30000     0.0
```

$\boxtimes$ Check (4)

---

### (5) Stats on Fahrenheit Column

```matlab
Fcol = temptable(:,2);
Fmin = min(Fcol)
Fmax = max(Fcol)
Frange = range(Fcol)
Fmean = mean(Fcol)
Fmedian = median(Fcol)
```

**My run** (matches expected exactly):

```
Fmin =

     0


Fmax =

   105


Frange =

   105


Fmean =

   52.5000


Fmedian =

   52.5000
```

$\boxtimes$ Check (5)

---

### (6) Add Celsius Column

$^\circ C = (F-32) \cdot 5/9$

```matlab
Ccol = round((Fcol - 32) * 5/9, 2);
temptable = [temptable Ccol];
fprintf('%8.0f %8.1f %8.2f\n', temptable.')
```

> **Same `disp` behaviour** Switched to `fprintf` for the same reason.

**Corrected output** (first 6 rows):

```
       0   105.0   40.56
    1000   101.5   38.61
    2000    98.0   36.67
    3000    94.5   34.72
    4000    91.0   32.78
    5000    87.5   30.83
```

$\boxtimes$ Check (6)

---

### (7) Plot

```matlab
plot(D, Fcol, D, Ccol, 'LineWidth', 1.5)
title('Altitude vs Temperature', 'FontSize', 25)
xlabel('Altitude (feet)', 'FontAngle', 'italic', 'FontSize', 20)
ylabel('Temperature (degrees)', 'FontAngle', 'italic', 'FontSize', 20)
legend({'Fahrenheit','Celsius'}, 'FontAngle', 'italic', 'FontSize', 10, 'Box', 'off')
grid on;
```

![My Altitude vs Temperature plot](media/matlab_midterm_plot_actual.png)

Both lines slope down left $\rightarrow$ right as expected: Fahrenheit 105 at 0 ft $\rightarrow$ 0 at 30,000 ft; Celsius ~40.6 at 0 ft $\rightarrow$ ~-17.8 at 30,000 ft.

$\boxtimes$ Check (7)

---

```matlab
diary off
```




CHAPTERBREAKMARK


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

![Figure 7.1 — Error Indication in Matlab](media/ch_7_errors.png)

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

![Figure 7.1 — Debugging in Matlab](media/ch7_debug_1.png)
![Figure 7.2 — Debugging in Matlab](media/ch7_debug_2.png)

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



CHAPTERBREAKMARK


## Contents

- [SDC Chapter 8 — Importing & Exporting Data](#sdc-chapter-8--importing--exporting-data)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [8.1 Navigating the File System](#81-navigating-the-file-system)
  - [8.2 File System Functions](#82-file-system-functions)
  - [8.3 Working with .mat Files](#83-working-with-mat-files)
  - [8.4 Importing Delimited Text: readmatrix](#84-importing-delimited-text-readmatrix)
  - [8.5 Import Options: detectImportOptions](#85-import-options-detectimportoptions)
  - [8.6 readmatrix with Excel Spreadsheets](#86-readmatrix-with-excel-spreadsheets)
  - [8.7 Name/Value Pairs](#87-namevalue-pairs)
  - [8.8 readvars & readcell](#88-readvars--readcell)
  - [8.9 The Import Data Tool](#89-the-import-data-tool)
  - [8.10 Exporting: writematrix & writecell](#810-exporting-writematrix--writecell)
  - [8.11 Exporting Formatted Text: fopen, fprintf, fclose](#811-exporting-formatted-text-fopen-fprintf-fclose)
- [SDC Chapter 8 — Exercises](#sdc-chapter-8--exercises)

## Grading Rubric - SDC Chapter 8 (20 pts)

**Chapter 8 - Importing and Exporting Data** (Ch.8 - 100 inputs - 7 exercises)

Topics: ls mkdir * path; importing - exporting

| Item | Pts | SDC Book | Notebook link |
|---|---|---|---|
| `>>curr_dir = pwd` | 5 | P.145 | [8.1 Navigating the File System](#81-navigating-the-file-system) |
| `>> path` | 5 | P.146 | [8.1 Navigating the File System](#81-navigating-the-file-system) |
| `>> cd\users\public` | 5 | P.147 | [8.1 Navigating the File System](#81-navigating-the-file-system) |
| `files = ls` | 5 | P.148 | [8.2 File System Functions](#82-file-system-functions) |
| `>>[status, msg, error' = mkdir('..` | 5 | P.149 | [8.2 File System Functions](#82-file-system-functions) |
| `>>cd(home)` | 5 | P.150-1 | [8.2 File System Functions](#82-file-system-functions) |
| `>>which pathdef.m` | 5 | P.151 | [8.2 File System Functions](#82-file-system-functions) |
| `>> clear    >>load` | 5 | P.152-4 | [8.3 Working with .mat Files](#83-working-with-mat-files) |
| `>> readmatrix ImportExample1` | 5 | P.155 | [8.4 Importing Delimited Text: readmatrix](#84-importing-delimited-text-readmatrix) |
| `>>readmatrix('Import...)` | 5 | P.156 | [8.4 Importing Delimited Text: readmatrix](#84-importing-delimited-text-readmatrix) |
| `>>M=readmatrix('Import...)` | 5 | P.157-8 | [8.5 Import Options: detectImportOptions](#85-import-options-detectimportoptions) |
| `>>readmatrix('IOExample.xlsx')` | 5 | P.164-5 | [8.6 readmatrix with Excel Spreadsheets](#86-readmatrix-with-excel-spreadsheets) |
| `>> [items, Store2, Store4]=` | 5 | P.166-7 | [8.8 readvars & readcell](#88-readvars--readcell) |
| `>>c=readcell('MixedDataExa..` | 5 | P.168 | [8.8 readvars & readcell](#88-readvars--readcell) |
| `>>writematrix(Goals)` | 5 | P.171-2 | [8.10 Exporting: writematrix & writecell](#810-exporting-writematrix--writecell) |
| `>> fprintf('My name is %s.\n',` | 5 | P.174-5 | [8.11 Exporting Formatted Text: fopen, fprintf, fclose](#811-exporting-formatted-text-fopen-fprintf-fclose) |
| `>>fclose('all')` | 5 | P.175-6 | [8.11 Exporting Formatted Text: fopen, fprintf, fclose](#811-exporting-formatted-text-fopen-fprintf-fclose) |
| **Exercises8  #1 - 7** |  |  |  |
| #1 split to separate folders | 5 | P.177 | [Ex 8.1](#sdc-ch8-ex-1) |
| #2 Export/Import | 5 | P.177 | [Ex 8.2](#sdc-ch8-ex-2) |
| #3 script to list files | 5 | P.177 | [Ex 8.3](#sdc-ch8-ex-3) |
| #4 import HeatTreatData | 5 | P.177 | [Ex 8.4](#sdc-ch8-ex-4) |
| #5 Export M to spreadsht | 5 | P.177 | [Ex 8.5](#sdc-ch8-ex-5) |
| #6 Export V1, V2 | 5 | P.177 | [Ex 8.6](#sdc-ch8-ex-6) |
| #7 Import Mortality-1.xlsx | 5 | P.177 | [Ex 8.7](#sdc-ch8-ex-7) |

## SDC Chapter 8 — Importing & Exporting Data

### Objectives

1. Understand the Windows file system hierarchy of files and folders.
2. Navigate the file system through the command prompt.
3. Copy and move files and folders from the command prompt.
4. Understand the difference between absolute and relative paths and construct a relative path to a file.
5. Use wildcards in a path to refer to multiple files or folders.
6. Save variables to and load variables from a .mat file.
7. Use functions to import data from an Excel spreadsheet and a delimited text file.
8. Use the MATLAB import tool to import data from an external file.
9. Use functions to export data to an Excel spreadsheet, a comma-separated value file, and a text file.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `pwd` | current (working) folder | `curr_dir = pwd` |
| `path` | list search path folders | `path` |
| `cd` | change folder | `cd ..` |
| `ls` / `dir` | list folder contents (char array / struct array) | `files = dir` |
| `mkdir` / `rmdir` | make / remove (empty) folder | `mkdir('..\NewFolder')` |
| `delete` | delete file(s) (not folders) | `delete('testfile*')` |
| `movefile` | move / rename | `movefile('a.m','b.m')` |
| `copyfile` | copy | `copyfile('*.txt','..\Matlab2')` |
| `which` | full path of a file on the search path | `which pathdef.m` |
| `uigetdir` / `uigetfile` | folder / file picker dialog $\rightarrow$ path | `p = uigetdir` |
| `type` | show text file contents | `type ImportExample1.txt` |
| `whos` | list vars + size/type | `whos -file vars.mat` |
| `save` / `load` | write / read `.mat` | `save vars.mat a c` |
| `readmatrix` | file $\rightarrow$ numeric matrix | `M = readmatrix('f.txt')` |
| `detectImportOptions` | import-options object to tweak | `opts = detectImportOptions(f)` |
| `readvars` | file $\rightarrow$ one column vector per output | `[x,y] = readvars(f)` |
| `readcell` | file $\rightarrow$ cell array (mixed types) | `C = readcell(f)` |
| `writematrix` | matrix $\rightarrow$ .txt/.csv/.dat/.xlsx | `writematrix(M,'out.xlsx')` |
| `writecell` | cell array $\rightarrow$ file | `writecell(C,'out.csv')` |
| `fopen` / `fclose` | open / close file $\rightarrow$ fileID | `fid = fopen('a.txt','wt+')` |
| `fprintf` | formatted text $\rightarrow$ file or screen | `fprintf(fid,'%d\n',x)` |
| `isnan` | NaN test (skip bad imports) | `M(~isnan(M))` |
| `exist` | name already used? (0 = free) | `exist sine` |
| `fullfile` | Create a system-specific path | fullfile(`Users`, `alexandrayakovleva`, `Documents`, `MATLAB`)|
| `filesep` | Use system-specific separator | '\' or '/'|


### 8.1 Navigating the File System

- Files live in **folders** (= **directories**). Top = **root**. Location = **path**: `'/Users/alexandrayakovleva/Documents/MATLAB/'`.

**Where am I?**

- **Current Folder** = **working directory**. Path shown in bar above the Current Folder panel

```matlab
curr_dir = pwd

curr_dir =

    '/Users/alexandrayakovleva/Documents/MATLAB/'
```

![Figure 8.1 — Path in Matlab](media/ch8_path_1.png)

- Calling a function/script $\rightarrow$ MATLAB looks in current folder, then the **search path**. `path` $\rightarrow$ full list.
- Not on path $\rightarrow$ `cd` there, or call with full path.

**Absolute vs relative paths:**

| Type | Example | Note |
|---|---|---|
| absolute | `'/Users/alexandrayakovleva/Documents/MATLAB/'` | from root |
| absolute, same drive | `~/Documents/MATLAB/` | Use ~ to drop User folder|
| relative | `'../../Music'` | from current folder |

- `..` = parent folder (every folder except root has one). `.` = current folder (rarely used).
- From `'/Users/alexandrayakovleva/Documents/MATLAB/`: `ls ../../Music` $\rightarrow$ 1st `..` = Documents
- Relative paths $\rightarrow$ good inside apps (internal folder structure moves with the app).
- Paths **case-sensitive**.

> **Tip:** `\` or `/` both work; can even mix them (don't).

#### Key Terms

file, folder, directory, path, absolute path, relative path, working directory

#### Key Commands

`pwd`, `path`

### 8.2 File System Functions

- Mouse: Current Folder panel $\rightarrow$ **Up One Level** / **Browse for Folder** . In code $\rightarrow$ functions only.
**Two call forms:**

| Form | Syntax |
|---|---|
| command | `someFunction parameters` |
| function | `retVal = someFunction(parameters)` $\rightarrow$ **parens required when assigning** |

**Wildcards** $\rightarrow$ `*` = anything:

```matlab
copyfile('*', '~/Documents/Matlab2')   % everything in current folder (files + folders)
copyfile('*.txt', '../Matlab2')                      % all .txt -> sibling folder Matlab2
```

**`cd`**

- `cd path` $\rightarrow$ absolute or relative; **no wildcards**; spaces $\rightarrow$ single quotes; no file names.

```matlab
cd /Users/alexandrayakovleva
cd ..
```

$\rightarrow$ now in `/Users`. Path in a variable $\rightarrow$ `cd(pathVar)`.

> **Tip:** Unlike Windows `cd..`, MATLAB needs the **space**: `cd ..`

**`ls` / `dir`**

- `ls` (current), `ls folderName`, `ls path`. Assigning $\rightarrow$ parens:

```matlab
contents = ls('~/Matlab/Week7')
files = ls
```

- Result = **char array**, one name per row, padded with spaces to the longest name.

> **Tip:** `ls` = lower-case L + s.

- `dir` = same display; assigned $\rightarrow$ **struct array**:

| Field | Type | Holds |
|---|---|---|
| `name` | char | item name |
| `folder` | char | absolute path of containing folder |
| `date` | char | last modified |
| `bytes` | double | size |
| `isdir` | logical | 1 folder / 0 file |
| `datenum` | double | date as a number |

**`mkdir` / `rmdir` / `delete`**

- `mkdir folderName`, `mkdir path\folderName`, `mkdir path folderName` (separate params $\rightarrow$ flexible in code). Spaces $\rightarrow$ quotes.
- Returns `[status, msg, msgID]` $\rightarrow$ status 1 = OK / 0 = fail; msg = error text; msgID $\rightarrow$ usable in try/catch.

```matlab
status = mkdir('../NewFolder')

status =

  logical

   1
```

```matlab
[status, msg, error] = mkdir('../NewFolder?')
```

- `?` invalid in Windows names $\rightarrow$ fails $\rightarrow$ `status` = 0 + message + ID (exact text OS/version-dependent).

- `rmdir folderName` $\rightarrow$ deletes **empty** folder only. Same 3 outputs.

```matlab
[status, msg, error] = rmdir('../NewFolder')
```

- `delete fileName` $\rightarrow$ file name/path, wildcards OK, **not folders**. Recycle bin vs permanent $\rightarrow$ **Preferences $\rightarrow$ General $\rightarrow$ Deleting files**, or `recycle('on')`.

**`movefile source destination`** (optionally renames). Source $\rightarrow$ wildcards OK (`*.mat`); destination $\rightarrow$ no wildcards; omitted $\rightarrow$ current folder.

| Source $\rightarrow$ destination | Result |
|---|---|
| file $\rightarrow$ folder | moved into folder |
| file $\rightarrow$ path + file name | moved + renamed |
| folder $\rightarrow$ existing folder | moved inside it |
| folder $\rightarrow$ new folder name | moved + renamed |

- Rename = same folder / no folder info. Returns `[status, msg, msgID]`.
- **`copyfile`** = `movefile` (minus renaming) but keeps the original.

**Walkthrough:**

```matlab
home = ' /MATLAB Drive'
cd(home)                 % Start from the default working directory
pwd                      % Assure yourself you're in the right place
ls                       % List the files in this directory
edit testfile1           % Make some files to play with
edit testfile2
edit testfile3.txt
mkdir ..\matlab2         % Create a new sibling directory
cd ..
pwd                      % Where you are now
ls                       % Notice that matlab2 exists here
cd matlab2               % Move into that directory
ls                       % Nothing here yet
copyfile('..\matlab\testfile*.m')          % Copy files to this folder
ls                       % And there they are
movefile('testfile1.m', 'testfile4.m')     % Rename a file
dir                      % Verify the name change
cd(home)
pwd                      % And you're back
%rmdir('..\matlab2')     % Can't do it - the directory isn't empty
delete('..\matlab2\*.*') % Delete the copied files
rmdir('..\matlab2')      % Works now
delete('testfile*')      % Clean up
```

**Other functions:**

| Function | Does |
|---|---|
| `which` | searches path $\rightarrow$ absolute path. `which pathdef.m` (= file holding the search-path list) |
| `uigetdir` / `uigetfile` | standard pick dialog $\rightarrow$ returns path |
| `type` | print file contents; fine for text & `.m`, gibberish for `.mat` |
| `whos` | vars + types/sizes: `whos`, `whos -file matlab.mat`, `whos global` |

> **Tip:** `which` $\rightarrow$ find the source `.m` of built-in functions.

#### Key Terms

wildcard, source, destination

#### Key Commands

`cd`, `ls`, `dir`, `mkdir`, `rmdir`, `delete`, `movefile`, `copyfile`, `which`, `uigetdir`, `uigetfile`, `type`, `whos`

### 8.3 Working with .mat Files

- Exit MATLAB $\rightarrow$ Workspace gone. `save` $\rightarrow$ keep it.
- `save` (no name) $\rightarrow$ `matlab.mat` in current folder, **overwrites** silently. `load` (no name) $\rightarrow$ looks for `matlab.mat`.

```matlab
clear      % Start with an empty Workspace
a = 1
b = 2
save

a =

     1


b =

     2

Saving to:  /MATLAB Drive/matlab.mat
```

```matlab
clear
load

Loading from: matlab.mat
```

```matlab
delete matlab.mat
load
```

```text
Error using load
Unable to find file or directory 'matlab.mat'.
```

(Error wording version-dependent.)

```matlab
a = 1; b = 2; save
c = 3
save

c =

     3

Saving to: /MATLAB Drive/matlab.mat
```

- 2nd `save` $\rightarrow$ overwrote `matlab.mat`, no warning $\rightarrow$ catastrophic if it was last session's work. Use names:

```matlab
d = 4
save vars.mat

d =

     4
```

- Save a **function's** workspace $\rightarrow$ breakpoint $\rightarrow$ `save` at `K>>` $\rightarrow$ later `load` into base.
- `load` **adds** to Workspace; same name $\rightarrow$ **overwritten silently**:

```matlab
d = 1
load vars.mat
d

d =

     1


d =

     4
```

- `.mat` = binary, not human-readable (`type vars.mat` $\rightarrow$ gibberish). Peek: `whos -file vars.mat`.

**Load / save only some vars:**

```matlab
clear
load vars.mat a c
```

$\rightarrow$ Workspace = `a` (1), `c` (3) only.

```matlab
b = 2
d = 6
save vars2.mat c d
clear
load vars2

b =

     2


d =

     6
```

$\rightarrow$ Workspace = `c` (3), `d` (6). `b` not saved.

> **Tip:** Double-click a `.mat` in Current Folder $\rightarrow$ loads it. `.mat` extension optional in `save`, `load`, `whos`.

#### Key Commands

`save`, `load`, `whos`

### 8.4 Importing Delimited Text: readmatrix

- External data: spreadsheet, database, text, binary; local/network/streaming. Here $\rightarrow$ text + Excel.
- **Text file** = only characters, human-readable (Notepad `.txt` yes; Word doc no).
- Text import hard: delimiter? line lengths? line breaks? layout? MATLAB auto-detects a lot.
- **CSV** = comma-separated values. Extension `.csv` optional; still plain text (so is `.dat`).
- Row in file $\leftrightarrow$ row in matrix; item $\leftrightarrow$ column.

> **Tip:** Everything is 1s and 0s; **binary file** = non-text, no spreadsheet/delimited structure.

**R2019a** $\rightarrow$ `readmatrix`, `readvars`, `readcell`.

> **Warning:** `xlsread`, `csvread`, `dlmread` $\rightarrow$ not recommended (still work). Use the new ones.

**`readmatrix`** $\rightarrow$ replaces `csvread` / `dlmread` (and `xlsread` for single-type sheets).

| Form | Use |
|---|---|
| `readmatrix(file)` | type from extension |
| `readmatrix(file, opts)` | custom import options |
| `readmatrix(___, Name, Value)` | name/value pairs |

- **Numbers only.** File in cwd, or relative/absolute/network/cloud path. Text extensions: `.txt`, `.csv`, `.dat`.
- Makes its own decisions $\rightarrow$ sometimes surprising.

Go to `/MATLAB Drive/`. Double-click `midterm_ay_log.txt` $\rightarrow$ comma-delimited integers.

```matlab
readmatrix  midterm_ay_log.txt
```

$\rightarrow$ `ans` = matrix, one row per text line. (Data files not in photos $\rightarrow$ no output shown.)

Both work for my data:

```matlab
M = readmatrix midterm_ay_log.txt
M = readmatrix('midterm_ay_log.txt')
```

![Figure 8.2 — Import in Matlab](media/ch8_import_data_view.png)



**Example files — what readmatrix does:**

| File | Content | Result |
|---|---|---|
| `ImportExample2.txt` | one row shorter | short row padded with `NaN` |
| `ImportExample2.csv` | rows 1–2: 4 cols, rows 3–4: 3 cols | **only last 2 rows imported** (!) |
| `ImportExample2` (no ext.) | 2 matches | picked `.txt` $\rightarrow$ unpredictable $\rightarrow$ **always give the extension** |
| `ImportExample3.txt` | one decimal value | all shown at that precision (all `double` anyway) |
| `ImportExample4.dat` | letters + numbers | non-numbers $\rightarrow$ `NaN` $\rightarrow$ skip with `isnan` |
| `ImportExample5.dat` | letters incl. `i`, `j` | `i`/`j` read as √−1 $\rightarrow$ whole matrix **complex** |
| `ImportExample6.txt` | rows of characters | nothing useful — numbers only |
| `ImportExample7.txt` | tab-separated | yes (also if renamed `.csv`) |
| `ImportExample8.txt` / `9.csv` | other delimiters | try them |
| `ImportExample10.txt` | `2^5` in a cell | `NaN` — calculation, not a number |

- Default delimiters (any of `.txt`/`.csv`/`.dat`): **comma, tab, space, semicolon**.
- Double-click `.csv`/`.dat` $\rightarrow$ opens Import Data Tool (8.9); `.txt` $\rightarrow$ Editor.

> **Tip:** Examples are small $\rightarrow$ no `;`. Real data $\rightarrow$ add `;`.

> **Tip:** Don't use `i` or `j` as variables/loop counters $\rightarrow$ overwrite √−1 in that scope. Old habit; skip it.

> **Tip:** `exist name` $\rightarrow$ `0` = name free.

```matlab
2^5

ans =

    32
```

#### Key Terms

comma-separated text, csv file, delimited text

#### Key Commands

`readmatrix`

### 8.5 Import Options: detectImportOptions

- `opts = detectImportOptions(file)` $\rightarrow$ object with editable properties. Also used by `readtable`, `readcell`.
- No changes $\rightarrow$ `readmatrix(f, opts)` = `readmatrix(f)`.
- Text $\rightarrow$ `DelimitedTextImportOptions` or `FixedWidthImportOptions`.

```matlab
>> opts = detectImportOptions('midterm_ay_log.txt')
```

```text
opts = 

  DelimitedTextImportOptions with properties:

   Format Properties:
                    Delimiter: {'\t'  ' '}
                   Whitespace: '\b'
                   LineEnding: {'\n'  '\r'  '\r\n'}
                 CommentStyle: {}
    ConsecutiveDelimitersRule: 'join'
        LeadingDelimitersRule: 'ignore'
       TrailingDelimitersRule: 'ignore'
                EmptyLineRule: 'skip'
                     Encoding: 'UTF-8'

   Replacement Properties:
                  MissingRule: 'fill'
              ImportErrorRule: 'fill'
             ExtraColumnsRule: 'addvars'

   Variable Import Properties: Set types by name using setvartype
                VariableNames: {'ans', 'x_', 'Var3' ... and 10 more}
                VariableTypes: {'double', 'double', 'double' ... and 10 more}
        SelectedVariableNames: {'ans', 'x_', 'Var3' ... and 10 more}
              VariableOptions: Show all 13 VariableOptions 
	Access VariableOptions sub-properties using setvaropts/getvaropts
           VariableNamingRule: 'modify'

   Location Properties:
                    DataLines: [4 Inf]
            VariableNamesLine: 2
               RowNamesColumn: 0
            VariableUnitsLine: 0
     VariableDescriptionsLine: 0 
	To display a preview of the table, use preview
```

(Property list/encoding vary by version.)

**Key properties:**

| Property | Meaning |
|---|---|
| `Delimiter` | delimiter char(s); cell array for several |
| `Whitespace` | chars treated as whitespace |
| `LineEnding` | chars ending a line $\rightarrow$ new row |
| `ConsecutiveDelimitersRule` | `'split'` (empty value between) / `'join'` (treat as one) / `'error'` |
| `EmptyLineRule` | `'skip'` / `'read'` / `'error'` |
| `MissingRule` | short row: `'fill'` (default, `FillValue` = NaN) / `'omitrow'` / `'error'` ... |
| `VariableOptions` | per-column (= per-variable) name, type, fill value $\rightarrow$ `getvaropts` / `setvaropts` |
| `VariableNames` | column names (linked to VariableOptions) |
| `SelectedVariableNames` | columns to import (subset of VariableNames) |
| `DataLines` | lines to import: start, range, or several ranges |

**Messy file — `ImportExample11.txt`:** line 1 = column titles, one line with consecutive commas, one empty line, one short row, one line using colons.

```matlab
readmatrix midterm_ay_log.txt

ans = 1338×13
1.0e+04
         NaN        NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0040     0.0056     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0060     0.0084     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
         NaN        NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0040     0.0056     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0060     0.0084     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
         NaN        NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
     -0.0008     0.0042     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0024     0.0063     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
         NaN        NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
     -0.0008     0.0042     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0024     0.0063     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      1.0000        NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
           0     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0000     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0000     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0000     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0000     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0001     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0002     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
      0.0002     0.0000     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN     NaN
     ⋮
     Display all 1338 rows and 13 columns

```


- Title line skipped, `,,` $\rightarrow$ NaN, empty line skipped, short row padded, colon line $\rightarrow$ all NaN.

```matlab
opts = detectImportOptions('midterm_ay_log.txt')
```

Relevant lines:

```text
   Format Properties:
                    Delimiter: {'\t'  ' '}
                   Whitespace: '\b'
                   LineEnding: {'\n'  '\r'  '\r\n'}
                 CommentStyle: {}
    ConsecutiveDelimitersRule: 'join'
        LeadingDelimitersRule: 'ignore'
       TrailingDelimitersRule: 'ignore'
                EmptyLineRule: 'skip'
                     Encoding: 'UTF-8'
```

**BOOK EXAMPLES (no file available) Add colon delimiter:**

```matlab
opts.Delimiter = {',' ':'}
readmatrix('ImportExample11.txt', opts)

ans =

     1     2   NaN     4     5
     6     7     8     9    10
    11    12    13   NaN   NaN
    14    15    16    17    18
    19    20    21    22    23
    24    25    26    27    28
```


```matlab
opts.ConsecutiveDelimitersRule = 'join'
readmatrix('importexample11.txt', opts)

ans =

     1     2     4     5   NaN
     6     7     8     9    10
    11    12    13   NaN   NaN
    14    15    16    17    18
    19    20    21    22    23
    24    25    26    27    28
```

$\rightarrow$ 4, 5 in the right columns; row 1 now one short $\rightarrow$ NaN at end.

**Only complete rows:**

- Logical way $\rightarrow$ `opts.MissingRule = 'omitrow'`.

> **Book error:** book calls it property `MissingData`, value `'omitrows'`. Actual: **`MissingRule`** = **`'omitrow'`**.

- Manual way $\rightarrow$ `DataLines` (line #s = **original file**, not the matrix; title = line 1):

```matlab
opts.DataLines = [3 3; 5 7]
readmatrix('importexample11.txt', opts)

ans =

     6     7     8     9    10
    14    15    16    17    18
    19    20    21    22    23
    24    25    26    27    28
```

**Only columns 2–3** (headers `Duck`, `Cat`; DataLines still set):

```matlab
opts.SelectedVariableNames = {'Duck', 'Cat'}
readmatrix('ImportExample11.txt', opts)

ans =

     7     8
    15    16
    20    21
    25    26
```

#### Key Commands

`detectImportOptions`

### 8.6 readmatrix with Excel Spreadsheets

- Sheet = grid = matrix; multiple sheets $\rightarrow$ 3-D. Strong Excel support.
- `readmatrix` $\rightarrow$ when sheet (or the part imported) is **one data type**. Mixed $\rightarrow$ `readcell`.
- `detectImportOptions` on Excel $\rightarrow$ **`SpreadsheetImportOptions`**.

**`IOExample.xlsx`** — groceries × 4 stores:

- row 1 = column names (A1 blank), col A = row names (A1 blank), `x` = store doesn't sell it.

Double-click $\rightarrow$ Import Data Tool $\rightarrow$ close.

```matlab
readmatrix('IOExample.xlsx')
```

$\rightarrow$ row 1 omitted (var names); column A **not** omitted $\rightarrow$ all NaN; `x` $\rightarrow$ NaN.

```matlab
opts = detectImportOptions('IOExample.xlsx')
```

Figure 8.4 (Command Window text):

```text
opts =

  SpreadsheetImportOptions with properties:

   Sheet Properties:
                       Sheet: ''

   Replacement Properties:
                 MissingRule: 'fill'
             ImportErrorRule: 'fill'

   Variable Import Properties: Set types by name using setvartype
               VariableNames: {'Var1', 'Store_1', 'Store_2' ... and 2 more}
               VariableTypes: {'char', 'double', 'double' ... and 2 more}
       SelectedVariableNames: {'Var1', 'Store_1', 'Store_2' ... and 2 more}
             VariableOptions: Show all 5 VariableOptions
	Access VariableOptions sub-properties using setvaropts/getvaropts

   Range Properties:
                   DataRange: 'A2' (Start Cell)
          VariableNamesRange: 'A1'
               RowNamesRange: ''
          VariableUnitsRange: ''
   VariableDescriptionsRange: ''
	To display a preview of the table, use preview
```


| Property | Meaning |
|---|---|
| `Sheet` | sheet number (1-based) or name; `''` = first |
| `DataRange` | `'A2'` (start $\rightarrow$ end), `'A2:Y344'` block, ranges array, `'2:344'` rows |
| `VariableNamesRange` / `RowNamesRange` | cells holding column / row titles |

```matlab
readmatrix('IOExample.xlsx', opts)
```

```text
Error using readmatrix
Selected variables in the import options must have the same data type.
```

```matlab
opts.VariableTypes
```

$\rightarrow$ col 1 `'char'` (row names), col 5 `'char'` (mostly `x`). Force all double:

```matlab
opts.VariableTypes(1) = {'double'}
opts.VariableTypes(5) = {'double'}
opts.VariableTypes
readmatrix('IOExample.xlsx', opts)
```

$\rightarrow$ same as no-opts call $\rightarrow$ `readmatrix` default ≠ `detectImportOptions` defaults.

**Rows 4–7 only:**

```matlab
opts.DataRange = '4:7'
readmatrix('IOExample.xlsx', opts)
```

- `DataRange` width must = number of variables $\rightarrow$ whole rows only here. Block $\rightarrow$ name/value `Range` (8.7).

> **Tip:** Full import format list $\rightarrow$ Help: "Supported File Formats for Import and Export".

### 8.7 Name/Value Pairs

`readmatrix(file, Name, Value, Name, Value, ...)`, help template `readmatrix(___, Name, Value)` $\rightarrow$ `___` = file or file + opts. Overlap with opts $\rightarrow$ some pairs ignored.

| Name | Used with |
|---|---|
| `OutputType`, `FileType`, `Range`, `NumHeaderLines`, `TreatAsMissing`, `ExpectedNumVariables` | text & spreadsheet |
| `Delimiter`, `CommentStyle`, `LineEnding`, `DateLocale`, `Encoding`, `Whitespace`, `DecimalSeparator`, `ThousandsSeparator`, `TrimNonNumeric`, `ConsecutiveDelimitersRule`, `LeadingDelimitersRule` | text only |
| `Sheet`, `UseExcel` | spreadsheet only |

Block from Sheet2:

```matlab
M = readmatrix('IOExample.xlsx', 'Sheet', 'Sheet2', 'Range', 'B2:E8')
```

$\rightarrow$ 7×4 numeric (data file not in photos).

#### Key Terms

name/value pair

#### Key Commands

`range`

### 8.8 readvars & readcell

**`readvars`** $\rightarrow$ same 3 forms; output = separate **n×1 column vectors**, one per column, each one type. List as many outputs as needed $\rightarrow$ filled in column order.

```matlab
[items, store1prices] = readvars('IOExample.xlsx');
```

$\rightarrow$ `items` (names), `store1prices`. Double-click in Workspace to inspect.

Rows 2–10 of columns 1, 3, 5:

```matlab
opts = detectImportOptions('IOExample.xlsx')
opts.SelectedVariableNames = [1 3 5];
opts.DataRange = '2:10';
[items, Store2, Store4] = readvars('IOExample.xlsx', opts);
```

**`readcell`** $\rightarrow$ like `readmatrix` but output = **cell array** $\rightarrow$ each cell any type. Same 3 parameter forms.

> **Book typo:** "As with readmatrix and *readcell*..." $\rightarrow$ should be readmatrix and **readvars**.

```matlab
c = readcell('MixedDataExample.csv')
```

- Unquoted text $\rightarrow$ still text (`i` stays the char `'i'`, not √−1).
- `,,` $\rightarrow$ `<missing>` cell.

> **Tip:** *data* = plural, *datum* = singular.

#### Key Commands

`readvars`, `readcell`

### 8.9 The Import Data Tool

- Interactive: pick data visually $\rightarrow$ **writes the code for you** $\rightarrow$ learning tool; paste into your functions.
- Open: **Home $\rightarrow$ Import Data** (Figure 8.2), or right-click file in Current Folder $\rightarrow$ **Import Data...** (Figure 8.6).

![Figure 8.2 — Data Import Tab ](media/ch8_import_data.png)

**Import tab options** 


| Option | Meaning |
|---|---|
| **Range** | type a range / pick previous; grid selection updates it |
| **Variable Names Row** | row with column headers (Table / Column vectors only) |
| **Output Type** | Table (default), Column vectors, Numeric Matrix, String Array, Cell Array |
| **Text Options** | text $\rightarrow$ string (`"..."`) or char array (`'...'`) |
| **Unimportable Cells** | blue = OK, yellow = unimportable $\rightarrow$ replace with NaN (default) / exclude rows / exclude columns. N/A for String/Cell Array |

**Import Selection** dropdown:

- **Import Data** $\rightarrow$ vars in Workspace.
- **Generate Script / Generate Function** $\rightarrow$ heavily commented import code $\rightarrow$ save + run; compare with yours.

#### Key Commands

(Import Data Tool — ribbon only)

### 8.10 Exporting: writematrix & writecell

R2019a. **`writematrix`** replaces `csvwrite`, `dlmwrite` (+ `xlswrite` for single-type). Homogeneous data. No return value.

> **Tip:** `xlswrite`, `csvwrite`, `dlmwrite` $\rightarrow$ not recommended. Data not in a matrix $\rightarrow$ convert first (e.g. `cell2mat`).

| Form | Writes |
|---|---|
| `writematrix(M)` | `M.txt`, comma-delimited, current folder (can't $\rightarrow$ `matrix.txt`) |
| `writematrix(M, file)` | named file; format from extension |
| `writematrix(___, Name, Value)` | options |

- Exists $\rightarrow$ **overwritten, no confirmation**. Missing $\rightarrow$ created. Folder in path missing $\rightarrow$ **fails** (can't make folders).
- Extensions: `.txt` `.csv` `.dat` (all comma-delimited), `.xls` `.xlsm` `.xlsx` `.xlsb`. None $\rightarrow$ comma-delimited `.txt`.
- Spreadsheet $\rightarrow$ `NaN` written as empty cells.

```matlab
Goals = readmatrix('ImportExample7.txt')
writematrix(Goals)
```

$\rightarrow$ `Goals.txt`: tab-delimited in $\rightarrow$ comma-delimited out, same data.

```matlab
Goals = readmatrix('ImportExample7.txt')
writematrix(Goals, '../goals.xlsx')
writematrix(Goals, '../goals.dat')
```

**Name/value for writematrix:**

| Name | Value |
|---|---|
| `FileType` | `'text'` / `'spreadsheet'` (spreadsheet $\rightarrow$ `.xls`, not `.xlsx`) |
| `DateLocale` | `xx_YY`, e.g. `en_US` |
| `Delimiter` | `'comma'` `'space'` `'tab'` `'semi'` `'bar'` or single chars |
| `QuoteStrings` | `true`/`false` (delimited text) |
| `Encoding` | see `detectImportOptions` help |
| `Sheet` | number or name (spreadsheet) |
| `Range` | upper-left cell, or corner:corner (spreadsheet) |
| `UseExcel` | `true`/`false` (spreadsheet) |

Insert into an existing sheet:

```matlab
M = readmatrix('ImportExample1.txt')
writematrix(M, 'IOExample.xlsx', 'Sheet', 'New Sheet', 'Range', 'D4')
```

- Warning: sheet didn't exist $\rightarrow$ added. Sheet **number** riskier: sheet 5 in a 2-sheet file $\rightarrow$ blank sheets 3, 4.
- Existing file $\rightarrow$ data added at that spot; can overwrite cells **silently**. File open in Excel $\rightarrow$ can't write.
- `'D4'` $\rightarrow$ whole matrix written. `'D4:G8'` + bigger matrix $\rightarrow$ **truncated, no error**.

**`writecell`** $\rightarrow$ same, source = cell array: `writecell(C)` $\rightarrow$ `C.txt`, `writecell(C, file)`, `writecell(___, Name, Value)` (same pairs).

#### Key Commands

`writematrix`, `writecell`

### 8.11 Exporting Formatted Text: fopen, fprintf, fclose

Lower-level text export.

**Open:**

```text
fileID = fopen('filename', 'permission')
```

- `fileID` ≥ 3 (0 = stdin, 1 = stdout/screen, 2 = stderr). **−1 = failed** $\rightarrow$ always check `fileID > 0`.

| Permission | Meaning |
|---|---|
| `'rt'` | read only (default) |
| `'wt'` | write; erases existing content |
| `'at'` | write; append to end |
| `'rt+'` | read & write; no new file if missing |
| `'wt+'` | read & write; erases content; creates if missing |
| `'at+'` | read & write; append; creates if missing |

```matlab
fileID = fopen('MyNewFile.txt', 'wt+')

fileID =

     3
```

> **Book note:** book shows `4`. Number = next free ID $\rightarrow$ `3` in a fresh session with nothing else open.

**Write:**

```text
fprintf(fileID, 'format specifier', var1, var2, ...)
```

- Format specifier = literal text + placeholders.

```matlab
name = 'Ada';
fprintf('My name is %s.\n', name);

My name is Ada.
```

(`name` not defined in book $\rightarrow$ set here.)

| Specifier | Type |
|---|---|
| `%s` | string |
| `%d` / `%i` | signed integer |
| `%u` | unsigned integer |
| `%f` | floating-point |

- `%.2f` $\rightarrow$ 2 digits **right** of the decimal point.

> **Book error:** says "two digits to the left of the decimal point".

```matlab
fprintf('%.2f\n', pi)

3.14
```

- `\n` = newline (one char) $\rightarrow$ almost every format string ends with it.

**Escapes:**

```matlab
fprintf('This isn't a good place for a quote');
```

$\rightarrow$ **error**: MATLAB sees `'This isn'`, then stray text + an unmatched `'`. (Book doesn't show the message; exact text varies by version.)

```matlab
fprintf('This isn''t a good place for a quote\n');

This isn't a good place for a quote
```

(`\n` added here; book's version has none $\rightarrow$ prompt lands on the same line.)

| Write | Get |
|---|---|
| `''` (two single quotes) | `'` |
| `%%` | `%` |
| `\n` | newline |
| `\t` | tab |
| `\\` | `\` |

- `''` and `%%` = unusual (doubling); normally escape with `\`.


> **Tip:** Test output first $\rightarrow$ `fileID = 1` = Command Window.

- Output format must be known to you + recipient (standard or agreed layout, column headers).

**Close** — vital: open files $\rightarrow$ locked, **memory leaks**, crashes. Open $\rightarrow$ read/write $\rightarrow$ close immediately.

> **Tip:** Memory leak = resources not released after use $\rightarrow$ piles up $\rightarrow$ out of memory/storage $\rightarrow$ crash.

- `fclose(fileID)` $\rightarrow$ returns 0 OK, −1 fail.

```matlab
ids = fopen('all')

ids =

     3
```

(Empty `[]` if none open. Loop over it calling `fclose`.)

```matlab
fclose(fileID)

ans =

     0
```

```matlab
fclose('all')

ans =

     0
```

#### Key Terms

permission

#### Key Commands

`fopen`, `fprintf`, `fclose`

---

#### Key Terms (book list)

path, absolute path, relative path, file, folder, directory, working directory, wildcard, source, destination, comma-separated text, delimited text, csv file, name/value pair, permission

#### Key Commands (book list)

`cd`, `copyfile`, `delete`, `detectImportOptions`, `dir`, `fclose`, `fopen`, `fprintf`, `load`, `ls`, `mkdir`, `movefile`, `path`, `pwd`, `range`, `readcell`, `readmatrix`, `readvars`, `rmdir`, `type`, `uigetdir`, `uigetfile`, `which`, `whos`, `writecell`, `writematrix`

## SDC Chapter 8 — Exercises

<a id="sdc-ch8-ex-1"></a>**Exercise 8.1** — Use any function that retrieves a path, then split that path into separate individual folder names using MATLAB string functions.

<details><summary>Solution</summary>

```matlab
p = pwd
folders = strsplit(p, filesep)

p =

    '\Users\alexandrayakovleva\Documents\MATLAB'


folders =

  1×4 cell array

    {'Users'}    {'alexandrayakovleva'}    {'Documents'}    {'MATLAB'}
```

`filesep` = `\` on Windows, `/` on Mac/Linux $\rightarrow$ portable. 

</details>

<a id="sdc-ch8-ex-2"></a>**Exercise 8.2** — Assign the results of the path function to a matrix variable. Export that matrix to a plain text file using fprintf. Import the matrix back into MATLAB using the backslash as a delimiter.

<details><summary>Solution</summary>

`path` = one long char row, folders joined by `pathsep` (`;` on Windows) $\rightarrow$ one folder per line in the file $\rightarrow$ re-import splitting each line on `\`.

```matlab
p = path;                              % char row vector
fid = fopen('mypath.txt', 'wt');
if fid > 0
    fprintf(fid, '%s\n', strrep(p, pathsep, newline));   % one folder per line
    fclose(fid);
end
C = readcell('mypath.txt', 'Delimiter', '\');
size(C)
```

- `C` = cell array, row = one path entry, columns = folder names; shorter paths padded with `<missing>`.

</details>

<a id="sdc-ch8-ex-3"></a>**Exercise 8.3** — Create a script to list the files in your work folder. Assign the list to a variable, and sort the list alphabetically

<details><summary>Solution</summary>

**listFiles.m:**

```matlab
% List files (not folders) in the current folder, sorted A-Z
d = dir;
d = d(~[d.isdir]);          % drop folders, '.' and '..'
names = sort({d.name})'     % column cell array, alphabetical
```

- `sort` on a cell array of char $\rightarrow$ alphabetical; **case-sensitive** (capitals first). Case-insensitive: `[~, i] = sort(lower({d.name})); names = {d(i).name}'`.

</details>

<a id="sdc-ch8-ex-4"></a>**Exercise 8.4** — Import the data in HeatTreatData.xlsx in two ways, first as a single matrix M, then as column vectors V1 and V2. Save those variables for use in the next exercise.

<details><summary>Solution</summary>

```matlab
M = readmatrix('HeatTreatData.xlsx');
[V1, V2] = readvars('HeatTreatData.xlsx');
save heattreat.mat M V1 V2
whos M V1 V2
```

- Assumed 2 numeric columns. More columns $\rightarrow$ `readvars` fills V1, V2 from the first two; rest ignored.
- Header row $\rightarrow$ skipped automatically if detected as variable names.

</details>

<a id="sdc-ch8-ex-5"></a>**Exercise 8.5** — Export the numeric content of matrix M created in the previous exercise to a new spreadsheet. Exclude the export of rows that contain NaN, either through a customized opts object or name/value pairs. You will also use this spreadsheet in the next exercise.

<details><summary>Solution</summary>

`writematrix` has no omit option $\rightarrow$ drop NaN rows via opts on the import, then write.

```matlab
opts = detectImportOptions('HeatTreatData.xlsx');
opts.MissingRule = 'omitrow';        % empty cells -> drop row
opts.ImportErrorRule = 'omitrow';    % text in a numeric cell -> drop row
M = readmatrix('HeatTreatData.xlsx', opts);
M = M(~any(isnan(M), 2), :);
writematrix(M, 'HeatTreatClean.xlsx', 'Sheet', 1)
```

</details>

<a id="sdc-ch8-ex-6"></a>**Exercise 8.6** — Export the numeric content of vectors V1 and V2 to the same spreadsheet created in the previous exercise. Export the two vectors to the 2nd sheet in the spreadsheet, placing them side-by-side. Use a customized opts object or name/value pairs as necessary. When this exercise is complete, sheets 1 and 2 in the spreadsheet should have identical content.

<details><summary>Solution</summary>

Same NaN rule as 8.5, or the sheets won't match.

```matlab
V = [V1 V2];
V = V(~any(isnan(V), 2), :);         % same rows as sheet 1
writematrix(V(:,1), 'HeatTreatClean.xlsx', 'Sheet', 2, 'Range', 'A1')
writematrix(V(:,2), 'HeatTreatClean.xlsx', 'Sheet', 2, 'Range', 'B1')

isequal(readmatrix('HeatTreatClean.xlsx', 'Sheet', 1), ...
        readmatrix('HeatTreatClean.xlsx', 'Sheet', 2))

ans =

  logical

   1
```

(`writematrix(V, ..., 'Sheet', 2)` in one call also works; two calls = "side-by-side" via `Range`.) `1` assumes M had only those 2 columns.

</details>

<a id="sdc-ch8-ex-7"></a>**Exercise 8.7** — Import the Mortality-1.xlsx file using the readcell function. Delete everything except the columns that contain the country names and the numeric data. Retain the associated column headers. Export the resulting cell array to a new spreadsheet.

<details><summary>Solution</summary>


```matlab
C = readcell('Mortality-1.xlsx');
hdr  = C(1,:);
body = C(2:end,:);

isNum  = all(cellfun(@(x) isnumeric(x) || ismissing(x), body), 1);   % numeric columns
isCtry = contains(string(hdr), "country", 'IgnoreCase', true);        % country-name column

keep = isNum | isCtry;
out  = C(:, keep);                  % keeps header row too
writecell(out, 'MortalityClean.xlsx')
```
</details>




CHAPTERBREAKMARK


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

![Figure 9.1 — Plot window, x = 1:10](media/ch9_plot_xy.png)

- Opens separate plot window with own menu bar. All plot types also available as typed commands in scripts/functions.
- x on **horizontal axis**, y on **vertical axis**. Graph starts at x = 1, not 0,0 (0,0 not a data point).
- Drag window borders to resize $\rightarrow$ axes **scaling** changes. Equal axis scale shows true slope but may hide values. Scaling can exaggerate or hide differences, be fair with your own graphs.
  
**Toolbar:** New Figure, Open File, Save Figure, Zoom, Pan, Rotate 3D, Data Cursor, Brush/Select Data, Link Plot, Edit Plot, Insert Colorbar, Insert Legend, Hide Plot Tools, Show Plot Tools and Dock Figure.
![Figure 9.2 — Plot window tool buttons](media/ch9_plot_toolbar.png)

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

![Figure 9.3 — Data point identified with the data cursor](media/ch9_data_cursor.png)

### 9.3 Saving Figures and Graphics Help

- **File > Save As**, expand **Save as type**.
- `.fig` $\rightarrow$ reopen and edit in MATLAB. `.pdf`, `.jpg`, `.png`, etc. $\rightarrow$ slides, reports.
- On your own: save as `WormsVFish.fig` and `WormsVFish.pdf`.
- **Help > Graphics Help**: Plotting Tools, Annotating Graphs, Printing and Exporting. Help window lists plot types (2D and 3D). Like `plot(x,y)`, all usable from command line or GUI. Click a type name to see it.

![Figure 9.4 — Save As type options](media/ch9_save_as.png)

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

![Section 9.4 — multiple series with legend (MATLAB output)](media/sdc_ch09_9_4_fig1.png)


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

![Figure 9.5 — Plots tab](media/ch9_plots_tab.png)

#### Key Commands

`hold on`, `hold off`

---

### 9.5 Bar Charts
- **Bar charts** = horizontal/vertical bars for categories. Good for quantities, trends, change over time.

![Figure 9.6 — Bar plot](media/ch9_bar_plot.png)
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
![Figure 9.7 — Pie with legend](media/ch9_pie_example.png)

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

![Figure 9.8 — Finished 3D_graph with labels](media/ch9_3d_plot.png)

## SDC Chapter 9 — Exercises

![Figure 9.9 — Exercises](media/ch9_e.png)


<a id="sdc-ch9-ex-1"></a>**Exercise 9.1** — Graph the equation y = x^2 from x = -3 to x = +3. Use a step of .1 between values in that interval.

<details><summary>Solution</summary>

```matlab
x = -3:0.1:3;
y = x.^2;
plot(x,y)
```

![Exercise 9.1 — y = x^2 (MATLAB output)](media/sdc_ch09_Exercise9_1_fig1.png)


- `.^` = elementwise square. Parabola, vertex (0,0), y = 9 at both ends.

</details>

<a id="sdc-ch9-ex-2"></a>**Exercise 9.2** — Create a graph of y = 2x - x^2 over the interval x = -2 to x = +4. Determine what step to use to show a smooth curve.

<details><summary>Solution</summary>

```matlab
x = -2:0.01:4;
y = 2*x - x.^2;
plot(x,y)
```

![Exercise 9.2 — y = 2x - x^2 (MATLAB output)](media/sdc_ch09_Exercise9_2_fig1.png)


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

![Exercise 9.3 — y = sqrt(x - 1) (MATLAB output)](media/sdc_ch09_Exercise9_3_fig1.png)


- Start at x = 1: for x < 1 `sqrt` is complex and `plot` draws only the real part. Interval is my choice.

</details>

<a id="sdc-ch9-ex-4"></a>**Exercise 9.4** — Create a graph of y = x^3 - 12 x.

<details><summary>Solution</summary>

```matlab
x = -4:0.01:4;
y = x.^3 - 12*x;
plot(x,y)
```

![Exercise 9.4 — y = x^3 - 12x (MATLAB output)](media/sdc_ch09_Exercise9_4_fig1.png)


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
![Exercise 9.4 — y = x^3 - 12x (MATLAB output)](media/sdc_ch09_Exercise9_5_fig1.png)

</details>




CHAPTERBREAKMARK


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
| If using Octave - Do in Excel |  | P.203-18 | [HO — Trend Analysis and Forecasting (Week 9)](#ho--trend-analysis-and-forecasting-week-9) |
| Also do Canvas HO "Forcasting" |  |  | [HO — Trend Analysis and Forecasting (Week 9)](#ho--trend-analysis-and-forecasting-week-9) |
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

![Figure 10.1 — Help Screen Showing My Products](media/ch10_fig_10_1.png)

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

![Figure 10.2 — The Apps Tab](media/ch10_fig_10_2.png)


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

![Figure 10.3 — Scatter Plot of Year v. Computer Use](media/ch10_fig_10_3.png)

Fit a curve:

1. **Apps** tab $\rightarrow$ **Curve Fitting**. Curve Fitting Tool opens.
2. X data: `Year`.
3. Y data: `ComputerUseinthousands`.
4. Fit type: **Polynomial** (central area), Degree 1.

![Figure 10.4 — Curve Fitting Tool](media/ch10_fig_10_4.png)

Results panel, upper portion:


- 1st degree polynomial fit: f(x) = 446*x-2.783e+06
- Goodness of Fit (lower part of Results panel) $\rightarrow$ next section.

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

![Figure 10.5 — Sum of Squares Deviations Illustrated](media/ch10_fig_10_5.png)

- Figure 10.5: error deviation shown as squares between the data points and the line.
- R-square closer to 1 $\rightarrow$ fits data better, but does NOT mean it is a correct model for predicting future values.
- Psychology / medicine: lower R-square can be acceptable. Human behavior is harder to predict than mechanical systems.
- Changing the fit to get a better R-square may not improve the accuracy of predictions.
- Computer use: many factors at play (price of computer technology, population, cell phones supplanting computers, availability of high speed internet, market saturation). Small number of data points is also a big concern.

**Residuals plot:** click **Residuals plot** button on the Curve Fitting Tool menu.

- Tip: no menu bar if the tool is docked in the Command Window area. Press **CTRL + Shift + U**, or click the small arrow at upper right and choose **Undock**.
- Tip: click and drag the legend to a better place. Use the corner grips to resize it.

*(Figure missing: Figure 10.6 — Residuals Plot)*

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

![Figure 10.7 — Degree 7 Polynomial Fit for Computer Use Data](media/ch10_fig_10_7.png)

> **Book typo:** the caption of Figure 10.7 says "Exponential Growth Fit for Computer Use Data" but the figure shows the degree 7 polynomial fit. Exponential is Figure 10.9.

- R-square = 0.9979. Fit equation:

f(x) = -83.31$x^7$ + 3173$x^6$ + 7351$x^5$ - 6261$x^4$ - 16370$x^3$ + 2738$x^2$ + 19650$x$ + 109200

- Does it fit the data best? Yes if "match the data points best". NO if asking "most useful for predictions". Probably not a good choice even though correlation is high.

#### Exponential Growth

- Click to expand the fitting options in the central panel of the Curve Fitting Tool. On your own: scroll down and examine the full list.
- Types in the list: Polynomial, Custom Equation, Exponential, Fourier, Gaussian, Interpolant, Linear Fitting, Polynomial, Power.


- Click **Exponential**.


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

![Figure 10.13 — Scatter Plot of Temperature (T) at Time (t)](media/ch10_fig_10_13.png)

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

![Figure 10.14 — Second Order Polynomial Fit of Temperature (T) at Time (t)](media/ch10_fig_10_14.png)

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

![Figure 10.15 — Third Order Polynomial Fit of Temperature (T) at Time (t)](media/ch10_fig_10_15.png)

- R-square improved (0.847 $\rightarrow$ 0.8721) and visually the 3rd order fit matches the points better.
- **On your own:** add the fits for the fourth, fifth and sixth order polynomials. Table of Fits (Figure 10.16):

| Fit | Fit type | Equation | SSE | R-square | DFE | Adj R-sq | RMSE | # Coeff |
|---|---|---|---|---|---|---|---|---|
| Heat Treat Poly 2 | poly2 | y = -0.02871x² + 0.5729x - 0.4151 | 1.181 | 0.8470 | 10 | 0.8165 | 0.3437 | 3 |
| Heat Treat Poly 3 | poly3 | y = 0.004065x³ - 0.1064x² + 0.9818x - 0.9597 | 0.9878 | 0.8721 | 9 | 0.8295 | 0.3313 | 4 |
| Heat Treat Poly 4 | poly4 | y = 0.0008579x⁴ - 0.01787x³ + 0.07824x² + 0.4089x - 0.4577 | 0.9168 | 0.8813 | 8 | 0.8220 | 0.3385 | 5 |
| Heat Treat Poly 5 | poly5 | y = -0.0007062x⁵ + 0.02394x⁴ - 0.2925x³ + 1.52x² - 2.774x + 1.703 | 0.5668 | 0.9266 | 7 | 0.8742 | 0.2846 | 6 |
| Heat Treat Poly 6 | poly6 | y = -0.000235x⁶ + 0.008337x⁵ - 0.1103x⁴ + 0.6743x³ - 1.958x² + 2.956x - 1.474 | 0.3284 | 0.9575 | 6 | 0.9150 | 0.2340 | 7 |

![Figure 10.16 — Sixth Order Polynomial Fit of Temperature (T) at Time (t)](media/ch10_fig_10_16.png)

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
**Note: file not available, using the provided model.**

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

![Exercise 10.5 — data with cubic fit (MATLAB output)](media/sdc_ch10_Exercise10_5_fig1.png)


- Degree 3 fit (kiloFahrenheit, t in hours):

$T(t) = 0.004065\,t^3 - 0.1064\,t^2 + 0.9818\,t - 0.9597$, R-square 0.8721.

- Degrees 2 to 6 (table in 10.6): R-square 0.847, 0.8721, 0.8813, 0.9266, 0.9575. Degree 6 has 7 coefficients for 13 points and its slope swings wildly, so pick a low degree.
- Rate = derivative: `polyder(p3)`, times 1000 for F/hour. Degree 2 gives peak heating rate 515 F/h at t = 1. Degree 3 gives 781 F/h at t = 1.

</details>




CHAPTERBREAKMARK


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

![Figure 11.1 — Plot of f(x) = sin x](media/ch11_fig_11_1.png)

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

![Figure 11.10 — Code Input in the Live Editor](media/ch11_fig_11_10.png)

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

![Figure 11.11 — Results in the Live Editor](media/ch11_fig_11_11.png)

- For each initial velocity, as time increases velocity approaches the asymptote = **terminal velocity**.
- Try negative values for `v0`, similar range, e.g. -200000, 0, 300000, 600000 so the lines have some separation. What is the result? What does a negative `v0` represent?

**Saving the plot:**

- Open the plot results in a new window and save to other formats: click the graph image to show the tools (Figure 11.12).
- Click **Open in figure window** button. Figure window opens: annotations, save to other formats.
- Click **File, Save As**. **On your own:** file type `.jpg`, name `TerminalVelocityLaunchedObj.jpg`. Close the Figure window.

![Figure 11.12 — Plot Tools](media/ch11_fig_11_12.png)

![Figure 11.13 — Save As Dialog Box](media/ch11_fig_11_13.png)



### 11.5 Adding Text in the Live Editor

- **Text** button $\rightarrow$ enter text in the Live Editor.
- Click **Text** button, click in a blank line above the equation, enter a description such as:

> "Let's examine the velocity with respect to time for an object launched in a direction exactly opposite to that of gravity. The formula for the velocity of an object falling through air as a function of time, given the starting velocity of the object is:"

- **On your own:** click past the equation and ahead of the MATLAB code. Enter descriptive text similar to:

> "where m is the mass of the falling object, g is gravitational attraction, k is a constant which is dependent on air density and the shape of the object (essentially the drag constant times the cross sectional area), v0 is the object's initial velocity, and e the constant which has the natural log equal to one."

- Document should look like Figure 11.14.

![Figure 11.14 — Text Added in Live Editor](media/ch11_fig_11_14.png)


### 11.6 Embedding Images in the Live Editor

- Add graphics to Live Editor documents.
- **On your own:** create a blank line at the end of the last descriptive text, position the cursor in that line.
- Click **Image** button. A file browser opens.
- **On your own:** select `Rocket-1.jpg` from your datafiles-matlab folder.


### 11.7 Rate of Change Curves: ratecurve.m

- Figure 11.16: differential curve for the 4th order polynomial (default `fplot` range -5 to 5).

![Figure 11.16 — Differential Curve for 4th Order Polynomial](media/ch11_fig_11_16.png)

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

![Figure 11.17 — ratecurve.m in the Editor](media/ch11_fig_11_17.png)

- `rowNum` starts at 2 = 2nd order polynomial. Each row of `HeatTreatCoef` = coefficients of one fit. `diff(F,x)` = rate curve.
- **On your own:** run `ratecurve.m` (path adjustments if needed). Figure window opens like Figure 11.18. Click **Insert Legend** button, drag / resize the legend to a better place.

![Figure 11.18 — Differential Curves for 2nd through 6th Order](media/ch11_fig_11_18.png)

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

![Exercise 11.3 — cosd, tand, secd with asymptotes (MATLAB output)](media/sdc_ch11_Exercise11_3_fig1.png)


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




CHAPTERBREAKMARK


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

![Figure H.1 — Quarterly sales, trend line, dashed projection](media/trnd_projection_1.png)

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
![Figure H.2 — Sales forecast: points, regression line (red), error band (green dashed), 2020 forecast (red triangle)](media/trnd_sales_forecast.png) 
 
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

![Figure H.3 — Sales forecast: points, regression line (red), error band (green dashed), 2020 forecast (red triangle)](media/trnd_e1.png) 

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

![Figure H.4 — TSLA forecast: points, regression line (red), error band (green dashed)](media/trnd_e2.png) 


* Trend: the price rises on average by about $5.37 per month. That is roughly $64 over the 12 months, or about 2.4% of the average price per month.
* Trend line: $\hat{P} = 189.73 + 5.37\,t$, with $t$ = months since Dec 2018.
* Error: $\varepsilon$ = 23.38 ($ per month).
* Average price: about $221.93 across the 13 points.

</details>




CHAPTERBREAKMARK


## Contents

- [Pratap Chapter 1 — Introduction](#pratap-chapter-1--introduction)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [1.1 What MATLAB Is, Symbolic Math, Platforms](#11-what-matlab-is-symbolic-math-platforms)
  - [1.2 Using This Book and the MATLAB Windows](#12-using-this-book-and-the-matlab-windows)
  - [1.3 Help, Input-Output, Output Formats](#13-help-input-output-output-formats)
  - [1.4 File Types and Platform Dependence](#14-file-types-and-platform-dependence)
  - [1.5 General Commands to Remember](#15-general-commands-to-remember)
  - [1.6 Visit This Again: Common Beginner Problems](#16-visit-this-again-common-beginner-problems)

## Pratap Chapter 1 — Introduction
> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 1

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `help topic` | list functions for a topic | `help format` |
| `helpwin`, `helpdesk` | interactive help window / web help | `helpwin` |
| `lookfor string` | search help text for a keyword | `lookfor unit` |
| `demo` | run the demo program | `demo` |
| `format type` | control display of numbers | `format long` |
| `more on` | paged output | `more on` |
| `size`, `length` | dimensions of array / vector | `size(A)` |
| `who`, `whos` | list workspace variables (`whos` adds size) | `whos` |
| `clear`, `clear x y z`, `clear all` | remove variables / all variables and functions | `clear all` |
| `clc`, `home`, `clf` | clear Command Window / scroll to top / clear figure | `clc` |
| `pwd`, `cd`, `dir`, `ls` | show / change / list directory | `cd ..` |
| `path`, `editpath` | get, set, edit MATLAB search path | `path` |
| `mkdir`, `copyfile` | make directory, copy file | `mkdir lesson10dir` |
| `what` | list M-, Mat-, Mex-files in folder | `what` |
| `clock`, `date`, `computer`, `ver`, `bench` | system info | `date` |
| `Ctrl-C`, `quit`, `exit` | abort command / quit MATLAB | `quit` |
| `save`, `load` | write / read Mat-file | `load xydata` |
| `saveas`, `open`, `pcode` | save figure / open fig-file / compile M-file to P-file | `pcode myfile` |
| `;` | suppress output | `x = 5;` |
| `!cmd` | run operating system command | `!vi myprogram.m` |

---

### 1.1 What MATLAB Is, Symbolic Math, Platforms
- MATLAB = **MATrix LABoratory**. Software for high-performance numerical computation and visualization. Interactive environment, hundreds of built-in functions, own programming language.
- Basic building block = **matrix**. Fundamental data type = **array**. Scalars, vectors, real and complex matrices are special cases. No dimension declaration.
- Built-in functions optimized for vector and matrix operations. **Vectorized** commands run much faster in MATLAB.
- **Toolboxes** = optional collections of special functions (Signal Processing, Statistics, Control System, Neural Networks, Image Processing, Optimization, Symbolic Math, and 50+ more).
- Own functions you write behave like built-in ones.

**Symbolic calculations?**

- MATLAB = primarily **numerical** package. Symbolic algebra via Symbolic Math Toolbox
- **Vectorization** = operation done on a whole list at once, not item by item. Ex: `y = sin(theta)` for 100 values of theta.
- **Symbolic algebra** = computing with symbols, not numbers. Ex: `(x+y)^2` gives `x^2 + 2xy + y^2`.

### 1.2 Using This Book and the MATLAB Windows

**Desktop panes:**

| Pane | What it does |
|---|---|
| Command window | main window, MATLAB prompt `>>`. All commands typed here, including running your programs |
| Current Directory | files in current folder, left of Command window. Right-click a file: run, rename, delete, etc. Linked to the current-directory box above |
| (File) Details | details of selected file (variables in a Mat-file, M-file titles, cell headings) |
| Workspace | all variables so far with type and size. Click a variable, right-click for options (plotting etc.) |
| Command History | all commands from all sessions. Double-click to run. Select several and right-click to make an M-file |

### 1.3 Help, Input-Output, Output Formats

**On-line help**

- `help`, `helpwin`, `helpdesk`, `lookfor` outputs help page.
- `demo` runs a demonstration program with a tutorial.


### 1.4 File Types and Platform Dependence

**File types** (five main kinds):

| Type | Extension | What it is |
|---|---|---|
| **M-files** | `.m` | standard ASCII text. **Script files** and **function files** (Sections 4.1, 4.2). Most programs you write. All built-in functions are M-files, most precompiled |
| **Mat-files** | `.mat` | binary data files made by `save`, read only by MATLAB. Load with `load` (Section 3.7) |
| **Fig-files** | `.fig` | binary figure files, reopen as figures. Made by File > Save As or `saveas`. Open with `open filename.fig` |
| **P-files** | `.p` | compiled M-files, run directly. Made with `pcode`. Share the P-file, not the source |
| **Mex-files** | `.mex` | MATLAB-callable Fortran, C, Java programs. Not covered here |

### 1.5 General Commands to Remember


| Group | Command | What it does |
|---|---|---|
| **On-line help** | `help` | lists topics with help |
| | `helpwin` | opens the interactive help window |
| | `helpdesk` | opens web browser-based help |
| | `help topic` | help on topic |
| | `lookfor string` | lists help topics containing string |
| | `demo` | runs the demo program |
| **Workspace** | `who` | lists variables in workspace |
| | `whos` | lists variables with size |
| | `what` | lists M-, Mat-, Mex-files on disk |
| | `clear` | clears workspace, all variables removed |
| | `clear x y z` | clears only x, y, z |
| | `clear all` | clears all variables and functions |
| | `mlock fun` | locks function so `clear` cannot remove it |
| | `munlock fun` | unlocks it |
| | `clc` | clears Command window, cursor to top |
| | `home` | scrolls Command window to put cursor on top |
| | `clf` | clears figure window |
| **Directory** | `pwd` | shows current working directory |
| | `cd` | changes working directory |
| | `dir` | lists contents of current directory |
| | `ls` | same as `dir` |
| | `path` | gets or sets MATLAB search path |
| | `editpath` | modifies search path |
| | `copyfile` | copies a file |
| | `mkdir` | creates a directory |
| **General** | `computer` | computer type |
| | `clock` | wall clock time and date as a vector |
| | `date` | date as a string |
| | `more` | paged output by screen size |
| | `ver` | license and MATLAB version |
| | `bench` | benchmark your computer running MATLAB |
| **Termination** | `Ctrl-C` | local abort, kills the current command |
| | `quit` | quits MATLAB |
| | `exit` | same as `quit` |

### 1.6 Visit This Again: Common Beginner Problems






CHAPTERBREAKMARK


## Contents

- [Pratap Chapter 2 — Tutorial Lessons](#pratap-chapter-2--tutorial-lessons)
  - [Objectives](#objectives)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [2.1 Lesson 1: A Minimum MATLAB Session](#21-lesson-1-a-minimum-matlab-session)
  - [2.2 Lesson 2: Arrays of Numbers](#22-lesson-2-arrays-of-numbers)
  - [2.3 Lesson 3: Simple Plots](#23-lesson-3-simple-plots)
  - [2.4 Lesson 4: Script Files](#24-lesson-4-script-files)
  - [2.5 Lesson 5: Function Files](#25-lesson-5-function-files)
  - [2.6 Lesson 6: Arrays and Matrices](#26-lesson-6-arrays-and-matrices)
  - [2.7 Lesson 7: Anonymous Functions](#27-lesson-7-anonymous-functions)
  - [2.8 Lesson 8: Symbolic Computation](#28-lesson-8-symbolic-computation)
  - [2.9 Lesson 9: Importing and Exporting Data](#29-lesson-9-importing-and-exporting-data)
  - [2.10 Lesson 10: Files and Directories](#210-lesson-10-files-and-directories)
  - [2.11 Lesson 11: Publishing Reports](#211-lesson-11-publishing-reports)
- [Pratap Chapter 2 — Exercises](#pratap-chapter-2--exercises)
  - [Tutorial 1 Exercises: A Minimum MATLAB Session](#tutorial-1-exercises-a-minimum-matlab-session)
  - [Tutorial 2 Exercises: Arrays of Numbers](#tutorial-2-exercises-arrays-of-numbers)
  - [Tutorial 3 Exercises: Simple Plots](#tutorial-3-exercises-simple-plots)
  - [Tutorial 4 Exercises: Script Files](#tutorial-4-exercises-script-files)
  - [Tutorial 5 Exercises: Function Files](#tutorial-5-exercises-function-files)

## Grading Rubric - Pratap Chapter 2 Tutorials

**Pratap  Tutorial 1**

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. compare; sqrt; pi | 5 |  | [Exercise 1.1](#ex-1-1) |
| 2. Exponents & Log (a,b,c) | 5 |  | [Exercise 1.2](#ex-1-2) |
| 3. Trig (a, b, c) | 5 |  | [Exercise 1.3](#ex-1-3) |
| 4. Complex No. (a,b,c) | 5 |  | [Exercise 1.4](#ex-1-4) |

**Pratap  Tutorial 2** - pg 25

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. Equation of Line | 5 |  | [Exercise 2.1](#ex-2-1) |
| 2. Vectors (a,b,c) | 5 |  | [Exercise 2.2](#ex-2-2) |
| 3. Points on Circle | 5 |  | [Exercise 2.3](#ex-2-3) |
| 4. Geometric Series | 5 |  | [Exercise 2.4](#ex-2-4) |
| 5. Matrices & Vectors | 5 |  | [Exercise 2.5](#ex-2-5) |

**Pratap Tutorial 3** - pg 29

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. Simple Sin Plot | 5 |  | [Exercise 3.1](#ex-3-1) |
| 2. Line Styles | 5 |  | [Exercise 3.2](#ex-3-2) |
| 3. Decay Sin Plot | 5 |  | [Exercise 3.3](#ex-3-3) |
| 4 Space Curve | 5 |  | [Exercise 3.4](#ex-3-4) |
| 5. On-line Help | 5 |  | [Exercise 3.5](#ex-3-5) |
| 6. Log scale Plots | 5 |  | [Exercise 3.6](#ex-3-6) |
| 7. Overlay Plots | 5 |  | [Exercise 3.7](#ex-3-7) |
| 8. 9. Own Plots | 5 |  | [Exercises 3.8](#ex-3-8), [3.9](#ex-3-9) |

**Pratap Tutorial 4** - pg 33

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. Center of Circle | 5 |  | [Exercise 4.1](#ex-4-1) |
| 2. Change radius of Circle | 5 |  | [Exercise 4.2](#ex-4-2) |
| 3. Variables in workspace | 5 |  | [Exercise 4.3](#ex-4-3) |
| 4. Contents of file "type" | 5 |  | [Exercise 4.4](#ex-4-4) |
| 5. H1 line | 5 |  | [Exercise 4.5](#ex-4-5) |
| 6. Just for Fun script file | 5 |  | [Exercise 4.6](#ex-4-6) |
| Bearing.mat CANVAS | 5 |  | [2.4 Lesson 4: Script Files](#24-lesson-4-script-files) |
| Your Own Project | 5 |  | [2.4 Lesson 4: Script Files](#24-lesson-4-script-files) |

**Pratap Tutorial 5** - end of Ch2

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 1. On-line help | 5 | prob pg 37 | [Exercise 5.1](#ex-5-1) |
| 2. Convert temperature | 5 | ans pg 38 | [Exercise 5.2](#ex-5-2) |
| 3.Calculate Factorials | 5 |  | [Exercise 5.3](#ex-5-3) |
| 4. Cross-Product | 5 |  | [Exercise 5.4](#ex-5-4) |
| 5.Sum Geo series | 5 |  | [Exercise 5.5](#ex-5-5) |
| 6. Interest Calculation | 5 |  | [Exercise 5.6](#ex-5-6) |

## Pratap Chapter 2 — Tutorial Lessons

> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 2

### Objectives

1. Launch MATLAB, do simple calculations, quit.
2. Create and work with arrays and vectors.
3. Plot, label, and print simple graphs.
4. Write and run a script file.
5. Write and run a function file.
6. Work with matrices, anonymous functions, symbolic math.
7. Save, load, import data. Navigate files and directories. Publish reports.

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `+ - * / ^` | add, subtract, multiply, divide, power | `2^5/(2^5-1)` |
| `;` | suppress output | `y = 2^2;` |
| `sin`, `cos`, `tan`, `acos`, `exp`, `log`, `log10`, `sqrt` | math functions | `acos(-1)` |
| `format short e`, `format long` | display format | `format long` |
| `.*`, `./`, `.^` | term-by-term operations | `x.*z` |
| `linspace(a,b,n)` | n points equally spaced from a to b | `linspace(0,10,5)` |
| `plot`, `axis('equal')`, `xlabel`, `ylabel`, `title`, `print` | 2-D plot and finish | `plot(x,y)` |
| `plot3`, `semilogx`, `semilogy`, `loglog`, `hold on`, `legend` | 3-D, log scales, overlay | `semilogx(x,y)` |
| `input`, `disp`, `date`, `clock`, `fix`, `int2str`, `num2str` | script and output helpers | `r = input('Enter r: ')` |
| `who`, `whos`, `type`, `lookfor`, `help` | inspect workspace, file, help | `type circle.m` |
| `function` | start a function file | `function [x,y] = circlefn(r)` |
| `A(i,j)`, `A(2:3,:)`, `A(:,2) = []`, `A'` | index, submatrix, delete, transpose | `B = A(2:3,1:3)` |
| `zeros`, `eye`, `ones`, `size` | build and size matrices | `eye(3)` |
| `@(x)` | anonymous function handle | `f = @(x) x.^2` |
| `fplot`, `quad`, `fzero` | plot, integrate, find zero of a function | `quad(g,0,1)` |
| `syms`, `sym`, `expand`, `factor`, `simplify`, `subs`, `diff`, `int`, `solve`, `pretty`, `dsolve` | symbolic math | `expand((x+y)^3)` |
| `save`, `load`, `clear all` | Mat-file save and load | `save xydata x y f` |
| `xlsread`, `cell2mat`, `char`, `bar` | read Excel, convert, bar graph | `[A,txt,raw] = xlsread('TempData.xls')` |
| `pwd`, `dir`, `ls`, `mkdir`, `cd`, `what`, `copyfile` | directories and files | `cd lesson10dir` |
| `publish`, `%%` | publish script as HTML or Word | `publish('spiralplot','html')` |

### 2.1 Lesson 1: A Minimum MATLAB Session

- Operators: `+` add, `-` subtract, `*` multiply, `/` divide, `^` power.
- Unassigned result goes in default variable `ans`. Assign with `x = ...`. `;` suppresses screen output but MATLAB remembers it (type `y` to recall).
- Functions used: `sin`, `cos`, `log` (natural log), `format`, `quit`.
  
```matlab
2 + 2
x = 2 + 2
y = 2^2 + log(pi)*sin(x);
y
theta = acos(-1)
format short e
theta
format long
theta

ans =

     4


x =

     4


y =

    3.1337


theta =

    3.1416


theta =

   3.1416e+00


theta =

   3.141592653589793
```


### 2.2 Lesson 2: Arrays of Numbers

- Array operations: `.*` term-by-term multiply, `./` divide, `.^` exponent.
- Same-size vectors add. Row plus column vector gives an error. Scalar times vector needs no dot.


```matlab
>> x = [1 2 3]
y = [2; 1; 5]
z = [2 1 0];
a = x + z


x =

     1     2     3


y =

     2
     1
     5


a =

     3     3     3

>> b = x + y


b = 3×3
     3     4     5
     2     3     4
     6     7     8

```

> **Note:** the book's error is old MATLAB. Since R2016b a row plus a column vector does not error, it expands to a 3x3 matrix (implicit expansion). Use `x + y'` for a same-shape sum.

```matlab
a = x.*z
b = 2*a
x = linspace(0,10,5)
y = sin(x);
z = sqrt(x).*y

a =

     2     2     0


b =

     4     4     0


x =

         0    2.5000    5.0000    7.5000   10.0000


z =

         0    0.9463   -2.1442    2.5688   -1.7203
```


### 2.3 Lesson 3: Simple Plots
- Draw a unit circle with the parametric equations $x = \cos\theta$, $y = \sin\theta$, $0 \le \theta \le 2\pi$.

```matlab
theta = linspace(0,2*pi,100);
x = cos(theta);
y = sin(theta);
plot(x,y)
axis('equal');
xlabel('x')
ylabel('y')
title('Circle of unit radius')
print
```

![Figure 2.1 — Circle Plot](media/2_unit_circle.png)

### 2.4 Lesson 4: Script Files
- Steps: new file (**File > New > Blank M-File**), type, **Save As...** `circle.m` in the current working folder, then run.

```matlab
% CIRCLE - A script file to draw a unit circle
% File written by Rudra Pratap. Last modified 5/28/98
% --------------------------
theta=linspace(0,2*pi,100);     % create vector theta
x=cos(theta);                   % generate x-coordinates
y=sin(theta);                   % generate y-coordinates
plot(x,y);                      % plot the circle
axis('equal');                  % set equal scale on axes
title('Circle of unit radius')  % put a title
```

![Section 2.4 — circle script output (MATLAB output)](media/pratap_ch02_2_4_fig1.png)


```matlab
help circle
circle

 CIRCLE - A script file to draw a unit circle
 File written by Rudra Pratap. Last modified 6/28/98.
 --------------------------
```

### 2.5 Lesson 5: Function Files

- Edit `circle.m` into `circlefn.m` (save as `circlefn.m`, the name matches the function).

```matlab
function [x,y] = circlefn(r);
% CIRCLEFN - Function to draw a circle of radius r.
% File written by Rudra Pratap on 9/17/94. Last modified 7/1/98
% Call syntax:   [x,y] = circlefn(r);  or just:  circlefn(r);
% Input:         r = specified radius
% Output:        [x,y] = the x- and y-coordinates of data points
theta=linspace(0,2*pi,100);        % create vector theta
x = r*cos(theta);                  % generate x-coordinates
y = r*sin(theta);                  % generate y-coordinates
plot(x,y);                         % plot the circle
axis('equal');                     % set equal scale on axes
title(['Circle of radius r =',num2str(r)])
```

```matlab
R = 5;
[x,y] = circlefn(R);
[cx,cy] = circlefn(2.5);
circlefn(1);
circlefn(R^2/(R+5*sin(R)));
```


### 2.6 Lesson 6: Arrays and Matrices



```matlab
A = [1 2 3; 4 5 6; 7 8 8]

A =

     1     2     3
     4     5     6
     7     8     8
```
- Rows separated by `;`, columns by spaces or commas. `A(i,j)` reads and sets an element. Ranges pick a submatrix. `:` alone = all rows or columns. Setting a row or column to `[]` deletes it.

```matlab
A(2,3)
A(3,3) = 9
B = A(2:3,1:3)
B = A(2:3,:)
B(:,2) = []

ans =

     6


A =

     1     2     3
     4     5     6
     7     8     9


B =

     4     5     6
     7     8     9


B =

     4     5     6
     7     8     9


B =

     4     6
     7     9
```
- `'` transposes. Row times column of same length = **inner product** (scalar). Column times row = **outer product** (matrix). `A*x` = matrix times vector. `A^2` = `A*A`. Dot before `* ^ /` = element-by-element (**array operation**).
  
```matlab
A = [1 2 3; 4 5 6; 7 8 9];
x = A(1,:)'
x'*x
x*x'
A*x
A^2
A.^2

x =

     1
     2
     3


ans =

    14


ans =

     1     2     3
     2     4     6
     3     6     9


ans =

    14
    32
    50


ans =

    30    36    42
    66    81    96
   102   126   150


ans =

     1     4     9
    16    25    36
    49    64    81
```

### 2.7 Lesson 7: Anonymous Functions

- **Anonymous function** = function of one or more variables made on the command line (no file). Handy when you evaluate $f(x) = x^3 - 32x^2 + (x^2 - 22)x + 100$ at many $x$, plot it, or find zeros.
- Syntax: `fn_name = @(list of input variables) function_expression`. `@` assigns a **function handle**.
- Lives in the workspace while the session lasts. Any number of inputs. Must be **vectorized** (array operators) to take an array. Can be input to other functions.

```matlab
f = @(x) x^3 - 3*x^2 + x*log(x-1) + 100
f(0)
f(1)
values = [f(0) f(1) f(2) f(10)]

f =

  function_handle with value:

    @(x)x^3-3*x^2+x*log(x-1)+100


ans =

   100


ans =

  -Inf


values =

  100.0000       -Inf   96.0000  821.9722
```


```matlab
x = [0 1 2 10];
f(x)

Incorrect dimensions for raising a matrix to a power. Check that the matrix is square and the power is a scalar. To perform elementwise matrix powers, use '.^'.
```

- f is not vectorized, so an array input errors. Redefine with array operators:

```matlab
f = @(x) x.^3 - 3*x.^2 + x.*log(x-1) + 100;
f(x)
x = linspace(-10,10);
plot(x,f(x))

g = @(a,x) a(4)*x.^3 + a(3)*x.^2 + a(2)*x + a(1);
a = [-1 2 1 -1];
fplot(g(a),[-2 2])

Not enough input arguments.
```

![Section 2.7 — fplot of an anonymous function (MATLAB output)](media/pratap_ch02_2_7_fig1.png)


```matlab
g = @(x) a(4)*x.^3 + a(3)*x.^2 + a(2)*x + a(1);
fplot(g,[-2 2])
g_integral = quad(g,0,1)

g_integral =

    0.0833
```

### 2.8 Lesson 8: Symbolic Computation

- Declare variables symbolic first: `x = sym('x'); y = sym('y')` or `syms x y` (shortcut for several at once). `syms x y real` restricts them to real. See Chapter 8.
- Three basic skills: (i) algebra: multiply, divide, expand, factor, simplify. (ii) calculus: differentiate, integrate. (iii) solve equations (algebraic and differential).

```matlab
syms x y
f = (x+y)^3
expand(f)
factor(ans)
z = sin(x+y);
expand(z)
subs(z, y, pi-x)
diff(z,x)
z_xx = diff(z,x,2)
int(z,x,0,pi/2)

f =

(x + y)^3


ans =

x^3 + 3*x^2*y + 3*x*y^2 + y^3


ans =

(x + y)^3


ans =

cos(x)*sin(y) + cos(y)*sin(x)


ans =

0


ans =

cos(x + y)


z_xx =

-sin(x + y)


ans =

cos(y) + sin(y)
```

- `solve` two simultaneous equations $ax + by - 3 = 0$, $-x + 2ay - 5 = 0$ for $x, y$. `subs(expr1)` puts the found values back to check. `simplify` reduces it to 0. `pretty` prints a readable form.
  
```matlab
syms a b x y
expr1 = a*x + b*y - 3;
expr2 = -x + 2*a*y - 5;
[x,y] = solve(expr1, expr2)
subs(expr1)
simplify(ans)
pretty(subs(expr2))

x =

(6*a - 5*b)/(2*a^2 + b)


y =

(5*a + 3)/(2*a^2 + b)


ans =

(b*(5*a + 3))/(2*a^2 + b) + (a*(6*a - 5*b))/(2*a^2 + b) - 3


ans =

0
```

### 2.9 Lesson 9: Importing and Exporting Data
```matlab
theta = linspace(0,2*pi,201);
r = sqrt(abs(2*sin(4*theta)));
x = r.*cos(theta);
y = r.*sin(theta);
f = char('sqrt(abs(2*sin(4*theta)))');
save xydata x y f
whos
clear all
whos
load xydata
whos
plot(x,y), axis('square');
f
clear all
load xydata x y
whos
clear all
size(x)

ans =

     1   201
```

![Section 2.9 — plot of imported data (MATLAB output)](media/pratap_ch02_2_9_fig1.png)


- `save xydata x y f` writes a binary Mat-file `xydata.mat`. `load xydata` reads all variables back, `load xydata x y` only those. Or select the file in the Current Directory pane and double-click a variable in the data browser to load it.
- `f = char('...')` stores the formula as text.

**M-file with data** (`TempData.m`):

```matlab
% TempData: Script file containing data on monthly maximum temperature
Sl_No = [1:12]';
Month = char('January','February','March','April','May','June',...
   'July','August','September','October','November','December');
Ave_Tmax = [22 25 30 34 36 30 29 27 24 23 21 20]';
```

```matlab
clear all
TempData
whos
Month

  Name         Size            Bytes  Class     Attributes

  Ave_Tmax    12x1                96  double
  Month       12x9               216  char
  Sl_No       12x1                96  double
```

**Excel file** (`TempData.xls`: header row, column 1 numbers, column 2 text, column 3 numbers):
- `raw` = 13 by 3 **cell** (header row plus 12 data rows). `cell2mat` turns numeric cells into arrays. `char` turns text cells into a text array. Then `sn` and `T` are normal arrays for `bar`.
- Import wizard: `uiimport`, or **File > Import Data**.

```matlab
[A,txt,raw] = xlsread('TempData.xls');
raw
sn = cell2mat(raw(2:13,1));
months = char(raw{2:13,2});
T = cell2mat(raw(2:13,3));
bar(sn,T)
```
### 2.10 Lesson 10: Files and Directories

- Commands: `pwd`, `dir`, `ls`, `cd`, `what`, `mkdir`, `copyfile`.
- Any file you save goes to the current directory by default. M-files in another directory are not found unless you `cd` there or add the folder to the **path** (variable holding full paths of all folders MATLAB can access). Also `rmdir`, `movefile`, `which`.

### 2.11 Lesson 11: Publishing Reports
- A **cell** = set of commands. `%%` starts a new cell. Text on a `%%` line is the section title. Plain `%` lines are comments or text.

```matlab
%% Publishing Reports - A Simple Example
%% A Spiral Plot
% Let us plot a spiral given by
% r(t) = exp(-theta/10), 0<=theta<=10*pi

%% Create vectors theta and r
theta = linspace(0,10*pi,200);   % 200 linearly spaced points between 0 and 10*pi
r = exp(-theta/10);              % compute r

%% Now plot theta vs r using polar plot
polar(theta,r)
```

![Section 2.11 — polar plot (MATLAB output)](media/pratap_ch02_2_11_fig1.png)


- Save as `spiralplot.m` in the current directory.

```matlab
publish('spiralplot','html')
cd html; open spiralplot.html
```

- `publish` to HTML, then open the file. Gives a colorful HTML page with the code and the spiral. Also `publish` to Word (on a PC, see on-line help).
- From the Editor: **File > Publish**, or the publish icon next to the printer icon.
- Cell buttons in the editor toolbar: show cell titles, insert cell divider, cell execution buttons.

## Pratap Chapter 2 — Exercises
### Tutorial 1 Exercises: A Minimum MATLAB Session

<a id="ex-1-1"></a>**Exercise 1.1** — **Arithmetic operations:** Compute the following quantities:

- $\dfrac{2^5}{2^5-1}$ and compare with $\left(1-\dfrac{1}{2^5}\right)^{-1}$.
- $3\dfrac{\sqrt{5}-1}{(\sqrt{5}+1)^2} - 1$. The square root $\sqrt{x}$ can be calculated with the command `sqrt(x)` or `x^0.5`.
- Area $= \pi r^2$ with $r = \pi^{\frac{1}{3}} - 1$. ($\pi$ is `pi` in MATLAB.)

<details><summary>Solution</summary>

```matlab
2^5/(2^5-1)
(1-1/2^5)^-1
3*(sqrt(5)-1)/(sqrt(5)+1)^2 - 1
area = pi*(pi^(1/3)-1)^2

ans =

    1.0323


ans =

    1.0323


ans =

   -0.6459


area =

    0.6781
```

- Same value 1.0323 both ways.

</details>

<a id="ex-1-2"></a>**Exercise 1.2** — **Exponential and logarithms:** The mathematical quantities $e^x$, $\ln x$, and $\log x$ are calculated with `exp(x)`, `log(x)`, and `log10(x)`, respectively. Calculate the following quantities:

- $e^3$, $\ln(e^3)$, $\log_{10}(e^3)$, and $\log_{10}(10^5)$.
- $e^{\pi\sqrt{163}}$.
- Solve $3^x = 17$ for $x$ and check the result. (The solution is $x = \dfrac{\ln 17}{\ln 3}$. You can verify the result by direct substitution.)

<details><summary>Solution</summary>

```matlab
exp(3)
log(exp(3))
log10(exp(3))
log10(10^5)
exp(pi*sqrt(163))
x = log(17)/log(3)
3^x

ans =

   20.0855


ans =

     3


ans =

    1.3029


ans =

     5


ans =

   2.6254e+17


x =

    2.5789


ans =

    17.0000
```

- `3^x` returns 17 (may display 17.0000 from rounding).

</details>

<a id="ex-1-3"></a>**Exercise 1.3** — **Trigonometry:** The basic MATLAB trigonometric functions are `sin`, `cos`, `tan`, `cot`, `sec`, and `csc`. The inverses, e.g., arcsin, arctan, etc., are calculated with `asin`, `atan`, etc. The same is true for hyperbolic functions. The inverse function `atan2` takes two arguments, $y$ and $x$, and gives the four-quadrant inverse tangent. The argument of these functions must be in radians. Calculate the following quantities:

- $\sin\dfrac{\pi}{6}$, $\cos\pi$, and $\tan\dfrac{\pi}{2}$.
- $\sin^2\dfrac{\pi}{6} + \cos^2\dfrac{\pi}{6}$. (Typing `sin^2(x)` for $\sin^2 x$ will produce an error).
- $y = \cosh^2 x - \sinh^2 x$, with $x = 32\pi$.

<details><summary>Solution</summary>

```matlab
sin(pi/6)
cos(pi)
tan(pi/2)
(sin(pi/6))^2 + (cos(pi/6))^2
x = 32*pi; y = (cosh(x))^2 - (sinh(x))^2

ans =

    0.5000


ans =

    -1


ans =

   1.6331e+16


ans =

     1


y =

     0
```

- $\tan(\pi/2)$ is huge (not Inf) because pi is not exact.
</details>

<a id="ex-1-4"></a>**Exercise 1.4** — **Complex numbers:** MATLAB recognizes the letters $i$ and $j$ as the imaginary number $\sqrt{-1}$. A complex number $2 + 5i$ may be input as `2+5i` or `2+5*i` in MATLAB. The former case is always interpreted as a complex number, whereas the latter is taken as complex only if `i` has not been assigned any local value. The same is true for $j$. This kind of context dependence, for better or worse, pervades MATLAB. Compute the following quantities:

- $\dfrac{1+3i}{1-3i}$. Can you check the result by hand calculation?
- $e^{i\frac{\pi}{4}}$. Check the Euler's Formula $e^{ix} = \cos x + i\sin x$ by computing the right-hand side too, i.e., compute $\cos(\pi/4) + i\sin(\pi/4)$.
- Execute the commands `exp(pi/2*i)` and `exp(pi/2i)`. Can you explain the difference between the two results?

<details><summary>Solution</summary>

```matlab
(1+3i)/(1-3i)
exp(i*pi/4)
cos(pi/4) + i*sin(pi/4)
exp(pi/2*i)
exp(pi/2i)

ans =

  -0.8000 + 0.6000i


ans =

   0.7071 + 0.7071i


ans =

   0.7071 + 0.7071i


ans =

   0.0000 + 1.0000i


ans =

   0.0000 - 1.0000i
```

- By hand: multiply top and bottom by $1+3i$: $(1+3i)^2/10 = (-8+6i)/10$.
- `exp(pi/2*i)` = $e^{i\pi/2} = i$. `pi/2i` = $\pi/(2i)$ = $-i\pi/2$, so `exp(pi/2i)` = $e^{-i\pi/2} = -i$.
</details>

### Tutorial 2 Exercises: Arrays of Numbers

<a id="ex-2-1"></a>**Exercise 2.1** — **Equation of a straight line:** The equation of a straight line is $y = mx + c$, where $m$ and $c$ are constants. Compute the $y$-coordinates of a line with slope $m = 0.5$ and the intercept $c = -2$ at the following $x$-coordinates: $x = 0, \; 1.5, \; 3, \; 4, \; 5, \; 7, \; 9, \; 10$. [Note: Your command should not involve any array operators because your calculation involves multiplication of a vector with a scalar $m$ and then addition of another scalar $c$.]

<details><summary>Solution</summary>

```matlab
x = [0 1.5 3 4 5 7 9 10];
y = 0.5*x - 2

y =

   -2.0000   -1.2500   -0.5000         0    0.5000    1.5000    2.5000    3.0000
```

- Scalar times vector needs no dot.

</details>

<a id="ex-2-2"></a>**Exercise 2.2** — **Multiply, divide, and exponentiate vectors:** Create a vector $t$ with 10 elements: 1, 2, 3, ..., 10. Now compute the following quantities:

- $x = t\sin(t)$.
- $y = \dfrac{t-1}{t+1}$.
- $z = \dfrac{\sin(t^2)}{t^2}$.

<details><summary>Solution</summary>

```matlab
t = 1:10;
x = t.*sin(t)
y = (t-1)./(t+1)
z = sin(t.^2)./(t.^2)

x =

 Columns 1 through 8

    0.8415    1.8186    0.4234   -3.0272   -4.7946   -1.6765    4.5989    7.9149

 Columns 9 and 10

    3.7091   -5.4402

y =

 Columns 1 through 8

         0    0.3333    0.5000    0.6000    0.6667    0.7143    0.7500    0.7778

 Columns 9 and 10

    0.8000    0.8182

z =

 Columns 1 through 8

    0.8415   -0.1892    0.0458   -0.0180   -0.0053   -0.0275   -0.0195    0.0144

 Columns 9 and 10

   -0.0078   -0.0051
```

- `.*` and `./` between two vectors, `.^` for the square. Without the dots: Matrix dimensions must agree / inner dimension error.

</details>

<a id="ex-2-3"></a>**Exercise 2.3** — **Points on a circle:** All points with coordinates $x = r\cos\theta$ and $y = r\sin\theta$, where $r$ is a constant, lie on a circle with radius $r$, i.e., they satisfy the equation $x^2 + y^2 = r^2$. Create a column vector for $\theta$ with the values $0, \pi/4, \pi/2, 3\pi/4, \pi$, and $5\pi/4$. Take $r = 2$ and compute the column vectors $x$ and $y$. Now check that $x$ and $y$ indeed satisfy the equation of a circle, by computing the radius $r = \sqrt{(x^2 + y^2)}$. [To calculate $r$ you will need the array operator `.^` for squaring $x$ and $y$. Of course, you could compute $x^2$ by `x.*x` also.]

<details><summary>Solution</summary>

```matlab
theta = [0; pi/4; pi/2; 3*pi/4; pi; 5*pi/4];
r = 2;
x = r*cos(theta);
y = r*sin(theta);
x.^2 + y.^2
sqrt(x.^2 + y.^2)

ans =

     4
     4
     4
     4
     4
     4

ans =

     2
     2
     2
     2
     2
     2
```

- Radius 2 for every point, so $x^2+y^2 = 4$. Tiny roundoff such as $\cos(\pi/2) = 6\times10^{-17}$ is invisible after squaring and adding.

</details>

<a id="ex-2-4"></a>**Exercise 2.4** — **The geometric series:** This is funky! You know how to compute $x^n$ element by element for a vector $x$ and a scalar exponent $n$. How about computing $n^x$, and what does it mean? The result, again, is a vector with elements $n^{x_1}$, $n^{x_2}$, $n^{x_3}$, etc. The sum of a geometric series $1 + r + r^2 + r^3 + \cdots + r^n$ approaches the limit $\dfrac{1}{1-r}$ for $r < 1$ as $n \to \infty$. Create a vector $n$ of 11 elements from 0 to 10. Take $r = 0.5$ and create another vector $x = [r^0 \; r^1 \; r^2 \; \cdots \; r^n]$ with the `x=r.^n` command. Now take the sum of this vector with the command `s=sum(x)` ($s$ is the sum of the actual series). Calculate the limit $\dfrac{1}{1-r}$ and compare the computed sum $s$. Repeat the procedure taking $n$ from 0 to 50 and then from 0 to 100.

<details><summary>Solution</summary>

```matlab
r = 0.5;
n = 0:10; x = r.^n; s1 = sum(x)
n = 0:50; x = r.^n; s2 = sum(x)
n = 0:100; x = r.^n; s3 = sum(x)
limit = 1/(1-r)

s1 =

    1.9990

s2 =

    2.0000

s3 =

     2

limit =

     2
```

- Exact partial sum is $2 - 2^{-n}$: 1.9990 for $n=10$. For $n=50$ the missing piece is $2^{-50}$, below display precision, so 2.0000 (not exactly 2). At $n=100$ it is below machine precision and the sum equals 2.
- `r.^n` is a scalar raised to a vector. `n.^r` would be the other way round (each element to the power 0.5).

</details>

<a id="ex-2-5"></a>**Exercise 2.5** — **Matrices and vectors:** Go to Fig. 3.1 on page 67 and reproduce the results. Now create a vector and a matrix with the following commands: `v=0:0.2:12;` and `M=[sin(v); cos(v)];` (see Section 3.1.4 on page 72 for use of ":" in creating vectors). Find the sizes of $v$ and $M$ using the `size` command. Extract the first 10 elements of each row of the matrix and display them as column vectors.

<details><summary>Solution</summary>

```matlab
v = 0:0.2:12;
M = [sin(v); cos(v)];
size(v)
size(M)
M(:,1:10)'

ans =

     1    61

ans =

     2    61

ans =

         0    1.0000
    0.1987    0.9801
    0.3894    0.9211
    0.5646    0.8253
    0.7174    0.6967
    0.8415    0.5403
    0.9320    0.3624
    0.9854    0.1700
    0.9996   -0.0292
    0.9738   -0.2272
```

- $v$ is $1\times 61$, $M$ is $2\times 61$. `M(:,1:10)` picks the first 10 columns (first 10 elements of each row). The transpose `'` turns the two rows into two column vectors, a $10\times 2$ matrix.
- Fig. 3.1 (page 45) is a screen listing of matrix commands: retype it in MATLAB.

</details>

### Tutorial 3 Exercises: Simple Plots

<a id="ex-3-1"></a>**Exercise 3.1** — **A simple sine plot:** Plot $y = \sin x$, $0 \le x \le 2\pi$, taking 100 linearly spaced points in the given interval. Label the axes and put "Plot created by *yourname*" in the title.

<details><summary>Solution</summary>

```matlab
x = linspace(0,2*pi,100);
plot(x,sin(x))
xlabel('x'), ylabel('sin(x)')
title('Plot created by Alexandra Yakovleva')
```

![Exercise 3.1 — simple sine plot (MATLAB output)](media/pratap_ch02_Exercise3_1_fig1.png)


- Plot: one full sine period, from 0 up to 1, down to -1, back to 0.

</details>

<a id="ex-3-2"></a>**Exercise 3.2** — **Line styles:** Make the same plot as in Exercise 1, but rather than displaying the graph as a curve, show the unconnected data points. To display the data points with small circles, use `plot(x,y,'o')`. [Hint: You may look into Section 6.1 on page 175 if you wish.] Now combine the two plots with the command `plot(x,y,x,y,'o')` to show the line through the data points as well as the distinct data points.

<details><summary>Solution</summary>

```matlab

![Exercise 3.2 — line and markers (MATLAB output)](media/pratap_ch02_Exercise3_2_fig2.png)


![Exercise 3.2 — markers only (MATLAB output)](media/pratap_ch02_Exercise3_2_fig1.png)

x = linspace(0,2*pi,100);
y = sin(x);
plot(x,y,'o')
xlabel('x'), ylabel('sin(x)')
figure
plot(x,y,x,y,'o')
xlabel('x'), ylabel('sin(x)')
```

- Plot: first figure is only circles, second is the curve with circles on top. With 100 points the circles overlap into a thick line.

</details>

<a id="ex-3-3"></a>**Exercise 3.3** — **An exponentially decaying sine plot:** Plot $y = e^{-0.4x}\sin x$, $0 \le x \le 4\pi$, taking 10, 50, and 100 points in the interval. [Be careful about computing $y$. You need array multiplication between `exp(-0.4*x)` and `sin(x)`. See Section 3.2.1 on page 73 for more discussion on array operations.]

<details><summary>Solution</summary>

```matlab
for N = [10 50 100]
    x = linspace(0,4*pi,N);
    y = exp(-0.4*x).*sin(x);
    figure
    plot(x,y)
    title(['N = ' num2str(N) ' points'])
end
```

![Exercise 3.3 — N = 10 points (MATLAB output)](media/pratap_ch02_Exercise3_3_fig1.png)

![Exercise 3.3 — N = 50 points (MATLAB output)](media/pratap_ch02_Exercise3_3_fig2.png)

![Exercise 3.3 — N = 100 points (MATLAB output)](media/pratap_ch02_Exercise3_3_fig3.png)


- Plot: three damped waves. 10 points look jagged and miss the peaks, 50 and 100 look smooth and almost identical.

</details>

<a id="ex-3-4"></a>**Exercise 3.4** — **Space curve:** Use the command `plot3(x,y,z)` to plot the circular helix $x(t) = \sin t$, $y(t) = \cos t$, $z(t) = t$, $0 \le t \le 20$.

<details><summary>Solution</summary>

```matlab

![Exercise 3.4 — space curve (MATLAB output)](media/pratap_ch02_Exercise3_4_fig1.png)

t = linspace(0,20,100);
plot3(sin(t),cos(t),t)
grid on
xlabel('x'), ylabel('y'), zlabel('z')
```

- Plot: a spring winding up the $z$-axis, about 3 turns ($20/2\pi \approx 3.2$).

</details>

<a id="ex-3-5"></a>**Exercise 3.5** — **On-line help:** Type `help plot` on the MATLAB prompt and hit return. If too much text flashes by the screen, type `more on`, hit return, and then type `help plot` again. This should give you paged screen output. Read through the on-line help. To move to the next page of the screen output, simply press the spacebar.

<details><summary>Solution</summary>

```matlab
more on
help plot
```

- No answer to give (book: "You should not be looking for answer here"). `more off` turns paging back off.

</details>

<a id="ex-3-6"></a>**Exercise 3.6** — **Log-scale plots:** The plot commands `semilogx`, `semilogy`, and `loglog` plot the $x$-values, the $y$-values, and both $x$- and $y$-values on a $\log_{10}$ scale, respectively. Create a vector `x=0:10:1000`. Plot $x$ vs. $x^3$ using the three log-scale plot commands. [Hint: First, compute `y=x.^3` and then use `semilogx(x,y)`, etc.]

<details><summary>Solution</summary>

```matlab

![Exercise 3.6 — semilogx (MATLAB output)](media/pratap_ch02_Exercise3_6_fig1.png)

![Exercise 3.6 — semilogy (MATLAB output)](media/pratap_ch02_Exercise3_6_fig2.png)

![Exercise 3.6 — loglog (MATLAB output)](media/pratap_ch02_Exercise3_6_fig3.png)

x = 0:10:1000;
y = x.^3;
semilogx(x,y)
figure, semilogy(x,y)
figure, loglog(x,y)
```

- Plot: `semilogx` is a curve bending up, `semilogy` is a gently bending line, `loglog` is a straight line with slope 3.
- The point $x = 0$ cannot be shown on a log axis, so it is dropped.

</details>

<a id="ex-3-7"></a>**Exercise 3.7** — **Overlay plots:** Plot $y = \cos x$ and $z = 1 - \dfrac{x^2}{2} + \dfrac{x^4}{24}$ for $0 \le x \le \pi$ on the same plot. You might like to read Section 6.1.5 on page 179 to learn how to plot multiple curves on the same graph. [Hint: You can use `plot(x,y,x,z,'--')` or you can plot the first curve, use the `hold on` command, and then plot the second curve on top of the first one.]

<details><summary>Solution</summary>

```matlab

![Exercise 3.7 — overlay with legend names (MATLAB output)](media/pratap_ch02_Exercise3_7_fig1.png)

x = linspace(0,pi,100);
y = cos(x);
z = 1 - x.^2/2 + x.^4/24;
plot(x,y,x,z,'--')
legend('cos(x)','z')

% same thing with hold on
figure
plot(x,y)
hold on
plot(x,z,'--')
hold off
```

![Exercise 3.7 — overlay with default legend (MATLAB output)](media/pratap_ch02_Exercise3_7_fig2.png)


- Plot: $z$ is the Taylor polynomial of $\cos x$. The curves coincide near 0 and drift apart toward $\pi$ ($\cos\pi = -1$, $z(\pi) = 0.1239$).
- Legend can be dragged with the mouse (page 147).

</details>

<a id="ex-3-8"></a>**Exercise 3.8** — **Fancy plots:** Go to Section 6.1.6 and look at the examples of specialized 2-D plots given there. Reproduce any of the plots you like.

<details><summary>Solution</summary>

```matlab
x = 1:5;
h = [3 7 4 9 2];
subplot(2,2,1), bar(x,h), title('bar')
subplot(2,2,2), stairs(x,h), title('stairs')
subplot(2,2,3), stem(x,h), title('stem')
subplot(2,2,4), pie(h), title('pie')
```

![Exercise 3.8 — bar, stairs, stem and pie (MATLAB output)](media/pratap_ch02_Exercise3_8_fig1.png)


- Plot: four panels, same data shown as bars, steps, stems, pie slices.

</details>

<a id="ex-3-9"></a>**Exercise 3.9** — **A very difficult plot:** Use your knowledge of *splines* and *interpolation* to draw a lizard (just kidding).

<details><summary>Solution</summary>

```matlab
figure, axis([0 10 0 10]), hold on
[px,py] = ginput(15);              % click the outline of your lizard, Enter to stop
t  = 1:numel(px);
tt = linspace(1,numel(px),400);
plot(spline(t,px,tt), spline(t,py,tt))
axis equal
```

![Exercise 3.9 — spline outline (MATLAB output)](media/pratap_ch02_Exercise3_9_fig1.png)


- Optional (just kidding). `ginput` collects the clicked control points, `spline` interpolates a smooth curve through them (cubic spline for each coordinate against the point index).

</details>

### Tutorial 4 Exercises: Script Files

<a id="ex-4-1"></a>**Exercise 4.1** — **Show the center of the circle:** Modify the script file `circle.m` to show the center of the circle on the plot, too. Show the center point with a "+". (Hint: See Exercises 2 and 7 of Lesson 3.)

<details><summary>Solution</summary>

```matlab
% CIRCLE - script file to draw a unit circle with its center marked
% File written by Alexandra Yakovleva
% -----------------------------------
theta = linspace(0,2*pi,100);   % create vector theta
x = cos(theta);                 % generate x-coordinates
y = sin(theta);                 % generate y-coordinates
plot(x,y,0,0,'+');              % plot the circle and its center
axis('equal');                  % set equal scale on axes
title('Circle of unit radius')  % put a title
```

- Only change: `plot(x,y)` becomes `plot(x,y,0,0,'+')`. Two data sets in one `plot` call, the second is the single point (0,0).
- Plot: unit circle with a + in the middle.

</details>

<a id="ex-4-2"></a>**Exercise 4.2** — **Change the radius of the circle:** Modify the script file `circle.m` to draw a circle of arbitrary radius $r$ as follows:

- Include the following command in the script file before the first executable line (`theta=...`) to ask the user to input ($r$) on the screen: `r = input('Enter the radius of the circle:  ')`
- Modify the $x$- and $y$-coordinate calculations appropriately.
- Save and execute the file. When asked, enter a value for the radius and press return.

<details><summary>Solution</summary>

```matlab
% CIRCLE - script file to draw a unit circle
% File written by Alexandra Yakovleva
% -----------------------------------
r = input('Enter the radius of the circle: ');
theta = linspace(0,2*pi,100);   % create vector theta
x = r*cos(theta);               % generate x-coordinates
y = r*sin(theta);               % generate y-coordinates
plot(x,y,0,0,'+');              % plot the circle and its center
axis('equal');                  % set equal scale on axes
title('Circle of given radius r')

circle

Enter the radius of the circle: 3
```

- `r` multiplies both coordinates. `input` pauses the script and waits for a typed number.
- Plot: circle of radius 3 (axes go from -3 to 3).

</details>

<a id="ex-4-3"></a>**Exercise 4.3** — **Variables in the workspace:** All variables created by a script file are left in the global workspace. You can get information about them and access them, too:

- Type `who` to see the variables present in your workspace. You should see the variables `r`, `theta`, `x`, and `y` in the list.
- Type `whos` to get more information about the variables and the workspace.
- Type `[theta' x' y']` to see the values of $\theta$, $x$, and $y$ listed as three columns. All three variables are row vectors. Typing a single right quote (') after their names transposes them and makes them column vectors.

<details><summary>Solution</summary>

```matlab
circle
who
whos
ans = [theta' x' y'];
ans(1:5,:)

Your variables are:

r      theta  x      y      

  Name       Size            Bytes  Class     Attributes

  r          1x1                 8  double              
  theta      1x100             800  double              
  x          1x100             800  double              
  y          1x100             800  double              

ans =

         0    1.0000         0
    0.0635    0.9980    0.0634
    0.1269    0.9920    0.1266
    0.1904    0.9819    0.1893
    0.2539    0.9679    0.2511
```

- Shown for `r = 1`. `[theta' x' y']` is 100 rows, so only the first 5 rows are shown here. 100 doubles = 800 bytes, 1 double = 8 bytes.

</details>

<a id="ex-4-4"></a>**Exercise 4.4** — **Contents of the file:** You can see the contents of an M-file without opening the file with an editor. The contents are displayed by the `type` command. To see the contents of `circle.m`, type `type circle.m`.

<details><summary>Solution</summary>

```matlab
type circle.m
```

- Prints the file text in the Command Window (the same lines as the script above). `type` works for any M-file on the path.

</details>

<a id="ex-4-5"></a>**Exercise 4.5** — **H1 line:** The first commented line before any executable statement in a script file is called the *H1 line*. It is this line that is searched by the `lookfor` command. Because the `lookfor` command is used to look for M-files with keywords in their description, you should put keywords in the H1 line of all M-files you create. Type `lookfor unit` to see what MATLAB comes up with. Does it list the script file you just created?

<details><summary>Solution</summary>

```matlab
lookfor unit

circle        - CIRCLE - script file to draw a unit circle
(plus many built-in functions with 'unit' in their H1 line)
```

- Yes: the H1 line of `circle.m` contains the word `unit`. If the H1 line said only "draws a circle", `lookfor unit` would not find it. Search is slow on first run because MATLAB reads all H1 lines.
- Exact list depends on installed toolboxes.

</details>

<a id="ex-4-6"></a>**Exercise 4.6** — **Just for fun:** Write a script file that, when executed, greets you, displays the date and time, and curses your favorite TA or professor. [The commands you need are `disp`, `date`, `clock`, and possibly `fix`. See the on-line help on these commands before using them.]

<details><summary>Solution</summary>

```matlab
% HI_THERE - script file to begin your day
% To execute, just type Hi_there
% File written by Alexandra Yakovleva
% -----------------------------------
disp('Hello Sasha, how is life?')
disp(' ')                          % display a blank line
disp('Today is...')
disp(date)                         % display date
time = fix(clock);                 % get time as integers
hourstr = int2str(time(4));        % get the hour
minstr = int2str(time(5));         % get the minute
if time(5) < 10                    % if minute is, say 5,
    minstr = ['0',minstr];         % write it as 05
end
timex = [hourstr ':' minstr];      % create the time string
disp(' ')
disp('And the time is..')
disp(timex)                        % display the time

Hello Sasha, how is life?
 
Today is...
18-Nov-2026
 
And the time is..
16:45
```

- Save as `Hi_there.m`. `clock` returns [year month day hour minute seconds]; `fix` drops the fractions. Date and time in the sample output depend on when you run it.

</details>

### Tutorial 5 Exercises: Function Files

<a id="ex-5-1"></a>**Exercise 5.1** — **On-line help:** Type `help function` to get on-line help on `function`. Read through the help file.

<details><summary>Solution</summary>

```matlab
help function
```

- No answer to give. Shows the syntax `function [out1,out2] = name(in1,in2)` and the rules for function files.

</details>

<a id="ex-5-2"></a>**Exercise 5.2** — **Convert temperature:** Write a function that outputs a conversion table for Celsius and Fahrenheit temperatures. The input of the function should be two numbers: $T_i$ and $T_f$, specifying the lower and upper range of the table in Celsius. The output should be a two-column matrix: the first column showing the temperature in Celsius from $T_i$ to $T_f$ in the increments of 1 C and the second column showing the corresponding temperatures in Fahrenheit. To do this, (i) create a column vector $C$ from $T_i$ to $T_f$ with the command `C=[Ti:Tf]'`, (ii) calculate the corresponding numbers in Fahrenheit using the formula $[F = \frac{9}{5}C + 32]$, and (iii) make the final matrix with the command `temp=[C F];`. Note that your output variable will be named *temp*.

<details><summary>Solution</summary>

```matlab
function temptable = ctof(tinitial,tfinal)
% CTOF - function to convert temperature from C to F
% call syntax:
%     temptable = ctof(tinitial,tfinal);
% -----------------------------------
C = [tinitial:tfinal]';        % create a column vector C
F = (9/5)*C + 32;              % compute corresponding F
temptable = [C F];             % make a 2-column matrix of C and F

ctof(0,5)

ans =

         0   32.0000
    1.0000   33.8000
    2.0000   35.6000
    3.0000   37.4000
    4.0000   39.2000
    5.0000   41.0000
```

- Save as `ctof.m` (file name = function name). Output variable here is called `temptable`; the exercise's `temp` works the same.
- The transpose `'` makes the colon vector a column, so `[C F]` has 2 columns. $0\,^\circ$C = 32 F, 5 C = 41 F.
- `ctof([0,100])` (a single vector input) gives an **error**: the function expects two numbers, not one vector. A list of numbers is not the same as a vector passed as one object.

</details>

<a id="ex-5-3"></a>**Exercise 5.3** — **Calculate factorials:** Write a function `factorial` to compute the factorial $n!$ for any integer $n$. The input should be the number $n$ and the output should be $n!$. You might have to use a *for* loop or a *while* loop to do the calculation. See Section 4.3.4 on page 114 for a quick description of these loops. (You can use the built-in function `prod` to calculate factorials. For example, $n!$ is `prod(1:n)`. In this exercise, however, do not use this function.)

<details><summary>Solution</summary>

```matlab
function factn = factorial_loop(n)
% FACTORIAL_LOOP - function to compute factorial n!
% call syntax:
%     factn = factorial_loop(n);
% -----------------------------------
if n < 0 || n ~= fix(n)         % check for negative or non-integer input
    error('n must be a nonnegative integer.')
end
factn = 1;                      % initialize, also 0! = 1
for k = n:-1:1                  % go from n down to 1
    factn = factn*k;            % multiply n by n-1, n-2, etc.
end

factorial_loop(5)
factorial_loop(0)

ans =

   120

ans =

     1
```

- Book calls it `factorial`, which would shadow the built-in `factorial`; renamed `factorial_loop`. Save as `factorial_loop.m`.
- Book's extra question (check for negative and non-integer input) is the `if ... error` block. $0! = 1$ because the loop does not run when `n = 0`.
- `||` is the short-circuit OR. Book uses a single `|`, which also works but evaluates both sides.

</details>

<a id="ex-5-4"></a>**Exercise 5.4** — **Compute the cross product:** Write a function file `crossprod` to compute the cross product of two vectors $u$ and $v$, given $u = (u_1, u_2, u_3)$, $v = (v_1, v_2, v_3)$, and $u \times v = (u_2 v_3 - u_3 v_2, \; u_3 v_1 - u_1 v_3, \; u_1 v_2 - u_2 v_1)$. Check your function by taking cross products of pairs of unit vectors: $(i, j)$, $(j, k)$, etc. $[i = (1,0,0), \; j = (0,1,0), \; k = (0,0,1)]$. (Do not use the built-in function `cross` here.)

<details><summary>Solution</summary>

```matlab
function w = crossprod(u,v)
% CROSSPROD - function to compute w = u x v for vectors u and v
% call syntax:
%     w = crossprod(u,v);
% -----------------------------------
if length(u) > 3 || length(v) > 3    % check if u OR v has more than 3 elements
    error('Cross product needs vectors with 2 or 3 elements.')
end
u = [u(:); zeros(3-length(u),1)];    % 2-D vector: set 3rd component to 0
v = [v(:); zeros(3-length(v),1)];
w = [u(2)*v(3) - u(3)*v(2);          % first element of w
     u(3)*v(1) - u(1)*v(3);          % second element of w
     u(1)*v(2) - u(2)*v(1)];         % third element of w

i = [1 0 0]; j = [0 1 0]; k = [0 0 1];
crossprod(i,j)
crossprod(j,k)
crossprod(k,i)
crossprod(j,i)

ans =

     0
     0
     1

ans =

     1
     0
     0

ans =

     0
     1
     0

ans =

     0
     0
    -1
```

- $i \times j = k$, $j \times k = i$, $k \times i = j$, and swapping the order flips the sign: $j \times i = -k$.
- Book's extra question (2-D vectors, set the third component to zero) is the `zeros(3-length(u),1)` padding. Output is always a column.

</details>

<a id="ex-5-5"></a>**Exercise 5.5** — **Sum a geometric series:** Write a function to compute the sum of a geometric series $1 + r + r^2 + r^3 + \cdots + r^n$ for a given $r$ and $n$. Thus the input to the function must be $r$ and $n$ and the output must be the sum of the series. [See Exercise 4 of Lesson 2.]

<details><summary>Solution</summary>

```matlab
function s = gseriessum(r,n)
% GSERIESSUM - function to calculate the sum of a geometric series
% The series is 1+r+r^2+r^3+...+r^n (up to the nth power).
% call syntax:
%     s = gseriessum(r,n);
% -----------------------------------
nvector = 0:n;                  % create a vector from 0 to n
series = r.^nvector;            % create a vector of terms in the series
s = sum(series);                % sum all elements of the vector 'series'

gseriessum(0.5,10)
gseriessum(0.5,50)
gseriessum(0.5,100)

ans =

    1.9990

ans =

    2.0000

ans =

     2
```

- Same numbers as Exercise 2.4, now reusable for any `r` and `n`. Limit as $n \to \infty$ is $1/(1-r) = 2$.

</details>

<a id="ex-5-6"></a>**Exercise 5.6** — **Calculate the interest on your money:** The interest you get at the end of $n$ years, at a flat annual rate of $r\%$, depends on how the interest is compounded. If the interest is added to your account $k$ times a year, and the principal amount you invested is $X_0$, then at the end of $n$ years you would have $X = X_0 \left(1 + \dfrac{r}{k}\right)^{kn}$ amount of money in your account. Write a function to compute the interest $(X - X_0)$ on your account for a given $X$, $n$, $r$, and $k$. Use the function to find the difference between the interest paid on \$1000 at the rate of 6% a year at the end of five years if the interest is compounded (i) quarterly ($k = 4$) and (ii) daily ($k = 365$). For screen output, use `format bank` (see Section 1.6.3, page 9, for a description of various formats).

<details><summary>Solution</summary>

```matlab
function [capital,interest] = compound(capital,years,rate,timescomp)
% COMPOUND - function to compute the compounded capital and the interest
% call syntax:
%     [capital,interest] = compound(capital,years,rate,timescomp);
% -----------------------------------
x0 = capital; n = years; r = rate; k = timescomp;
if r > 1                        % check for common mistake
    disp('check your interest rate. For 8% enter .08, not 8.')
end
capital = x0*(1+r/k)^(k*n);
interest = capital - x0;

format bank
[X,I4] = compound(1000,5,0.06,4)
[X,I365] = compound(1000,5,0.06,365)
I365 - I4
format short

X =

        1346.86

I4 =

         346.86

X =

        1349.83

I365 =

         349.83

ans =

           2.97
```

- Rate is a fraction: 6% is `0.06`, hence the `r > 1` warning. Quarterly interest \$346.86, daily \$349.83, difference about \$2.97.
- Book answer prints \$346.85 and \$3.02: checking by hand, $1000(1.015)^{20} - 1000 = 346.855$ and $1000(1+0.06/365)^{1825} - 1000 = 349.826$, so the book's last digits look off. Spacing of `format bank` output is approximate.

</details>



CHAPTERBREAKMARK


## Contents

- [HO — Week 10](#ho--week-10)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Great Bike Race HO | 100 | Canvas HO | [HO — Week 10 (Great Bike Race)](#ho--week-10) |
| B737 Max 8 HO | 100 | Canvas HO | [HO — Week 10](#ho--week-10) |

## HO — Week 10

**B737 Intercept**

A B737 Max 8 leaving LAX international airport traveling 500 miles per hour west arrived over its
arrival site at the same time as a fighter jet escort which left New York (2500 miles away) 1/2 hour after
the B737 took off. 

*How many hours did it take to reach the arrival island, if the fighter jet traveled 600
miles per hour in a straight line chasing the B737?

<details><summary>Answer</summary>

```matlab
clear all
x = 0:0.5:30;                  % hours after the B737 leaves LAX (LAX time)

jet = 500*x;                   % B737 Max 8: distance from LAX, 500 mph west
fighter = 600*x - (2500 + 0.5*600);   % fighter: 600 mph, 2500 mi away, leaves 0.5 h later

% intercept: 500x = 600x - 2800
xi = 2800/100                  % hours
di = 500*xi                    % miles from LAX

plot(x, jet, 'b-', x, fighter, 'r-', 'LineWidth', 1.5)
hold on
plot(xi, di, 'ko', 'MarkerFaceColor', 'k')
text(xi-9, di+600, sprintf('Intercept: %.0f h, %.0f mi', xi, di))
hold off
title('B737 Max 8 and Fighter Jet Intercept')
xlabel('time, hours (LAX time)'); ylabel('distance from LAX, miles')
legend('B737 Max 8: y = 500x', 'Fighter jet: z = 600x - 2800', 'Location', 'northwest')
grid on	
```
*B737: y = 500x.
*Fighter jet: z = 600x - (2500 + 0.5 * 600) = 600x - 2800.
*Intercept: 500x = 600x - 2800 gives x = 28 hours, at 14,000 miles from LAX.
*Answer: the B737 flew 28 hours. The fighter flew 27.5 hours, because it left half an hour later.

![Figure 1 — Intercept](media/HW_Week_10_Intercept.png) 

</details>

**Moto Race**

Elizabeth rides her moto-cross bike 2 meters in 7 seconds and gets a 6 meter head start.
Kim rides her bike 3 meters in 5 seconds and gets a 2 meter head start.

*Who rides fastest?
*When does one overtake the other?

<details><summary>Answer</summary>

```matlab
clear all
x = 0:20;                      % time, seconds

y = 2/7*x + 6;                 % Elizabeth: 2 m in 7 s, 6 m head start
z = 3/5*x + 2;                 % Kim: 3 m in 5 s, 2 m head start
w = 1*x;                       % Jill: 1 m in 1 s, starts on time

% crossing points: m1*x + b1 = m2*x + b2  ->  x = (b2-b1)/(m1-m2)
m = [2/7 3/5 1];  b = [6 2 0];
xEK = (b(2)-b(1))/(m(1)-m(2));   yEK = m(1)*xEK + b(1);   % Elizabeth and Kim
xEJ = (b(3)-b(1))/(m(1)-m(3));   yEJ = m(1)*xEJ + b(1);   % Elizabeth and Jill
xKJ = (b(3)-b(2))/(m(2)-m(3));   yKJ = m(2)*xKJ + b(2);   % Kim and Jill

fprintf('Kim passes Elizabeth at t = %.2f s, d = %.2f m\n', xEK, yEK)
fprintf('Jill passes Elizabeth at t = %.2f s, d = %.2f m\n', xEJ, yEJ)
fprintf('Jill passes Kim at t = %.2f s, d = %.2f m\n', xKJ, yKJ)

plot(x,y,'b-', x,z,'r-', x,w,'g-', 'LineWidth', 1.5)
hold on
plot([xEK xEJ xKJ], [yEK yEJ yKJ], 'ko', 'MarkerFaceColor', 'k')
text(xEK+0.3, yEK-0.8, sprintf('(%.1f s, %.1f m)', xEK, yEK))
text(xEJ+0.3, yEJ-0.8, sprintf('(%.1f s, %.1f m)', xEJ, yEJ))
text(xKJ+0.3, yKJ-0.8, sprintf('(%.1f s, %.1f m)', xKJ, yKJ))
hold off
title('The Great Bike Race')
xlabel('seconds'); ylabel('distance in meters')
legend('Elizabeth (2/7 m/s, +6 m)', 'Kim (3/5 m/s, +2 m)', 'Jill (1 m/s)', 'Location', 'northwest')
grid on
```
![Figure 2 — Race](media/HW_Week_10_Race.png) 

* Speeds: Elizabeth 2/7 = 0.29 m/s, Kim 3/5 = 0.60 m/s, Jill 1 m/s.
* Who rides fastest: Jill is fastest, then Kim, then Elizabeth. In the first question (Elizabeth against Kim only), Kim is faster.
* Crossings (when one overtakes the other):
  Jill passes Kim at t = 5 s, d = 5 m.
  Jill passes Elizabeth at t = 8.4 s, d = 8.4 m.
  Kim passes Elizabeth at t = 140/11 = 12.73 s, d = 9.64 m.
  
</details>



CHAPTERBREAKMARK


## Contents

- [Pratap Chapter 3 — Interactive Computation](#pratap-chapter-3--interactive-computation)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [3.1 Matrices and Vectors](#31-matrices-and-vectors)
  - [3.2 Matrix and Array Operations](#32-matrix-and-array-operations)
  - [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help)
  - [3.4 Saving and Loading Data](#34-saving-and-loading-data)
  - [3.5 Plotting simple graphs](#35-plotting-simple-graphs)
- [Pratap Chapter 3 — Exercises](#pratap-chapter-3--exercises)

## Grading Rubric - Pratap Chapter 3

**Ch. 3 Matrix Input** - Matrix  manipulation - p41 (65)

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| 3.1.1 Input & Continuation | 5 | p45 Fig 3.1 | [3.1.1 Input](#311-input) |
| 3.1.2 Indexing/Subscript | 5 | p.44 | [3.1.2 Indexing](#312-indexing) |
| 3.1.2 Dimension | 5 | p46 (66) | [3.1.2 Indexing](#312-indexing) |
| 3.1.3 Matrix manipulation | 5 | p47 | [3.1.3 Manipulation](#313-manipulation) |
| Transpose - Initiialization | 5 | p.48 (69) | [3.1.3 Manipulation](#313-manipulation) |
| Appending - Deleting | 5 | p.49 (70) | [3.1.3 Manipulation](#313-manipulation) |
| Utility - Special | 5 | p.50 | [Utility matrices](#utility-matrices) |
| Utility Matrix example | 5 | p.51 Fig 3.2 | [Utility matrices](#utility-matrices) |
| 3.1.4 Creating Vecors | 5 | p52 (72) | [3.1.4 Creating Vectors](#314-creating-vectors) |
| 3.2.1 Matrix  & Array Op | 5 | p53 (73) | [3.2.1 Arithmetic operations](#321-arithmetic-operations) |
| 3.2.2 Relational Ops | 5 | p54 (74) | [3.2.2 Relational operations](#322-relational-operations) |
| `Matrix transpose, .*  .^` | 5 | p55 Fig 3.3 | [3.2.1 Arithmetic operations](#321-arithmetic-operations) |
| 3.2.3 Logical Ops | 5 | p56  (74) | [3.2.3 Logical operations](#323-logical-operations) |
| 3.2.4 Trig Functions | 5 | p57 (75) | [3.2.4 Elementary math functions](#324-elementary-math-functions) |
| exponent & complex func | 5 | p58 (76) | [3.2.4 Elementary math functions](#324-elementary-math-functions) |
| round off functions | 5 | p59 (77) | [3.2.4 Elementary math functions](#324-elementary-math-functions) |
| 3.2.5 Matrix functions | 5 | p59 (77) | [3.2.5 Matrix functions](#325-matrix-functions) |
| 3.2.6 Character strings | 5 | p59 (77) | [3.2.6 Character strings](#326-character-strings) |
| Matrix function vs Array | 5 | p60 Fig 3.4 | [3.2.5 Matrix functions](#325-matrix-functions) |
| Manipulating char strings | 5 | p61 (79) | [3.2.6 Character strings](#326-character-strings) |
| 3.3.2 Eval function | 5 | p.62-63(80) | [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help) |
| 3.3 Functions and Help | 5 | p64 | [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help) |
| determinant help,  eig | 5 | p66-69 | [3.3 Using Built-in Functions and On-line Help](#33-using-built-in-functions-and-on-line-help) |
| 3.4 Saving Loading Data | 5 |  | [3.4 Saving and Loading Data](#34-saving-and-loading-data) |
| 3.4.1 Loading mat files | 5 |  | [3.4 Saving and Loading Data](#34-saving-and-loading-data) |
| 3.4.2 Recording w/diary | 5 | p70 | [3.4 Saving and Loading Data](#34-saving-and-loading-data) |
| 3.5 Plotting | 5 | p71-73 | [3.5 Plotting simple graphs](#35-plotting-simple-graphs) |

## Pratap Chapter 3 — Interactive Computation

> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 3 (pp. 41-75)

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `[ ]`, `;`, `,`, `...` | enter matrix, row separator, element separator, continue line | `A = [1 2 3; 4 5 6]` |
| `A(i,j)`, `A(m:n,k:l)`, `A(:,j)` | index, submatrix, whole row or column | `B = A(2:3,:)` |
| `A(:,2) = []` | delete a row or column | `A(1,:) = []` |
| `size`, `reshape`, `A(:)` | dimensions, change shape, stack columns | `[m,n] = size(A)` |
| `A'` | transpose (conjugate transpose if complex) | `x = A(1,:)'` |
| `zeros`, `ones`, `eye`, `rand`, `randn` | utility matrices | `eye(3)` |
| `diag`, `triu`, `tril`, `rot90`, `fliplr`, `flipud` | diagonals, triangles, flips | `diag(v,1)` |
| `magic`, `hilb`, `pascal`, `toeplitz`, `vander`, `kron` | special matrices (`help specmat`) | `magic(4)` |
| `a:h:b`, `linspace`, `logspace` | build vectors | `linspace(0,20,5)` |
| `* / \ ^`, `.* ./ .^` | matrix and array arithmetic | `x = A\b` |
| `< <= > >= == ~=` | relational, result is 0/1 | `x > 4` |
| `& \| ~ xor` | logical operators | `u & (x>4)` |
| `all`, `any`, `find`, `exist`, `isempty`, `isinf`, `isnan` | logical functions | `i = find(x>5)` |
| `sin cos tan asin atan atan2 sinh exp log log10 sqrt abs` | element-by-element math | `atan2(y,x)` |
| `fix floor ceil round rem sign` | round-off and remainder | `rem(a,b)` |
| `expm`, `logm`, `sqrtm` | true matrix functions | `expm(A)` |
| `char`, `strcat`, `num2str`, `int2str`, `eval`, `upper`, `lower`, `strcmp` | strings | `title(['n = ',int2str(n)])` |
| `help`, `lookfor`, `helpwin`, `helpdesk` | on-line help | `lookfor determinant` |
| `eig`, `det` | eigenvalues, determinant | `[V,D] = eig(A)` |
| `save`, `load`, `diary` | store data, record session | `save tubedata.mat x y` |
| `plot`, `fplot`, `ezplot`, `xlabel`, `ylabel`, `title`, `print` | simple graphs | `plot(x,y)` |
| `spy` | picture of nonzero structure | `spy(A)` |

### 3.1 Matrices and Vectors

#### 3.1.1 Input

- Matrix entered row-wise: elements separated by space or comma, rows by `;` or Enter. All inside `[ ]`.
- Vector = matrix with one row or one column. Scalar needs no brackets. `X = []` is the null matrix.
- `...` (ellipsis) continues a command on the next line (max 4096 characters). Not allowed inside a character string.
- Comment starts with `%`.

```matlab
A = [1 2 3; 4 5 6; 7 8 9];
u = [1 3 9]        % row vector
v = [1; 3; 9]      % column vector
g = 9.81;          % scalar
```

#### 3.1.2 Indexing

- `A(i,j)` is element a_ij. `A(m:n,k:l)` rows m to n, columns k to l. Colon alone means all rows or all columns.
- Dimensions are automatic. Assign outside the current size and MATLAB grows the matrix, filling with zeros.

```matlab
A = [1 2 3; 4 5 6; 7 8 9];
A(2,3)
A(3,3) = 9
B = A(2:3,1:3)
B = A(2:3,:)
B(:,2) = []
size(A)
[m,n] = size(A)
D(2,3) = 5
```

- Fig. 3.1 (page 45): screen listing of these commands.
- `A(:,5:20)` is columns 5 to 20 of all rows. `A([1 3 6 9],:)` picks rows 1, 3, 6, 9.

#### 3.1.3 Manipulation

- Replace rows: `A([1 3 6],:) = [B(1:3,:); y(4:10)]`. Sizes on both sides must match.
- 0-1 vector as index: `v = logical([1 0 0 1 1]); Q(v,:)` picks rows 1, 4, 5.
- Reshape: `b = A(:)` stacks columns into one column. `reshape(A,p,q)` needs m*n = p*q.
- Transpose `A'`. Real: b_ij = a_ji. Complex: conjugate transpose.
- Initialize large matrices: `A = zeros(m,n)`. For a matrix built in a loop start with `A = []`.
- Append: `A = [A; u]` adds a row, `A = [A v]` adds a column (sizes must fit).
- Delete: `A(2,:) = []`, `A(:,3:5) = []`, `A([1 3],:) = []`. `u(5:length(u)) = []` keeps only the first 4.

```matlab
B = [];
for k = 1:3, B = [B; k k+1 k+2]; end
B
```

#### Utility matrices

- `eye(m,n)`, `zeros(m,n)`, `ones(m,n)`, `rand(m,n)` uniform random, `randn(m,n)` normal random. Single argument gives a square matrix.
- `diag(v)` makes a diagonal matrix, `diag(A)` pulls out the diagonal, `diag(A,1)` first upper off-diagonal, `diag(A,-2)` second lower.
- `rot90`, `fliplr`, `flipud`, `tril`, `triu`, `reshape`. Special matrices: `help specmat`.

```matlab
eye(3)
B = [ones(3) zeros(3,2); zeros(2,3) 4*eye(2)]
diag(B)'
diag(B,1)'
d = [2 4 6 8]; d1 = [-3 -3 -3]; d2 = [-1 -1];
D = diag(d) + diag(d1,1) + diag(d2,-2)
```

- Fig. 3.2 (page 51): screen listing of these commands.

#### 3.1.4 Creating Vectors

- `v = InitialValue:Increment:FinalValue`. Default increment 1. Brackets not needed, but `[1:10 33:-2:19]` joins two ranges.
- `linspace(a,b,n)` equals `a:(b-a)/(n-1):b`. `logspace(a,b,n)` is `10.^linspace(a,b,n)`.

```matlab
a = 0:10:100
b = 0:pi/50:2*pi;
u = linspace(0,20,5)
v = logspace(0,3,4)
```

### 3.2 Matrix and Array Operations

#### 3.2.1 Arithmetic operations

- `+ - * / ^` work as matrix operations. `A*B` needs inner sizes to match. `A^2` needs a square matrix (it is `A*A`).
- Scalar with matrix: `A+a`, `A*a` act on every element.
- `u*v` for two same-size column vectors is an error. `u*v'` is the outer product (matrix). `u'*v` is the inner product (scalar).
- `x = A\b` solves Ax = b (left division). Faster and more stable than `inv(A)*b`. `5\3` gives 0.6.
- Array operations, term by term: `.*  ./  .^`. `A^2` and `A.^2` are very different.
- `1./v` works for any v. `u./v` and `u.*v` need the same size.

```matlab
A = [1 2 3; 4 5 6; 7 8 9];
x = A(1,:)'
x'*x
x*x'
A*x
A^2
A.^2
```

- Fig. 3.3 (page 55): screen listing of these commands.

#### 3.2.2 Relational operations

- Six operators: `<  <=  >  >=  ==  ~=`. Result has the same size as the operands, 1 where true, 0 where false.
- Used in `if` and for picking elements.

```matlab
x = [1 5 3 7]; y = [0 2 8 7];
k = x < y
k = x == y
k = x ~= y
v = x(x > 4)
```

#### 3.2.3 Logical operations

- `&` and, `|` or, `~` not, `xor` exclusive or. Output is 0-1, so it can index: `y = x(x>4 & x<9)`.
- `all(x)` true if all elements true. `any(x)` true if any element nonzero. `exist('name')` zero if nothing of that name.
- `isempty`, `isinf`, `isfinite`, `isnan`. `find(x)` gives indices of nonzero elements. `[r,c] = find(A>100)` gives row and column indices.

```matlab
x = [0 2 5 7];
find(x)
i = find(x > 5)
```

#### 3.2.4 Elementary math functions

- All act element by element and return a matrix of the same size: `sin cos tan sec csc cot` (radians), inverses `asin acos atan`, hyperbolic `sinh cosh tanh`, `exp log log10 sqrt abs angle conj real imag`.
- `atan2(y,x)` is the four-quadrant arctangent, result between -pi and pi.
- Round-off: `fix` toward 0, `floor` toward -inf, `ceil` toward +inf, `round` nearest. `rem(a,b)` is a - fix(a./b).*b. `sign`.

```matlab
q = [0 pi/2 pi]; x = [1 -1 -1 1]; y = [1 1 -1 -1];
sin(q)
atan(y./x)
atan2(y,x)
fix([-2.33 2.66])
floor([-2.33 2.66])
ceil([-2.33 2.66])
round([-2.33 2.66])
rem([-1.5 7],[2 3])
```

#### 3.2.5 Matrix functions

- `expm(A)` is e^A (not element-wise `exp(A)`). `logm(A)`, `sqrtm(A)` likewise. `funm` for general matrix functions.

```matlab
A = [1 2; 3 4];
Asqrt = sqrt(A)
Asqrt = sqrtm(A)
exp_A = exp(A)
exp_A = expm(A)
```

- Fig. 3.4 (page 60): screen listing of these commands.

#### 3.2.6 Character strings

- A string is a row vector of characters in single quotes. Quote inside a string: two single quotes `''`.
- Rows of a string matrix must have equal length. `char('Hi','Hello','Namaste')` pads with blanks.
- Strings join like matrices: `c = [howdy(2,:) names(3,:)]`. `[ 'n = ', int2str(n) ]` builds titles with numbers.
- `eval('x = 5*sin(pi/3)')` runs a string as a command. `feval` evaluates a function by name.

```matlab
names = char('John','Ravi','Mary','Xiao');
howdy = char('Hi','Hello','Namaste');
c = [howdy(2,:) names(3,:)]
n = 10;
title(['Variance study with sample size n = ',int2str(n)])
for k = 1:3
    outputfile = ['result',int2str(k)];
    x = k; y = k^2;
    eval(['save ',outputfile,' x y'])
end
```

- The blanks inside `'save '` and `' x y'` are needed, otherwise the string runs together.

### 3.3 Using Built-in Functions and On-line Help

- `help name` needs the exact name. `lookfor keyword` searches the first line of every help file (one word only, or quote a phrase: `lookfor 'linear equations'`). `helpwin` window. `helpdesk` browser.
- `help` alone lists categories (`elfun`, `elmat`, `matfun`, `lang`, ...). `help elfun` lists the functions in a category.
- Help text is in capitals but functions are lowercase. MATLAB is case sensitive.

```matlab
lookfor determinant
help det
A = rand(10);
det(A)
lookfor eigenvalue
A = [5 -3 2; -3 8 4; 4 2 -9];
eig(A)
[eigvec,eigval] = eig(A)
```

- Fig. 3.5 to 3.8 (pages 65 to 68): screen listings of help, `lookfor determinant`, `lookfor eigenvalue`, `eig`.
- `[V,D] = eig(A)`: V has eigenvectors as columns, D has eigenvalues on the diagonal. Output list must be in the order the function gives.

### 3.4 Saving and Loading Data

- `save tubedata.mat x y` saves x and y. `save newdata rx ry rz` adds `.mat`. `save` alone saves the whole workspace to `matlab.mat`. `save xdata.dat x -ascii` is 8-digit text.
- `load tubedata` restores variables. `load` alone loads `matlab.mat`. ASCII file with only numbers also loads.
- `dlmwrite`, `dlmread` for delimited files.
- `diary session1.out` records the whole session in a text file. `diary off` stops, `diary on` resumes.
- Not recommended for saving data: diary keeps only the displayed digits.

### 3.5 Plotting simple graphs

- `plot(xdata,ydata)`. x and y vectors must be the same length. Several pairs: `plot(x1,y1,x2,y2)`.
- `fplot('function',[xmin xmax])` and `ezplot('function',xmin,xmax)` (symbolic toolbox) plot a function directly.
- `print resp_amp.eps -deps` saves the current plot as an encapsulated PostScript file.

```matlab

![Section 3.5 — fplot (MATLAB output)](media/pratap_ch03_3_5_fig1.png)

![Section 3.5 — ezplot (MATLAB output)](media/pratap_ch03_3_5_fig2.png)

x = 0:0.2:20;
y = exp(0.1*x).*sin(x);
plot(x,y)
xlabel('Time (t) in Seconds')
ylabel('The Response Amplitude in mm')
title('A Simple 2-D Plot')
print resp_amp.eps -deps
fplot('exp(-.1*x).*sin(x)',[0, 20])
xlabel('x'), ylabel('f(x) = e^{x/10} sin(x)')
title('A function plotted with fplot')
ezplot('exp(-.1*x).*cos(x)',0,20)
```

- Fig. 3.9, 3.10, 3.11 (pages 72 and 73): plot, `fplot`, `ezplot` of the decaying sine.

## Pratap Chapter 3 — Exercises

<a id="pratap-ch3-ex-1"></a>**Exercise 1** — **Entering matrices:** Enter the following three matrices: $A = \begin{bmatrix} 2 & 6 \\ 3 & 9 \end{bmatrix}$, $B = \begin{bmatrix} 1 & 2 \\ 3 & 4 \end{bmatrix}$, $C = \begin{bmatrix} -5 & 5 \\ 5 & 3 \end{bmatrix}$.

<details><summary>Solution</summary>

```matlab
A = [2 6; 3 9]
B = [1 2; 3 4]
C = [-5 5; 5 3]

A =

     2     6
     3     9


B =

     1     2
     3     4


C =

    -5     5
     5     3
```

- Rows separated by `;`.

</details>

<a id="pratap-ch3-ex-2"></a>**Exercise 2** — **Check some linear algebra rules:** Is matrix addition commutative? Compute `A + B` and then `B + A`. Is matrix addition associative? Compute `(A + B) + C` and `A + (B + C)`. Is multiplication with a scalar distributive? Compute $\alpha(A+B)$ and $\alpha A + \alpha B$, taking $\alpha = 5$. Is multiplication with a matrix distributive? Compute `A*(B+C)` and compare with `A*B + A*C`. Matrices are different from scalars! For scalars, $ab = ac$ implies $b = c$ if $a \neq 0$. Is that true for matrices? Check by computing `A*B` and `A*C`. In general matrix products do not commute either: check if `A*B` and `B*A` give different results.

<details><summary>Solution</summary>

```matlab
A+B
B+A
(A+B)+C
A+(B+C)
5*(A+B)
5*A + 5*B
A*(B+C)
A*B + A*C
A*B
A*C
B*A

ans =

     3     8
     6    13


ans =

     3     8
     6    13


ans =

    -2    13
    11    16


ans =

    -2    13
    11    16


ans =

    15    40
    30    65


ans =

    15    40
    30    65


ans =

    40    56
    60    84


ans =

    40    56
    60    84


ans =

    20    28
    30    42


ans =

    20    28
    30    42


ans =

     8    24
    18    54
```

- Addition is commutative and associative. Scalar and matrix multiplication are distributive: same results.
- `A*B` equals `A*C` although $B \neq C$: A is singular (det = 0, row 2 is 1.5 times row 1), so $ab = ac$ does not give $b = c$.
- `A*B` and `B*A` are different: matrix multiplication does not commute.

</details>

<a id="pratap-ch3-ex-3"></a>**Exercise 3** — **Create matrices with zeros, eye, and ones:** Create the following matrices with `zeros`, `eye`, and `ones` (see `help eye`): $D$ = 2 by 3 matrix of zeros, $E = \begin{bmatrix} 5&0&0\\0&5&0\\0&0&5 \end{bmatrix}$, $F = \begin{bmatrix} 3&3\\3&3 \end{bmatrix}$.

<details><summary>Solution</summary>

```matlab
D = zeros(2,3)
E = 5*eye(3)
F = 3*ones(2)

D =

     0     0     0
     0     0     0


E =

     5     0     0
     0     5     0
     0     0     5


F =

     3     3
     3     3
```

- `zeros(2,3)` is 2 by 3. `eye(3)` identity times 5. `ones(2)` is 2 by 2 (single argument gives a square matrix).

</details>

<a id="pratap-ch3-ex-4"></a>**Exercise 4** — **Create a big matrix with submatrices:** The following matrix $G$ is created by putting matrices $A$, $B$, and $C$ on its diagonal ($G$ is $6\times6$ with $A$ in rows 1-2, $B$ in rows 3-4, $C$ in rows 5-6, zeros elsewhere). In how many ways can you create this matrix using submatrices $A$, $B$, and $C$ (you are not allowed to enter the non-zero numbers explicitly)?

<details><summary>Solution</summary>

```matlab
G = [A zeros(2,4); zeros(2,2) B zeros(2,2); zeros(2,4) C]

G = blkdiag(A,B,C);

G = zeros(6);
G(1:2,1:2) = A;
G(3:4,3:4) = B;
G(5:6,5:6) = C;
G

G =

     2     6     0     0     0     0
     3     9     0     0     0     0
     0     0     1     2     0     0
     0     0     3     4     0     0
     0     0     0     0    -5     5
     0     0     0     0     5     3
```

- Three ways: (1) concatenate blocks with `zeros` fillers, (2) `blkdiag(A,B,C)`, (3) start with `zeros(6)` and assign each diagonal block by indexing. Same G each time.

</details>

<a id="pratap-ch3-ex-5"></a>**Exercise 5** — **Manipulate a matrix:** Do the following operations on matrix $G$ created above in (4): delete the last row and last column of the matrix; extract the first $4\times4$ submatrix from $G$; replace `G(5,5)` with 4; what do you get if you type `G(13)` and hit return? Can you explain how MATLAB got that answer? What happens if you type `G(12,1) = 1` and hit return?

<details><summary>Solution</summary>

```matlab
H = G;
H(end,:) = [];
H(:,end) = [];
H

H =

     2     6     0     0     0
     3     9     0     0     0
     0     0     1     2     0
     0     0     3     4     0
     0     0     0     0    -5



H = G;
H(1:4,1:4)
H(5,5) = 4
G(13)
G(12,1) = 1

ans =

     2     6     0     0
     3     9     0     0
     0     0     1     2
     0     0     3     4


H =

     2     6     0     0     0     0
     3     9     0     0     0     0
     0     0     1     2     0     0
     0     0     3     4     0     0
     0     0     0     0     4     5
     0     0     0     0     5     3


ans =

     0



G =

     2     6     0     0     0     0
     3     9     0     0     0     0
     0     0     1     2     0     0
     0     0     3     4     0     0
     0     0     0     0    -5     5
     0     0     0     0     5     3
     0     0     0     0     0     0
     0     0     0     0     0     0
     0     0     0     0     0     0
     0     0     0     0     0     0
     0     0     0     0     0     0
     1     0     0     0     0     0
```

- Work on a copy `H` so `G` stays $6\times6$ for the last two questions.
- `G(13)` is a single index: MATLAB counts down the columns. $13 = 2\cdot6 + 1$, so it is row 1 of column 3, which is 0.
- `G(12,1) = 1` is outside the matrix, so G grows to $12\times6$ and the new entries are zeros, with a 1 in row 12, column 1.

</details>

<a id="pratap-ch3-ex-6"></a>**Exercise 6** — **See the structure of a matrix:** Create a $20\times20$ matrix with `A = ones(20)`. Replace the $10\times10$ submatrix between rows 6:15 and columns 6:15 with zeros. See the structure of the matrix (in terms of nonzero entries) with `spy(A)`. Set the $5\times5$ submatrices in the top right corner and bottom left corner to zeros and see the structure again.

<details><summary>Solution</summary>

```matlab
A = ones(20);
A(6:15,6:15) = 0;
spy(A)
A(1:5,16:20) = 0;
A(16:20,1:5) = 0;
figure
spy(A)
```

- Plot: `spy` shows a dot for every nonzero entry. First picture is a square frame (a hole in the middle), second has two more empty corners (top right and bottom left), so a pinwheel pattern.

</details>

<a id="pratap-ch3-ex-7"></a>**Exercise 7** — **Create a symmetric matrix:** Create an upper triangular matrix with `A = diag(1:6) + diag(7:11,1) + diag(12:15,2)`. Make sure you understand how this command works (see `help diag`). Now use the upper off-diagonal terms of $A$ to make $A$ a symmetric matrix with `A = A + triu(A,1)'`.

<details><summary>Solution</summary>

```matlab
A = diag(1:6) + diag(7:11,1) + diag(12:15,2)
A = A + triu(A,1)'

A =

     1     7    12     0     0     0
     0     2     8    13     0     0
     0     0     3     9    14     0
     0     0     0     4    10    15
     0     0     0     0     5    11
     0     0     0     0     0     6


A =

     1     7    12     0     0     0
     7     2     8    13     0     0
    12     8     3     9    14     0
     0    13     9     4    10    15
     0     0    14    10     5    11
     0     0     0    15    11     6
```

- `diag(1:6)` main diagonal, `diag(7:11,1)` first upper, `diag(12:15,2)` second upper. `triu(A,1)` keeps only the part above the main diagonal, `'` flips it below, and adding it to A mirrors the upper terms. Check: `isequal(A,A')` is 1.

</details>

<a id="pratap-ch3-ex-8"></a>**Exercise 8** — **Do some cool operations:** Create a $10\times10$ random matrix with `A = rand(10)`. Multiply all elements by 100 and then round off all elements of the matrix to integers with `A = fix(A)`. Replace all elements of $A < 10$ with zeros. Replace all elements of $A > 90$ with infinity (`inf`). Extract all $30 \le a_{ij} \le 50$ in a vector `b`, that is, find all elements of $A$ that are between 30 and 50 and put them in a vector `b`.

<details><summary>Solution</summary>

```matlab
A = rand(10);
A = 100*A;
A = fix(A);
A(A < 10) = 0;
A(A > 90) = inf;
b = A(A >= 30 & A <= 50);
```

- Logical indexing: `A < 10` is a 10 by 10 0-1 matrix that picks the elements to replace. `&` for both conditions (not `&&`, which needs scalars). `b` comes out as a column vector. Random numbers, so every run gives different values (nothing to print here).

</details>



CHAPTERBREAKMARK


## Contents

- [Pratap Chapter 4 — Programming in MATLAB: Scripts and Functions](#pratap-chapter-4--programming-in-matlab-scripts-and-functions)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [4.1 Script Files](#41-script-files)
  - [4.2 Function Files](#42-function-files)
  - [4.3 Language-Specific Features](#43-language-specific-features)
  - [4.4 Advanced Data Objects](#44-advanced-data-objects)

## Grading Rubric - Pratap Chapter 4

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| Pratap Ch. 4 | 5 |  | [Pratap Chapter 4 — Programming in MATLAB: Scripts and Functions](#pratap-chapter-4--programming-in-matlab-scripts-and-functions) |

## Pratap Chapter 4 — Programming in MATLAB: Scripts and Functions

> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 4 (from p. 77)

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `function` | first word of a function file | `function [det_A,x] = solvexf(r)` |
| `exist('name')` | 0 if nothing named `name` exists | `exist('solvex')` |
| `nargin`, `nargout` | number of input and output arguments of a call | `if nargin ~= 2` |
| `feval`, `fzero`, `ode23`, `ode45` | call or pass a function by name | `fzero('fr3',5)` |
| `pcode`, `profile` | save parsed function, time each line | `profile on` |
| `global` | share variables between script and functions | `global k_value c_value` |
| `for`, `while`, `if`, `elseif`, `else`, `switch`, `case`, `otherwise`, `end` | control flow | `for m = 1:100` |
| `break`, `return`, `error` | leave loop, leave function, abort with message | `error('Sorry, need two input vectors')` |
| `input`, `keyboard`, `menu`, `pause` | interactive input | `n = input('Largest size ')` |
| `fopen`, `fprintf`, `fclose`, `fscanf` | write and read files | `fid = fopen('Temperature.table','w')` |
| `zeros(4,4,3)`, `rand(2,4,5,6)` | multidimensional arrays | `A(4,4,2) = 6` |
| `struct`, `fieldnames`, `isfield`, `rmfield` | structures | `FallSem(2).course = 'phy200'` |
| `cell`, `C{i,j}`, `cellplot` | cell arrays | `C{1,2} = char('john','raj')` |

### 4.1 Script Files

- M-file = ordinary text file ending in `.m`. Two types: script files and function files.
- Script = commands saved in a file. Run by typing the file name (no `.m`). Same as typing the commands one by one.
- Script works on the workspace: it sees existing variables and leaves all its variables behind.
- Use a script to repeat a set of commands. If you only want a few outputs from a big computation, use a function instead.

```matlab
% solvex.m - script file. Solves A x = b and finds det(A)
A = [5 2*r r; 3 6 2*r-1; 2 r-1 3*r];   % create matrix A
b = [2; 3; 5];                          % create vector b
det_A = det(A)                          % find the determinant
x = A\b                                 % find x
```

```matlab
r = 1;
solvex

det_A =

    64


x =

   -0.0312
    0.2344
    1.6875
```

- `r` is set outside the script and `solvex` picks it up. `A` and `b` stay in the workspace after the run.
- Outputs from the book listing.

#### Cautions

- Never name a script like a variable it computes. MATLAB looks for variables first: after `xdot.m` creates `xdot`, running `xdot` again just shows the old variable.
- Name starts with a letter, then letters, digits, underscore. No other periods. Only the first 19 characters count. `project_23C.m` is fine, `project.23C.m` is not.
- Avoid names of built-in functions. Check first with `exist('name')`, zero means the name is free.
- Variables left in the workspace can clash: `clear` them.

### 4.2 Function Files

- Function file = M-file whose variables are local. Without the definition line it is only a script.
- Definition line: `function [output variables] = function_name(input variables)`. `function_name` must equal the file name.
- Write `function` in lowercase (`Function` is a common mistake).

| Definition line | File name |
|---|---|
| `function [rho,H,F] = motion(x,y,t)` | `motion.m` |
| `function [theta] = angleTH(x,y)` | `angleTH.m` |
| `function theta = THETA(x,y,z)` | `THETA.m` |
| `function [] = circle(r)` | `circle.m` |
| `function circle(r)` | `circle.m` |

- Single output needs no brackets. Several outputs need `[ ]`. No output: brackets and `=` can go.
- First comment line after the definition line is the H1 line, the one `lookfor` searches. A blank before the `%` disqualifies it. All comment lines directly after the definition line show up with `help`.
- Input names are local, so a call can use other names or values.
- Function name can be passed as input, as a character string in single quotes.

#### 4.2.1 Executing a function

```matlab
[r,angmom,force] = motion(xt,yt,time);   % full call
[r,h,f] = motion(rx,ry,[0:100]);         % value given in the call
[r,h,f] = motion(2,3.5,0.001);
[radius,h] = motion(rx,ry);              % partial input list, partial output list
motion(xt,yt,time);                      % no output asked
```

- Partial input list: the function must give the missing inputs a default. Use `nargin` (number of inputs) and `nargout`. See `type fplot.m`.
- Without semicolon and without output list, the first output shows as `ans`.

```matlab
function [det_A, x] = solvexf(r)
% SOLVEXF solves a 3x3 matrix equation with parameter r
% This is the function file solvexf.m
% To call this function, type:  [det_A,x] = solvexf(r);
% r is the input and det_A and x are output.
A = [5 2*r r; 3 6 2*r-1; 2 r-1 3*r];   % create matrix A
b = [2; 3; 5];                          % create vector b
det_A = det(A);                         % find the determinant
x = A\b;                                % find x
```

```matlab
[detA, y] = solvexf(1);
detA
y

detA =

    64


y =

   -0.0312
    0.2344
    1.6875
```

- After the call only the output variables are left in the workspace. Better control than a script.
- Error check inside the function: `if isempty(A), disp('Matrix A is empty'); else x = A\b; end`.

#### 4.2.2 More on functions

- Function inside another function: just call it, built-in or user-written.
- Function name in the input list must be a string: `fzero('fr3',5)` where `fr3.m` holds f(r) = r^3 - 32.5 r^2 + (r - 22) r + 100 and 5 is the initial guess.
- Inside the calling function, evaluate it with `feval(fun,x)`. Needed when the name is a variable, for example in `ode23` and `ode45`. `feval(fun,x,y)` equals `eval([fun,'(x,y)'])`.
- Several functions in one file: only the first is visible from outside. The others are subfunctions, usable only inside that file.
- `pcode projectile` saves parsed `projectile.p`. Hides your code from others. Little speed gain.
- Profiler: `profile on`, run the function, `profile report`, `profile off`. Only for M-file functions, not scripts or built-ins.

#### Writing good functions

- Pseudo-code first: plain English, then translate.
- Readable: sensible names, comments, include the call syntax in the help lines.
- Modular: small functions, one job each.
- Robust: check inputs, stop with helpful `error` messages.
- Expandable: no hard-coded numbers, write scalar code so vectors work later.

### 4.3 Language-Specific Features

#### 4.3.1 Comments and on-line help

- First comment lines (before any executable line) are the on-line help of a script or function. Copy the definition line into the comments to show the call syntax. `lookfor` searches the H1 line.

#### 4.3.2 Continuation

- `...` at the end of a line continues the command. Not allowed inside a quoted string: break the string into pieces and join them with `[ ]`.

```matlab
A = [1.33 3; 5 10 -2 -20; 35 ...
     1 2 3];
x = sin(linspace(1,6*pi,100)) .* cos(linspace(1,6*pi,100)) + ...
    sin(linspace(1,6*pi,100));
plot(tube_length,fluid_pressure,':',tube_length,...
     theoretical_pressure,'-')
```

![Section 4.3.2 — spy plot (nz = 300) (MATLAB output)](media/pratap_ch04_4_3_2_fig1.png)

![Section 4.3.2 — spy plot (nz = 250) (MATLAB output)](media/pratap_ch04_4_3_2_fig2.png)


#### 4.3.3 Global variables

- `global x y z` before any executable line, in every script and function that needs them. Use long names to avoid clashes.
- Example: solve xdot = k x + c sin t, x(0) = 1 for several k and c.

```matlab
% scriptfile to solve a 1st-order ODE
global k_value c_value
k_value = 5; c_value = 2;
t0 = 0; tf = 20; x0 = 1.0;
[t,x] = ode23('ode1',[t0 tf],x0);
```

```matlab
function xdot = ode1(t,x)
% ODE1 - computes the derivative xdot at given t and x
% Call syntax: xdot = ode1(t,x);
global k_value c_value
xdot = k_value*x + c_value*sin(t);
```

- Change the values in the script and `ode1` sees the new ones.

#### 4.3.4 Loops, branches, and control flow

- `for` repeats a fixed number of times. Counter can step: `for i = m:k:n`. Loops can be nested. Every `for` ends with `end`.
- `while` repeats until its condition fails.
- `if`, `elseif`, `else`, `end`. Nested ifs need matching `end`.
- `switch flag`, `case value1 ... case value2 ... otherwise ... end`. The flag can be a number or a string.
- `break` ends the innermost `for` or `while`. `return` goes back to the calling function. `error('message')` aborts and shows the message.

```matlab
for n = 100:-2:0, k = 1/(exp(n)); end

% all powers of 2 below 10000
p = 1;
while p < 10000
    disp(p)
    p = 2*p;
end

i = 3; j = 20;
if i > 5
    disp('big i')
elseif (i > 1) & (j == 20)
    disp('middle')
else
    disp('small')
end

color = 'red';
switch color
    case 'red'
        disp('stop')
    case 'green'
        disp('go')
    otherwise
        error('invalid choice of color')
end
```

```matlab
function c = crossprod(a,b)
% crossprod(a,b) calculates the cross product axb.
if nargin ~= 2                       % if not two input arguments
    error('Sorry, need two input vectors')
end
if length(a) == 2                    % begin calculations
    a = [a 0]; b = [b 0];
end
c = [a(2)*b(3)-a(3)*b(2), a(3)*b(1)-a(1)*b(3), a(1)*b(2)-a(2)*b(1)];
```

#### 4.3.5 Interactive input

- `n = input('Largest square matrix size ')` waits for a number. `more = input('More? (Y/N) ','s')` stores the typed text as a string.
- `keyboard` gives control back to the keyboard in the middle of a script. Prompt changes to `K>>`. Type `return` to continue. Handy for debugging.
- `menu('Circle Plot','Cartesian','Polar')` shows a menu and returns the number of the chosen option.
- `pause` waits for a key, `pause(n)` waits n seconds.

```matlab
% Plotting a circle
r = input('Enter the desired radius ');
theta = linspace(0,2*pi,100);
rr = r*ones(size(theta));
coord = menu('Circle Plot','Cartesian','Polar');
if coord == 1
    plot(rr.*cos(theta),rr.*sin(theta))
else
    polar(theta,rr)
end
```

#### 4.3.6 Recursion

- A function can call itself, so recursive algorithms can be written directly.

```matlab
function f = fact(n)
% FACT - n! by recursion
if n <= 1
    f = 1;
else
    f = n*fact(n-1);
end
```

#### 4.3.7 Input/output

- `fopen` opens or creates a file, `fclose` closes it, `fprintf` writes formatted text, `fscanf` reads formatted data, plus `fread`, `fwrite`, `sscanf`, `sprintf`, `fgetl`, `fgets`, `frewind`, `fseek`, `ftell`, `ferror`. Usually only `fopen`, `fprintf`, `fclose` are needed.
- `'w'` is write mode. `\n` new line, `%4i` integer in width 4, `%8.2f` fixed point, width 8, 2 decimals.
- Data matrix is read column by column, so a 2-row `t` is written as two columns.

```matlab
% TEMTABLE - generates and writes a temperature table
F = -40:5:100;                                % take Fahrenheit values
C = (F-32)*5/9;                               % compute corresponding C
t = [F; C];                                   % matrix with 2 rows
fid = fopen('Temperature.table','w');
fprintf(fid,'    Temperature Table\n');
fprintf(fid,' Fahrenheit   Celsius\n');
fprintf(fid,'    %4i      %8.2f\n',t);
fclose(fid);
```

```matlab
type Temperature.table

    Temperature Table
 Fahrenheit   Celsius
      -40        -40.00
      -35        -37.22
      -30        -34.44
      -25        -31.67
```

- First rows only (the file has 29 rows, F from -40 to 100).

### 4.4 Advanced Data Objects

#### 4.4.1 Multidimensional matrices

- `zeros`, `ones`, `rand`, `randn` take n sizes. `A = zeros(4,4,3)` is three 4 by 4 pages. `B = rand(2,4,5,6)`.
- Index one more subscript per extra dimension: `A(4,4,2) = 6` changes row 4, column 4 of page 2. `C(1,1,:,:,:,:)` takes the first element of every page, notebook, and so on.
- Linear algebra functions (and `*`) work only on 2-D matrices. Element-by-element operations and `5*A`, `sin(A)`, `A+B` (same size) work on any dimension.

```matlab
A = zeros(4,4,3);
A(4,4,2) = 6;
A(:,:,2)

ans =

     0     0     0     0
     0     0     0     0
     0     0     0     0
     0     0     0     6
```

#### 4.4.2 Structures

- Structure = data with named fields. Different fields can hold different types. Fields are named with a dot.
- Structure array: add an index. Each element must have the same fields, sizes can differ.
- `struct('field1',value1,'field2',value2,...)` is the other way to build one.
- Cannot do `a = FallSem(:).score` (invalid). Use a loop: `for k = 1:3, all_scores(k,:) = FallSem(k).score; end`.
- Helpers: `fieldnames`, `setfield`, `getfield`, `rmfield`, `isfield`.

```matlab
FallSem(1).course = 'cs101';
FallSem(1).prof = 'Turing';
FallSem(1).score = [80 75 95];
FallSem(2).course = 'phy200';  FallSem(3).course = 'math211';
FallSem(2).prof = 'Fiegenbaum'; FallSem(3).prof = 'Ramanujan';
FallSem(2).score = [72 75 78];  FallSem(3).score = [85 35 66];
FallSem
FallSem(3).score(1)
for k = 1:3, all_scores(k,:) = FallSem(k).score; end
all_scores

FallSem = 

1x3 struct array with fields:

    course
    prof
    score


ans =

    85


all_scores =

    80    75    95
    72    75    78
    85    35    66
```

- Fig. 4.1: screen listing of a tutorial lesson on structures.
- Same data as one structure with field arrays: `FallSem.course = char('cs101','phy200','math211')`. `score` is then a 3 by 3 matrix, `course` a 3 by 7 character array.

#### 4.4.3 Cell arrays

- Cell = container that holds any data (numbers, strings, structures, other cells). Array of cells = cell array.
- `C(i,j)` is the container (shows type and size). `C{i,j}` is the content. Curly braces are to cells what square brackets are to arrays.
- `cell(2,2)` makes empty cells. `cellplot(C)` draws the cell schematically.

```matlab
C = cell(2,2);
C{1,1} = rand(3);
C{1,2} = char('john','raj');
C{2,1} = FallSem;
C{2,2} = cell(3,3);
C2 = {rand(3) char('john','raj'); FallSem cell(3,3)};
C{1,1}
class(C{2,1})
cellplot(C)
```

- Fig. 4.2 and 4.3: screen listing and `cellplot` picture.



CHAPTERBREAKMARK


## Contents

- [HO — Pratap Grey Scans (Ch. 2 and 3 Book Pages)](#ho--pratap-grey-scans-ch-2-and-3-book-pages)
  - [Page 18 — Fig. 2.1](#page-18--fig-21)
  - [Page 22 — Fig. 2.2](#page-22--fig-22)
  - [Page 26 — Fig. 2.3](#page-26--fig-23)
  - [Page 40 — Fig. 2.6](#page-40--fig-26)
  - [Page 41 — Fig. 2.7](#page-41--fig-27)
  - [Page 44 — Fig. 2.8](#page-44--fig-28)
  - [Page 45 — Fig. 2.9](#page-45--fig-29)
  - [Page 48 — Fig. 2.10](#page-48--fig-210)
  - [Page 49 — Fig. 2.11](#page-49--fig-211)
  - [Page 52 — Fig. 2.12](#page-52--fig-212)
  - [Page 53 — Fig. 2.13](#page-53--fig-213)
  - [Page 56 — Fig. 2.14](#page-56--fig-214)
  - [Page 67 — Fig. 3.1](#page-67--fig-31)
  - [Page 71 — Fig. 3.2](#page-71--fig-32)
  - [Page 78 — Fig. 3.3](#page-78--fig-33)

## HO — Pratap Grey Scans (Ch. 2 and 3 Book Pages)

> **Source:** scanned book pages from Rudra Pratap, *Getting Started with MATLAB* (grey scans handout). Printed page numbers are used for the image names.

| Book page | Figure | What it shows | Notebook section |
|---|---|---|---|
| p. 18 | Fig. 2.1 | Lesson 1: some simple calculations in MATLAB | [2.1 Lesson 1: A Minimum MATLAB Session](#21-lesson-1-a-minimum-matlab-session) |
| p. 22 | Fig. 2.2 | Lesson 2: some simple calculations with vectors | [2.2 Lesson 2: Arrays of Numbers](#22-lesson-2-arrays-of-numbers) |
| p. 26 | Fig. 2.3 | Lesson 3: plotting and printing a simple graph | [2.3 Lesson 3: Simple Plots](#23-lesson-3-simple-plots) |
| p. 40 | Fig. 2.6 | Lesson 6: examples of matrix input and matrix manipulation | [2.6 Lesson 6: Arrays and Matrices](#26-lesson-6-arrays-and-matrices) |
| p. 41 | Fig. 2.7 | Lesson 6: matrix transpose, multiplication and array operations | [2.6 Lesson 6: Arrays and Matrices](#26-lesson-6-arrays-and-matrices) |
| p. 44 | Fig. 2.8 | Lesson 7: creating and evaluating anonymous functions | [2.7 Lesson 7: Anonymous Functions](#27-lesson-7-anonymous-functions) |
| p. 45 | Fig. 2.9 | Lesson 7: more exploration with anonymous functions | [2.7 Lesson 7: Anonymous Functions](#27-lesson-7-anonymous-functions) |
| p. 48 | Fig. 2.10 | Lesson 8: symbolic calculations | [2.8 Lesson 8: Symbolic Computation](#28-lesson-8-symbolic-computation) |
| p. 49 | Fig. 2.11 | Lesson 8: symbolic calculations, continued | [2.8 Lesson 8: Symbolic Computation](#28-lesson-8-symbolic-computation) |
| p. 52 | Fig. 2.12 | Lesson 9: saving and loading data (Mat-files) | [2.9 Lesson 9: Importing and Exporting Data](#29-lesson-9-importing-and-exporting-data) |
| p. 53 | Fig. 2.13 | Lesson 9: importing data from other programs | [2.9 Lesson 9: Importing and Exporting Data](#29-lesson-9-importing-and-exporting-data) |
| p. 56 | Fig. 2.14 | Lesson 10: working with files and directories | [2.10 Lesson 10: Files and Directories](#210-lesson-10-files-and-directories) |
| p. 67 | Fig. 3.1 | Examples of matrix input and matrix manipulation | [3.1 Matrices and Vectors](#31-matrices-and-vectors) |
| p. 71 | Fig. 3.2 | Examples of matrix manipulation with utility matrices and functions | [3.1 Matrices and Vectors](#31-matrices-and-vectors) |
| p. 78 | Fig. 3.3 | Differences between matrix functions and array functions | [3.2.5 Matrix functions](#325-matrix-functions) |

### Page 18 — Fig. 2.1

*Lesson 1: Some simple calculations in MATLAB.*

```matlab
2 + 2
x = 2 + 2
y = 2^2 + log(pi)*sin(x);   % semicolon suppresses output
y
theta = acos(-1)
format short e
theta
format long
theta
format short                % back to the default display
```

Output (as printed in the book):

```text
ans =
     4
x =
     4
y =
    3.1337
theta =
    3.1416
theta =
   3.1416e+000
theta =
   3.141592653589793
```


### Page 22 — Fig. 2.2

*Lesson 2: Some simple calculations with vectors.*

```matlab
x = [1 2 3]
y = [2; 1; 5]
z = [2 1 0];
a = x + z
% b = x + y             % error: a row vector cannot be added to a column vector
a = x.*z
b = 2*a
x = linspace(0,10,5)
y = sin(x);
z = sqrt(x).*y
```

Output (as printed in the book):

```text
x =
     1     2     3
y =
     2
     1
     5
a =
     3     3     3
??? Error using ==> plus
Matrix dimensions must agree.
a =
     2     2     0
b =
     4     4     0
x =
         0    2.5000    5.0000    7.5000   10.0000
z =
         0    0.9463   -2.1442    2.5688   -1.7203
```


### Page 26 — Fig. 2.3

*Lesson 3: Plotting and printing a simple graph.*

```matlab
theta = linspace(0,2*pi,100);
x = cos(theta);
y = sin(theta);
plot(x,y,'LineWidth',2)
axis('equal');
xlabel('x')
ylabel('y')
title('Circle of unit radius')
% print                 % sends the plot to the default printer
```

![Fig. 2.3 output: circle of unit radius](media/pratap_greyscan_fig2_3_plot.png)


### Page 40 — Fig. 2.6

*Lesson 6: Examples of matrix input and matrix manipulation.*

```matlab
A = [1 2 3; 4 5 6; 7 8 8]
A(2,3)
A(3,3) = 9
B = A(2:3,1:3)
B = A(2:3,:)
B(:,2) = []
```

Output (as printed in the book):

```text
A =
     1     2     3
     4     5     6
     7     8     8
ans =
     6
A =
     1     2     3
     4     5     6
     7     8     9
B =
     4     5     6
     7     8     9
B =
     4     5     6
     7     8     9
B =
     4     6
     7     9
```


### Page 41 — Fig. 2.7

*Lesson 6: Matrix transpose, matrix multiplication, matrix exponentiation and array exponentiation.*

```matlab
A = [1 2 3; 4 5 6; 7 8 9];
x = A(1,:)'
x'*x
x*x'
A*x
A^2
A.^2
```

Output (as printed in the book):

```text
x =
     1
     2
     3
ans =
    14
ans =
     1     2     3
     2     4     6
     3     6     9
ans =
    14
    32
    50
ans =
    30    36    42
    66    81    96
   102   126   150
ans =
     1     4     9
    16    25    36
    49    64    81
```


### Page 44 — Fig. 2.8

*Lesson 7: Creating and evaluating anonymous functions in one variable.*

```matlab
f = @(x) x^3-3*x^2+x*log(x-1)+100
f(0)
f(1)
values = [f(0) f(1) f(2) f(10)]
x = [0 1 2 10];
% f(x)                  % error: f is not vectorized (x^3 is a matrix power)
f = @(x) x.^3-3*x.^2+x.*log(x-1)+100;
f(x)
x = linspace(-10,10);
plot(x,f(x),'LineWidth',2)
xlabel('x'), ylabel('f(x)')
```

Output (as printed in the book):

```text
f =
    @(x)x^3-3*x^2+x*log(x-1)+100
ans =
   100
ans =
  -Inf
values =
  100.0000      -Inf   96.0000  821.9722
???? Error using ==> mpower
Matrix must be square.
Error in ==> @(x)x^3-3*x^2+x*log(x-1)+100
ans =
  100.0000      -Inf   96.0000  821.9722
Warning: Imaginary parts of complex X and/or Y arguments ignored
```

![Fig. 2.8 output: f(x) over -10 to 10 (imaginary parts ignored)](media/pratap_greyscan_fig2_8_plot.png)


### Page 45 — Fig. 2.9

*Lesson 7: More explorations with anonymous functions.*

```matlab
f = @(mu,x) mu*x - x.^3;
x = linspace(-5,5)';
f_many = [f(-5,x) f(0,x) f(5,x) f(45,x)];
plot(x,f_many,'LineWidth',2)
grid
xlabel('x')
ylabel('f(\mu,x)=\mu x - x^3')
legend('\mu = -5','\mu = 0','\mu = 5','\mu = 45','Box','off')

g = @(a,x) a(4)*x.^3 + a(3)*x.^2 + a(2)*x + a(1);
a = [1 2 -1 0];
g(a,5)
g([1 2 -1 0],5)

a = [-1 2 1 -1];
% fplot(g(a),[-2 2])    % error: g needs two inputs, fplot expects one
g = @(x) a(4)*x.^3 + a(3)*x.^2 + a(2)*x + a(1);
fplot(g,[-2 2],'LineWidth',2)
xlabel('x'), ylabel('g(x)')
g_integral = integral(g,0,1)   % the book uses quad(g,0,1)
```


```text
ans =
   -14
ans =
   -14
??? Input argument "x" is undefined.
Error in ==> @(a,x)a(4)*x.^3+a(3)*x.^2+a(2)*x+a(1)
g_integral =
    0.0833
```

![Fig. 2.9 output: f(mu,x) for four values of mu](media/pratap_greyscan_fig2_9_family.png)

![Fig. 2.9 output: fplot of g(x) on [-2, 2]](media/pratap_greyscan_fig2_9_fplot.png)



### Page 48 — Fig. 2.10

*Lesson 8: Symbolic calculations.*

```matlab
syms x y
f = (x+y)^3
expand(f)
factor(ans)
z = sin(x+y);
expand(z)
subs(z,y,pi-x)
diff(z,x)
z_xx = diff(z,x,2)
int(z,x,0,pi/2)
```


```text
f =
(x + y)^3
ans =
x^3 + 3*x^2*y + 3*x*y^2 + y^3
ans =
(x + y)^3
ans =
cos(x)*sin(y) + cos(y)*sin(x)
ans =
0
ans =
cos(x + y)
z_xx =
-sin(x + y)
ans =
cos(y) + sin(y)
```


### Page 49 — Fig. 2.11

*Lesson 8: Symbolic calculations.*

```matlab
v = [x; y];
inner_product = v'*v
syms x y real
inner_product
syms a b
exp1 = 'a*x + b*y -3';
exp2 = '-x + 2*a*y -5';
[x,y] = solve(exp1,exp2)
subs(exp1)
simplify(ans)
pretty(subs(exp2))
```

```text
inner_product =
x*conj(x) + y*conj(y)
inner_product =
x^2 + y^2
x =
(6*a - 5*b)/(2*a^2 + b)
y =
(5*a + 3)/(2*a^2 + b)
ans =
(b*(5*a + 3))/(2*a^2 + b) + (a*(6*a - 5*b))/(2*a^2 + b) - 3
ans =
0
   2 a (5 a + 3)     6 a - 5 b
   ------------- - --------- - 5
        2              2
     2 a  + b       2 a  + b
```

Run this after the Fig. 2.10 commands so `x` and `y` are already symbolic. In newer MATLAB, `solve` wants symbolic expressions (`exp1 = a*x + b*y - 3 == 0`) instead of strings.


### Page 52 — Fig. 2.12

*Lesson 9: Saving and loading data with MATLAB's native binary data format.*

```matlab
clear all
theta = linspace(0,2*pi,201);
r = sqrt(abs(2*sin(4*theta)));
x = r.*cos(theta);
y = r.*sin(theta);
f = char('sqrt(abs(2*sin(4*theta)))');
save xydata x y f
whos

clear all
whos
load xydata
whos
plot(x,y,'LineWidth',2), axis('square');
xlabel('x'), ylabel('y')
f

clear all
load xydata x y
whos

clear all
% Action in the file browser: select xydata, double-click x in the data browser
load xydata x
size(x)
```


```text
  Name       Size       Bytes  Class     Attributes
  f          1x27          54  char
  r          1x201       1608  double
  theta      1x201       1608  double
  x          1x201       1608  double
  y          1x201       1608  double

  Name       Size       Bytes  Class     Attributes
  f          1x27          54  char
  x          1x201       1608  double
  y          1x201       1608  double

f =
sqrt(abs(2*sin(4*theta)))

  Name       Size       Bytes  Class     Attributes
  x          1x201       1608  double
  y          1x201       1608  double

ans =
     1   201
```

![Fig. 2.12 output: plot(x,y) with axis square](media/pratap_greyscan_fig2_12_plot.png)



### Page 53 — Fig. 2.13

*Lesson 9: Loading data typed as text in a script file, and importing from an Excel file.*

```matlab
% TempData.m  -- script file holding the data (save these three lines as TempData.m)
% Stand-in values: only Jan, Feb, Mar, Nov, Dec = 22, 25, 30, 21, 20 are printed in the book.
SI_No    = (1:12)';
Month    = char('January','February','March','April','May','June', ...
                'July','August','September','October','November','December');
Ave_Tmax = [22 25 30 36 38 35 31 28 26 24 21 20]';
save TempData_vars SI_No Month Ave_Tmax   % lets this block run without a separate TempData.m

% ---- Command Window part ----
clear all
load TempData_vars                         % the book runs the script file: TempData
whos
Month

% Build TempData.xls once (header row + 12 rows), then read it back
Month = cellstr(Month);
writecell([{'SN','Month','Ave. Tmax.'}; num2cell(SI_No), Month, num2cell(Ave_Tmax)], 'TempData.xls');
% [A,txt,raw] = xlsread('TempData.xls');  % book version; readcell is the current replacement
raw = readcell('TempData.xls')
sn = cell2mat(raw(2:13,1));
months = char(raw{2:13,2});
T = cell2mat(raw(2:13,3));
bar(sn,T)
xlabel('SN (month number)'), ylabel('Ave. Tmax')
```

Output (as printed in the book):

```text
  Name         Size       Bytes  Class     Attributes
  Ave_Tmax     12x1          96  double
  Month        12x9         216  char
  Sl_No        12x1          96  double

Month =
January
February
March
April
...

raw =
    'SN'     'Month'        'Ave. Tmax.'
    [ 1]     'January'      [        22]
    [ 2]     'February'     [        25]
    [ 3]     'March'        [        30]
    ...
    [11]     'November'     [        21]
    [12]     'December'     [        20]
```

![Fig. 2.13 output: bar graph of average Tmax by month (stand-in data)](media/pratap_greyscan_fig2_9_13.png)

**Data warning:** the book's `TempData.m` and `TempData.xls` are not in the scans, and only five of the twelve temperatures are printed.


### Page 56 — Fig. 2.14

*Lesson 10: Working with files and directories.*

```matlab
pwd
dir
mkdir lesson10dir
ls
cd lesson10dir
ls
x = 1:100;
y = log10(x);
save xydatafile x y
ls
what
cd ..
pwd
copyfile circle.m lesson10dir/
ls lesson10dir
```


```text
ans =
/Users/alexandrayakovleva/Documents/WVC/Matlab_2026/Matlab Code/chapter_scripts_runnable
.    ..    circle.m    circlefn.m
circle.m    circlefn.m    lesson10dir
xydatafile.mat
MAT-files in the current directory /Users/alexandrayakovleva/Documents/WVC/Matlab_2026/Matlab Code/chapter_scripts_runnable/lesson10dir
xydatafile
ans =
/Users/alexandrayakovleva/Documents/WVC/Matlab_2026/Matlab Code/chapter_scripts_runnable
circle.m    xydatafile.mat
```


### Page 67 — Fig. 3.1

*Examples of matrix input and matrix index manipulation.*

```matlab
rng default                  % makes rand reproduce the book's numbers
A = rand(4,3)
A(3:4,2:3)
A(:,4) = A(:,1)
A(2:4,2:4) = eye(3)
A([1 3],:) = []
A = round(A)
A(:)'
```

Output (as printed in the book):

```text
A =
    0.8147    0.6324    0.9575
    0.9058    0.0975    0.9649
    0.1270    0.2785    0.1576
    0.9134    0.5469    0.9706
ans =
    0.2785    0.1576
    0.5469    0.9706
A =
    0.8147    0.6324    0.9575    0.8147
    0.9058    0.0975    0.9649    0.9058
    0.1270    0.2785    0.1576    0.1270
    0.9134    0.5469    0.9706    0.9134
A =
    0.8147    0.6324    0.9575    0.8147
    0.9058    1.0000         0         0
    0.1270         0    1.0000         0
    0.9134         0         0    1.0000
A =
    0.9058    1.0000         0         0
    0.9134         0         0    1.0000
A =
     1     1     0     0
     1     0     0     1
ans =
     1     1     1     0     0     1
```


### Page 71 — Fig. 3.2

*Examples of matrix manipulation using utility matrices and functions.*

```matlab
eye(3)
B = [ones(3) zeros(3,2); zeros(2,3) 4*eye(2)]
diag(B)'
diag(B,1)'
d  = [2 4 6 8];
d1 = [-3 -3 -3];
d2 = [-1 -1];
D = diag(d) + diag(d1,1) + diag(d2,-2)
```

Output (as printed in the book):

```text
ans =
     1     0     0
     0     1     0
     0     0     1
B =
     1     1     1     0     0
     1     1     1     0     0
     1     1     1     0     0
     0     0     0     4     0
     0     0     0     0     4
ans =
     1     1     1     4     4
ans =
     1     1     0     0
D =
     2    -3     0     0
     0     4    -3     0
    -1     0     6    -3
     0    -1     0     8
```


### Page 78 — Fig. 3.3

*Examples of differences between matrix functions and array functions.*

```matlab
A = [1 2; 3 4]
asqrt = sqrt(A)
Asqrt = sqrtm(A)
exp_aij = exp(A)
exp_A = expm(A)
```

Output (as printed in the book):

```text
A =
     1     2
     3     4
asqrt =
    1.0000    1.4142
    1.7321    2.0000
Asqrt =
   0.5537 + 0.4644i   0.8070 - 0.2124i
   1.2104 - 0.3186i   1.7641 + 0.1458i
exp_aij =
    2.7183    7.3891
   20.0855   54.5982
exp_A =
   51.9690   74.7366
  112.1048  164.0738
```




CHAPTERBREAKMARK


## Contents

- [Pratap Chapter 5 — Applications](#pratap-chapter-5--applications)
  - [Summary of functions used in this chapter](#summary-of-functions-used-in-this-chapter)
  - [5.1 Linear Algebra](#51-linear-algebra)
  - [5.2 Curve Fitting and Interpolation](#52-curve-fitting-and-interpolation)
  - [5.3 Data Analysis and Statistics](#53-data-analysis-and-statistics)
  - [5.4 Numerical Integration (Quadrature)](#54-numerical-integration-quadrature)
  - [5.5 Ordinary Differential Equations](#55-ordinary-differential-equations)
  - [5.6 Nonlinear Algebraic Equations](#56-nonlinear-algebraic-equations)
  - [5.7 Advanced Topics](#57-advanced-topics)
- [Pratap Chapter 5 — Exercises](#pratap-chapter-5--exercises)

## Grading Rubric - Pratap Chapter 5

| Item | Pts | Pratap Book | Notebook link |
|---|---|---|---|
| Pratap Ch. 5 | 5 |  | [Pratap Chapter 5 — Applications](#pratap-chapter-5--applications) |

## Pratap Chapter 5 — Applications

> **Source:** Rudra Pratap, *Getting Started with MATLAB*, Ch. 5 (from p. 135)

### Summary of functions used in this chapter

| Function / keyword | What it does | Example |
|---|---|---|
| `A\b`, `linsolve` | solve A x = b | `x = A\b` |
| `rref` | row reduced echelon form | `Cr = rref([A b])` |
| `lu`, `det`, `inv` | LU factors, determinant, inverse | `[L,U,P] = lu(A)` |
| `eig` | eigenvalues and eigenvectors | `[V,D] = eig(A)` |
| `eigs`, `svds`, `spy`, `sparse` | sparse matrix tools | `help sparfun` |
| `polyfit`, `polyval` | polynomial curve fit, evaluate polynomial | `a = polyfit(x,y,1)` |
| `log`, `exp` | linearize exponential and power fits | `ybar = log(y)` |
| `fminsearch`, `fitdemo` | general nonlinear fit | `fminsearch('expsin',c0,[],t,x)` |
| `interp1` | 1-D interpolation | `interp1(x,y,xi,'cubic')` |
| `mean median std max min sum prod sort` | basic data statistics | `std(x)` |
| `cumsum cumprod diff trapz cumtrapz` | cumulative sums, differences, trapezoid | `trapz(x)` |
| `quad`, `quadl`, `dblquad` | numerical integration | `quad('erfcousin',0,1)` |
| `ode23`, `ode45`, `odeset` | solve ODEs | `[t,x] = ode23('simpode',[0 2],0)` |
| `fzero`, `roots` | zero of a function, all roots of a polynomial | `roots([1 0 -3 1 0 -9])` |
| `fminbnd`, `fminsearch` | minimum of a function | `help fminbnd` |
| `dde23`, `ode15i`, `bvp4c`, `pdepe` | delay, implicit, boundary value, PDE solvers | `help bvp4c` |

### 5.1 Linear Algebra

#### 5.1.1 Solving a linear system

- Steps: 1) rearrange so unknowns are on the left and constants on the right, 2) write the equations as `A x = b` (columns of A are the coefficients of each unknown), 3) `x = A\b`.
- `\` is left division. `help slash`. Check with `A*x`. `linsolve` is for matrices with exploitable structure (triangular, positive definite).
- Example: 5x - 3y + 2z = 10, -3x + 8y + 4z = 20, 2x + 4y - 9z = 9.

```matlab
A = [5 -3 2; -3 8 4; 2 4 -9];
b = [10; 20; 9];
x = A\b
c = A*x

x =

    3.4442
    3.1982
    1.1868


c =

   10.0000
   20.0000
    9.0000
```

#### 5.1.2 Gaussian elimination

- `C = [A b]` is the augmented matrix. `Cr = rref(C)` reduces it. The last column of `Cr` is the solution. Good for checking homework, not much else.

```matlab
C = [A b];
Cr = rref(C)
```

#### 5.1.3 Eigenvalues and eigenvectors

- A v = lambda v. `[V,D] = eig(A)`: V columns are eigenvectors, D has eigenvalues on the diagonal. `eig(A)` alone gives only the eigenvalues.

```matlab
A = [5 -3 2; -3 8 4; 4 2 -9];
[V,D] = eig(A)

V =

    0.1725    0.8706   -0.5375
    0.2382    0.3774    0.8429
   -0.9558    0.3156   -0.0247


D =

  -10.2206         0         0
         0    4.4246         0
         0         0    9.7960
```

- Fig. 5.1: screen listing of this `eig` example.

#### 5.1.4 Other factorizations and 5.1.5 Sparse matrices

- MATLAB has the full suite of factorizations (LU, QR, Cholesky, SVD, Schur). Know which one you need and look up the syntax.
- `eigs` (new in MATLAB 5) finds just a few eigenvalues and eigenvectors. Sparse matrix functions: `help sparfun` (utility `nnz`, `nzmax`, `spalloc`, `spy`, ordering `colamd`, `symamd`, linear algebra `eigs`, `svds`, `luinc`, `cholinc`, graph and tree plots `treeplot`, `gplot`).

### 5.2 Curve Fitting and Interpolation

#### 5.2.1 Polynomial curve fitting on the fly (Basic Fitting)

- Plot the raw data, then in the figure window: Tools, Basic Fitting. Pick the fit (linear up to 10th order), tick Show equations, Plot residuals, Show norm of residuals.
- Compare fits by the norm of the residuals. Smaller is better, but do not blindly raise the order.
- Example 1: straight line through x = [5 10 20 50 100], y = [15 33 53 140 301]. Example 2: quadratic and cubic fits of noisy sine.

```matlab
x = [5 10 20 50 100];            % x-data
y = [15 33 53 140 301];          % y-data
plot(x,y,'o')

x = 0:pi/30:pi/3;
y = sin(x) + rand(size(x))/100;  % corrupted sine
plot(x,y,'o')
```

![Section 5.2.1 — raw data (MATLAB output)](media/pratap_ch05_5_2_1_fig1.png)


- Fig. 5.2 to 5.4: Basic Fitting window and fitted plots.

#### 5.2.2 Do it yourself: polynomial fits

- `a = polyfit(x,y,n)` gives the n+1 coefficients in decreasing powers. `yfit = polyval(a,xfine)` evaluates the polynomial.
- Steps: 1) coefficients with `polyfit`, 2) evaluate at a finer grid with `polyval`, 3) plot data as points and fit as a line.
- Spring constant example: masses 5, 10, 20, 50, 100 g, deflections 15.5, 33.07, 53.39, 140.24, 301.03 mm. F = m g. Slope of F against displacement is k.

```matlab
m = [5 10 20 50 100];                 % mass data (g)
d = [15.5 33.07 53.39 140.24 301.03]; % displacement data (mm)
F = m/1000*9.81;                      % spring force (N)
a = polyfit(d,F,1)                    % fit a line (1st order polynomial)
d_fit = 0:10:300;                     % finer grid
F_fit = polyval(a,d_fit);
plot(d,F,'o',d_fit,F_fit)
xlabel('Displacement, \delta (mm)'), ylabel('Force (N)')

a =

    0.0033    0.0075
```

![Section 5.2.2 — linear fit of force vs displacement (MATLAB output)](media/pratap_ch05_5_2_2_fig1.png)


- Slope a(1) is the spring constant in N/mm. The figure in the book is labeled K = 0.0032783 N/mm.
- Rule of thumb: order above 4 or 5 is rarely needed. If the data looks exponential, convert to a log scale and fit a straight line.

#### 5.2.3 Least squares curve fitting

- `polyfit` already does least squares. For y = a e^(bx): fit ln y = ln a + b x. For y = c x^d: fit ln y = ln c + d ln x. Both are first order polynomial fits.
- Steps: 1) new data `ybar = log(y)` (and `xbar = log(x)` for the power law), 2) `polyfit(xbar,ybar,1)`, 3) get the original constants back with `exp`, recompute and plot.
- Example: vacuum pump pressure P(t) = P0 exp(-t/tau). ln P = ln P0 - t/tau, so a1 = -1/tau, a0 = ln P0.

```matlab
% EXPFIT - exponential curve fit example, P = P0*exp(-t/tau)
t = [0 0.5 1 5 10 20];                % original data
p = [760 625 528 85 14 0.16];
pbar = log(p);                        % prepare new data for linear fit
a = polyfit(t,pbar,1);                % a = [a1 a0]
p0 = exp(a(2))                        % since a(2) = log(p0)
tau = -1/a(1)                         % since a(1) = -1/tau

p0 =

  781.1432


tau =

    2.3739
```

```matlab
tnew = linspace(0,20,20);
pnew = p0*exp(-tnew/tau);
plot(t,p,'o',tnew,pnew), grid                    % (a) linear scale
xlabel('Time (sec)'), ylabel('Pressure (torr)')
lpnew = exp(polyval(a,tnew));
figure
semilogy(t,p,'o',tnew,lpnew), grid               % (b) semilog scale
xlabel('Time (sec)'), ylabel('Pressure (torr)')
```

![Section 5.2.3 — least-squares fit, linear and semilog scale (MATLAB output)](media/pratap_ch05_5_2_3_fig1.png)

![Section 5.2.3 — least-squares fit, linear and semilog scale (MATLAB output)](media/pratap_ch05_5_2_3_fig2.png)


- Fig. 5.6: exponential fit on (a) linear scale and (b) semilog scale. Only one of the two plots is needed.
- Other linear-in-coefficients fits: write one equation per data point as `A*a = x` and solve `a = A\x`, for example x(t) = a1 cos t + a2 t sin t + a3 (A has columns `cos(t)`, `t.*sin(t)`, `ones(size(t))`).

#### 5.2.4 General nonlinear fits

- When coefficients sit inside nonlinear functions (e.g., y = C1 e^(l1 x) + C2 e^(l2 x)), use `fminsearch` to minimize the error from a guess of the nonlinear coefficients. `fitdemo` shows a demo. See Exercise 4.

#### 5.2.5 Interpolation

- Two steps: give the points `xi` where data is wanted, then call `interp1(x,y,xi,method)`. Methods: `'nearest'`, `'linear'`, `'cubic'`, `'spline'`.

```matlab
x = [0 0.785 1.570 2.356 3.141 3.927];
y = [0 0.707 1.000 0.707 0.000 -0.707];
xi = linspace(0,2*pi,50);                 % fifty equally spaced points
yi = interp1(x,y,xi,'cubic');             % cubic interpolation
plot(x,y,'o',xi,yi)
```

![Section 5.2.5 — interpolation (MATLAB output)](media/pratap_ch05_5_2_5_fig1.png)


- Fig. 5.7: 1-D interpolation with nearest, linear, cubic, and spline.

### 5.3 Data Analysis and Statistics

- Tools menu of the figure window: Data Statistics (mean, median, std, min, max, range of the plotted data, can be plotted).
- Vector argument: row or column does not matter. Matrix argument: the function works down each column.

| Function | What it does | Example |
|---|---|---|
| `mean(x)` | arithmetic mean | `mean(x)` gives 3 for x = [1 2 3 4 5] |
| `median(x)` | middle value | 3 |
| `std(x)` | standard deviation, n-1 samples. `std(x,1)` uses n | 1.5811 and 1.4142 |
| `max(x)`, `min(x)` | largest, smallest | 5, 1 |
| `sum(x)`, `cumsum(x)` | sum, cumulative sum | 15, [1 3 6 10 15] |
| `prod(x)`, `cumprod(x)` | product, cumulative product | 120, [1 2 6 24 120] |
| `sort(x)` | sort ascending. `[y,j] = sort(z)` also returns the indices. `sort(A,'descend')` | `z = [22 18 35 44 9]` gives y = [9 18 22 35 44], j = [5 2 1 3 4] |
| `diff(x)` | differences x(i+1) - x(i) | [1 1 1 1] |
| `trapz(x)` | area under the data by the trapezoid rule | 12 |
| `cumtrapz(x)` | cumulative integral | [0 1.5 4 7.5 12] |

- Sort a whole matrix by one column: `[z,j] = sort(B(:,2)); Bnew = B(j,:)`. `sort(A,1)` sorts down columns, `sort(A,2)` along rows.
- More statistics: Statistics Toolbox.

```matlab
x = [1 2 3 4 5];
mean(x)
std(x)
std(x,1)
cumsum(x)
cumtrapz(x)

ans =

     3


ans =

    1.5811


ans =

    1.4142


ans =

     1     3     6    10    15


ans =

         0    1.5000    4.0000    7.5000   12.0000
```

### 5.4 Numerical Integration (Quadrature)

- `quad('your_function',a,b,tol,trace,p1,p2,...)`: adaptive Simpson. `quadl`: adaptive Lobatto (the last letter is an ell), more accurate but more function evaluations, good for smooth integrands. Default tol = 1e-6. If `quad` is not accurate enough, try `quadl` before changing the tolerance.
- Steps: 1) write a function that returns f(x) and works on a vector x (use `.*`, `./`, `.^`), 2) pick `quad` or `quadl`, 3) call it.

```matlab
function y = erfcousin(x)
% ERFCOUSIN function to evaluate exp(-x^2)
y = exp(-x.^2);       % array operator .^ because x may be a vector
```

```matlab
I = quad('erfcousin',0,1)
I = quadl('erfcousin',0,1)

I =

    0.7468


I =

    0.7468
```

- Limits 0 to 1 are my example (the book's own limits are not legible in my scan). This integral is related to the error function: exact value sqrt(pi)/2*erf(1) = 0.7468, so compare with `sqrt(pi)/2*erf(1)`.
- Smaller `tol` means more function evaluations and a smaller error. `quadl` gets a smaller error than `quad` with the default tolerance for about the same number of evaluations (book table).
- `dblquad('fxy_fun',xmin,xmax,ymin,ymax,tol,@method)` for double integrals. The function must accept a vector x and a scalar y.

### 5.5 Ordinary Differential Equations

- Steps: 1) write the equation as a system of first-order ODEs, 2) write a function that returns xdot (a column vector) given t and x, 3) call `ode23` or `ode45`, 4) extract and plot t and x.
- `[t,x] = ode23('func',tspan,x0)`. Output t = time points, x = solution (one column per variable).

#### 5.5.1 Example 1: xdot = x + t, x(0) = 0, 0 <= t <= 2

```matlab
function xdot = simpode(t,x)
% SIMPODE computes xdot = x + t.
% call syntax: xdot = simpode(t,x);
xdot = x + t;
```

```matlab
tspan = [0 2];
x0 = 0;
[t,x] = ode23('simpode',tspan,x0);
plot(t,x)
```

![Section 5.5.1 — solution of xdot = x + t (MATLAB output)](media/pratap_ch05_5_5_1_fig1.png)


- Exact answer x = e^t - t - 1, so x(2) = 4.3891.
- Fig. 5.9: solution plot.

#### 5.5.2 Example 2: nonlinear pendulum

- theta'' = -w^2 sin(theta), theta(0) = 1, theta'(0) = 0, 0 <= t <= 20. Let z1 = theta, z2 = theta'. Then zdot = [z2; -w^2 sin(z1)].

```matlab
function zdot = pend(t,z)
% Call syntax: zdot = pend(t,z);
% z = [z(1); z(2)] = [theta; thetadot]
% Output is: zdot = [z(2); -w^2*sin(z(1))]
wsq = 1.56;                         % specify a value of w^2
zdot = [z(2); -wsq*sin(z(1))];
```

```matlab
tspan = [0 20]; z0 = [1; 0];        % assign values to tspan, z0
[t,z] = ode23('pend',tspan,z0);     % run ode23
x = z(:,1); y = z(:,2);             % x = column 1 of z, y = column 2
plot(t,x,t,y)                       % displacement and velocity vs time
xlabel('t'), ylabel('x and y')
figure(2)                           % new figure window
plot(x,y)                           % phase portrait
xlabel('Displacement'), ylabel('Velocity')
title('Phase Plane Plot')
```

![Section 5.5.2 — displacement and velocity vs time (MATLAB output)](media/pratap_ch05_5_5_2_fig1.png)


![Section 5.5.2 — phase plane plot (MATLAB output)](media/pratap_ch05_5_5_2_fig2.png)


- Fig. 5.10 and 5.11: displacement and velocity versus time, and the phase plane plot.
- `zdot` must be a column vector.

#### 5.5.3 ode23 versus ode45

- `ode23` is quicker but less accurate (2nd/3rd order), `ode45` is the better general choice (4th/5th order). Book table: ode45 needs fewer steps for the same tolerance.

#### 5.5.4 Specifying tolerance

- Two tolerances: relative `RelTol` (default 1e-3) and absolute `AbsTol` (default 1e-6). Error at each step: `e <= max(RelTol*|y_i|, AbsTol)`. For d digits of accuracy set `RelTol = 10^-d`.
- `options = odeset('RelTol',1e-6,'AbsTol',1e-8); [t,z] = ode45('pend',tspan,z0,options);`
- Events: `options = odeset('events','on')` stops the solution when an event happens, for example the ball hits the ground in a projectile problem (Fig. 5.12: range 2.5484 m, time of flight 0.7208 s for v0 = 5 m/s at 45 degrees). Script `runproj`.

### 5.6 Nonlinear Algebraic Equations

- `fzero` solves one nonlinear equation of one variable and finds the zero closest to the initial guess. Steps: 1) write the equation as f(x) = 0, 2) write a function that returns f(x), 3) `x_sol = fzero('your_function',x0,tol,trace)`.
- Example: sin x = e^x - 5, so f(x) = sin(x) - exp(x) + 5.

```matlab
function f = transf(x)
% TRANSF computes f(x) = sin(x) - exp(x) + 5
% call syntax: f = transf(x);
f = sin(x) - exp(x) + 5;
```

```matlab
x = fzero('transf',1)

x =

    1.7878
```

- Fig. 5.13: plot of f(x) with the zero at x = 1.7878.

#### 5.6.1 Roots of polynomials

- `fzero` finds only the closest root. `roots(c)` finds all roots of a polynomial. c = coefficients of x^n down to x^0 in a vector, including zeros. Length n+1 gives the order.
- x^5 - 3x^3 + x^2 - 9 = 0 has c = [1 0 -3 1 0 -9].

```matlab
c = [1 0 -3 1 0 -9];
roots(c)

ans =

   1.9316 + 0.0000i
   0.5898 + 1.1934i
   0.5898 - 1.1934i
  -1.5556 + 0.4574i
  -1.5556 - 0.4574i
```

- Several roots of a nonpolynomial or functions of several variables is a harder problem.
- `fminbnd` and `fminsearch` find the unconstrained minimum of a function (MATLAB 6 and up).

### 5.7 Advanced Topics

- `dde23` delay differential equations with constant delays. `ode15i` implicit ODEs and DAEs (helper `odeic`). `bvp4c` two-point boundary value problems (example `twobvp`, see `type twoode.m`, `type twobc.m`). `pdepe` simple parabolic and elliptic PDEs (more in the Partial Differential Equation Toolbox).

## Pratap Chapter 5 — Exercises

<a id="pratap-ch5-ex-1"></a>**Exercise 1** — **Linear algebraic equations:** Find the solution of the set $x + 2y + 3z = 1$, $3x + 3y + 4z = 1$, $2x + 3y + 3z = 2$. Write the equations in matrix form and solve for $\mathbf{x} = [x\; y\; z]^T$ using the left division `\`. Find the solution again using `rref` on the augmented matrix. Can you use the LU decomposition to find the solution? [Hint: because $[L][U]\mathbf{x} = \mathbf{b}$, let $[U]\mathbf{x} = \mathbf{y}$, so that $[L]\mathbf{y} = \mathbf{b}$. First solve for $\mathbf{y}$ and then for $\mathbf{x}$.]

<details><summary>Solution</summary>

```matlab
A = [1 2 3; 3 3 4; 2 3 3];
b = [1; 1; 2];
x = A\b
Cr = rref([A b])
[L,U,P] = lu(A);
y = L\(P*b);
x = U\y

x =

   -0.5000
    1.5000
   -0.5000


Cr =

    1.0000         0         0   -0.5000
         0    1.0000         0    1.5000
         0         0    1.0000   -0.5000


x =

   -0.5000
    1.5000
   -0.5000
```

- Solution x = -0.5, y = 1.5, z = -0.5 by all three methods. Last column of `rref` is the solution.
- `lu(A)` with three outputs gives $PA = LU$, so $LUx = Pb$: solve `y = L\(P*b)` (forward substitution), then `x = U\y`.

</details>

<a id="pratap-ch5-ex-2"></a>**Exercise 2** — **Eigenvalues and eigenvectors:** Consider $A = \begin{bmatrix} 3 & -3 & 4 \\ 2 & -3 & 4 \\ 0 & -1 & 1 \end{bmatrix}$. Find the eigenvalues and eigenvectors of $A$. Show, by computation, that the eigenvalues of $A^2$ are the squares of the eigenvalues of $A$. Compute the square of the eigenvalues of $A^2$. You have now obtained the eigenvalues of $A^4$. From these eigenvalues, can you guess the structure of $A^4$? Compute $A^4$. Can you compute $A^{-1}$ without using the `inv` function?

<details><summary>Solution</summary>

```matlab
A = [3 -3 4; 2 -3 4; 0 -1 1];
[V,D] = eig(A);
lambda = diag(D)
lambda2 = eig(A^2)
lambda.^2
lambda4 = lambda.^4
A^4
A^3
inv(A)

lambda =

   1.0000 + 0.0000i
   0.0000 + 1.0000i
   0.0000 - 1.0000i


lambda2 =

  -1.0000 + 0.0000i
  -1.0000 - 0.0000i
   1.0000 + 0.0000i


ans =

   1.0000 + 0.0000i
  -1.0000 + 0.0000i
  -1.0000 - 0.0000i


lambda4 =

   1.0000 + 0.0000i
   1.0000 + 0.0000i
   1.0000 + 0.0000i


ans =

     1     0     0
     0     1     0
     0     0     1


ans =

     1    -1     0
    -2     3    -4
    -2     3    -3
```

- Eigenvalues of $A$: $1$, $i$, $-i$. Of $A^2$: $1$, $-1$, $-1$ (the squares). Squares again: all 1, so the eigenvalues of $A^4$ are all 1.
- $A^4 = I$ (identity). That means $A \cdot A^3 = I$, so $A^{-1} = A^3$: no `inv` needed, only `A^3`. `inv(A)` gives the same matrix (up to roundoff).
- Order of the eigenvalues, and tiny imaginary parts like `-0.0000i`, can differ in your MATLAB.

</details>

<a id="pratap-ch5-ex-3"></a>**Exercise 3** — **Linear and quadratic curve fits:** The following data is given: $x = 0, 0.15, 0.2, 0.30, 0.4, 0.52, 0.6, 0.70, 0.8, 0.90, 1$ and $y = 0, 1.61, 2.2, 3.45, 4.8, 6.55, 7.8, 9.45, 11.2, 13.05, 15$. Enter vectors $x$ and $y$ and plot the raw data using `plot(x,y,'o')`. Click on the figure window. Select Basic Fitting from the Tools menu. Check the box for linear fit. In addition, check the boxes for Show equations, Plot residuals (select a scatter plot rather than a bar plot option), and Show norm of residuals. Now do a quadratic fit by checking the quadratic fit box and all other boxes as you did for the linear case. Compare the two fits. Which fit is better? There isn't really a competition, is there?

<details><summary>Solution</summary>

```matlab
x = [0 0.15 0.2 0.3 0.4 0.52 0.6 0.7 0.8 0.9 1];
y = [0 1.61 2.2 3.45 4.8 6.55 7.8 9.45 11.2 13.05 15];
plot(x,y,'o')
% Tools > Basic Fitting > linear, quadratic, Show equations,
% Plot residuals (scatter), Show norm of residuals

% same thing from the command line
p1 = polyfit(x,y,1)
p2 = polyfit(x,y,2)
norm(y - polyval(p1,x))
norm(y - polyval(p2,x))

p1 =

   15.0684   -0.8019


p2 =

    5.0014    9.9994   -0.0006


ans =

    1.4349


ans =

    0.0027
```

![Exercise 3 — raw data (MATLAB output)](media/pratap_ch05_Exercise3_fig1.png)


- Linear: y = 15.07 x - 0.80, norm of residuals 1.43, and the residual plot shows a clear curved pattern.
- Quadratic: y = 5.00 x^2 + 10.00 x - 0.0006, norm of residuals 0.0027, residuals are random and tiny. The data is basically y = 5x^2 + 10x, so the quadratic is the right model. Not a competition.
- Plot: raw data, fitted curve, residual scatter. Basic Fitting is menu clicks, so recreate it in the figure window.

</details>

<a id="pratap-ch5-ex-4"></a>**Exercise 4** — **A nonlinear curve fit:** Enter the following experimental data in the MATLAB workspace: `t = [0 1.40 2.79 4.19 5.58 6.98 8.38 9.77 11.17 12.57];` and `x = [0 1.49 0.399 -0.75 -0.42 0.32 0.32 -0.10 -0.21 0];`. You are told that this data comes from measuring the displacement $x$ of a damped oscillator at time instants $t$. The response is expected to have the form $x = Ce^{-\lambda_1 t}\sin(\lambda_2 t)$. Find the constants $C$, $\lambda_1$, $\lambda_2$ by fitting. First see the built-in demo for nonlinear curve fits by typing `fitdemo`. Write a function that computes the norm of the error in the fitted curve given some initial guess of the values of the constants. Now find the best constants iteratively by minimizing the norm of the error with `fminsearch`. Evaluate the formula at the given $t$ and plot the fitted curve along with the given data.

<details><summary>Solution</summary>

```matlab
t = [0 1.40 2.79 4.19 5.58 6.98 8.38 9.77 11.17 12.57];
x = [0 1.49 0.399 -0.75 -0.42 0.32 0.32 -0.10 -0.21 0];
constants = [1 0.1 0.8];                  % initial guess of [C l1 l2]
constants = fminsearch('expsin',constants,[],t,x)
tfit = linspace(0,12.57,200);
xfit = constants(1)*exp(-constants(2)*tfit).*sin(constants(3)*tfit);
plot(t,x,'o',tfit,xfit)
xlabel('t'), ylabel('x')

constants =

    2.0030    0.2005    1.0004


function er_norm = expsin(constants,t_data,x_data)
% EXPSIN norm of the error between data and C*exp(-l1*t)*sin(l2*t)
% given constants = [C l1 l2]
t = t_data'; x = x_data';                  % make sure t and x are columns
C = constants(1); l1 = constants(2); l2 = constants(3);
xnew = C*exp(-l1*t).*sin(l2*t);            % evaluate the model
er_norm = norm(xnew - x);                  % compare with data, compute error
```

![Exercise 4 — data and fitted curve (MATLAB output)](media/pratap_ch05_Exercise4_fig1.png)


- Result: C = 2.00, lambda1 = 0.20, lambda2 = 1.00 (data looks like 2 exp(-0.2 t) sin t plus noise). Same answer from different starting guesses I tried. Norm of the error about 0.008.
- `fminsearch(fun,x0,options,p1,p2)`: `[]` for default options, then extra arguments `t,x` are passed on to the function. The function goes in its own file `expsin.m` (in the book's typed version the sine term must use `l2*t`).
- Plot: oscillation that decays, 3 or 4 swings, fit curve passes through the circles.

</details>

<a id="pratap-ch5-ex-5"></a>**Exercise 5** — **Data statistics:** MATLAB provides a graphical tool for finding simple statistical measures on data. Consider the data given in Problem 3. Plot the raw data with the marker `'o'`. Select Data Statistics from the Tools pull-down menu of the figure window. A new window appears that shows the basic statistical measures of the data set. To include any of these measures in your plot, simply check the appropriate box.

<details><summary>Solution</summary>

```matlab
plot(x,y,'o')
% Tools > Data Statistics, tick the boxes to draw mean, median, etc.

% same numbers from the command line
mean(y)
median(y)
std(y)
min(y)
max(y)
max(y)-min(y)

ans =

    6.8282


ans =

    6.5500


ans =

    4.9325


ans =

     0


ans =

    15


ans =

    15
```

- Statistics of y: mean 6.8282, median 6.55, std 4.9325, min 0, max 15, range 15. For x: mean 0.5064, median 0.52, std 0.3260, min 0, max 1.
- Plot: raw data with horizontal lines for the checked measures. Menu clicks, recreate in the figure window.

</details>

<a id="pratap-ch5-ex-6"></a>**Exercise 6** — **Length of a curve through quadrature:** The length of a parametric curve defined by $x(t)$ and $y(t)$ over $a \le t \le b$ is given by the integral $\int_a^b \sqrt{(x')^2 + (y')^2}\,dt$ where $x' = dx/dt$ and $y' = dy/dt$. Find the length of a hypocycloid defined by $x(\theta) = a\cos^3\theta$ and $y(\theta) = a\sin^3\theta$ for $0 \le \theta \le \pi/2$. Take $a = 1$.

<details><summary>Solution</summary>

```matlab
% hypolen.m - integrand of the arc length
function L = hypolen(th)
xp = -3*cos(th).^2.*sin(th);              % dx/dtheta
yp =  3*sin(th).^2.*cos(th);              % dy/dtheta
L = sqrt(xp.^2 + yp.^2);

length = quad('hypolen',0,pi/2)

length =

    1.5000
```

- By hand: $x' = -3\cos^2\theta\sin\theta$, $y' = 3\sin^2\theta\cos\theta$, so $\sqrt{x'^2+y'^2} = 3\sin\theta\cos\theta$ and the integral is $3/2$. The numerical result 1.5000 agrees (whole curve, 4 quarters, is 6).
- Array operators `.^` and `.*` so `quad` can pass a vector of angles.

</details>

<a id="pratap-ch5-ex-7"></a>**Exercise 7** — **A second-order linear ODE, the phenomenon of beats and resonance:** Consider the simple linear ODE of second order $\ddot{x} + x = F_0\cos\omega t$. Convert the given equation to a set of first-order ODEs and program the set of equations in a function to be used for numerical solution with `ode45`. Set $F_0 = 0$ and solve with the initial conditions $x(0) = 0$, $\dot{x}(0) = 1$. By plotting the solution, make sure that you get a periodic solution. Can you find the period of this solution? Let $F_0 = 1$ and $\omega = 0.9$. Starting with zero initial conditions ($x(0) = \dot{x}(0) = 0$), find the solutions $x$ and $\dot{x}$ for $0 \le t \le 70$. Plot $x$ against $t$. How is the amplitude of the rapidly oscillating solution modulated? You should see the beats phenomenon. Let $F_0 = 1$ and $\omega = 1$. Again starting with zero initial conditions, find the solution for $0 \le t \le 40$. How does the amplitude of the solution, $x$, change with time in this case? This is the phenomenon of resonance. Experiment with the solution of the system by adding a damping term, say $\zeta\dot{x}$, on the left-hand side of the equation.

<details><summary>Solution</summary>

```matlab
% z(1) = x, z(2) = xdot
function zdot = forced(t,z)
global F0 w zeta
zdot = [z(2); -z(1) - zeta*z(2) + F0*cos(w*t)];

global F0 w zeta
zeta = 0;
F0 = 0; w = 1;                                  % free vibration
[t,z] = ode45('forced',[0 20],[0; 1]);
plot(t,z(:,1))
F0 = 1; w = 0.9;                                % beats
[t,z] = ode45('forced',[0 70],[0; 0]);
figure, plot(t,z(:,1))
F0 = 1; w = 1;                                  % resonance
[t,z] = ode45('forced',[0 40],[0; 0]);
figure, plot(t,z(:,1))
zeta = 0.1;                                     % add damping
[t,z] = ode45('forced',[0 40],[0; 0]);
figure, plot(t,z(:,1))
```

- Convert: $z_1 = x$, $z_2 = \dot{x}$, so $\dot{z}_1 = z_2$, $\dot{z}_2 = -z_1 + F_0\cos\omega t$ (minus $\zeta z_2$ with damping).
- $F_0 = 0$: $x = \sin t$, period $2\pi \approx 6.28$, amplitude 1.
- $F_0 = 1$, $\omega = 0.9$: $x = \dfrac{F_0}{1-\omega^2}(\cos\omega t - \cos t)$. Fast oscillation at frequency $(1+\omega)/2 = 0.95$ inside a slow envelope $\dfrac{2F_0}{1-\omega^2}\left|\sin\dfrac{(1-\omega)t}{2}\right|$: beats. Maximum amplitude about 10.5. The envelope is zero at $t = 0$ and again near $t = \pi/0.05 \approx 63$, so about one full beat fits in 0 to 70.
- $F_0 = 1$, $\omega = 1$: resonance, $x = \dfrac{F_0}{2}\,t\sin t$. Amplitude grows linearly without bound (about 20 at $t = 40$).
- With damping the growth stops: amplitude levels off at a finite value (steady state) after the transient dies out. At $\omega = 1$ the steady-state amplitude is $F_0/\zeta$, so about 10 for $\zeta = 0.1$.
- Plots: sine wave; beats (fast wave in a slow envelope that touches zero); growing oscillation; damped version that levels off.
</details>



CHAPTERBREAKMARK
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

*(Figure missing: Figure 6.1 — figure window menu bar with plot editing tools)*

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

![Figure 6.2 — overlay plot with xlabel, ylabel, title, axis, text and gtext](media/pratap_ch06_fig6_2_overlay.png)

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

![Figure 6.3 — overlay plot made with line, with legend](media/pratap_ch06_fig6_3_line_legend.png)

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


- `view(90,0)`: viewer on positive x-axis, looking at the yz-plane = 2-D projection onto yz-plane.

```matlab
t = linspace(0,6*pi,100); x = cos(t); y = sin(t); z = t;
subplot(2,2,1), plot3(x,y,z), grid
subplot(2,2,2), plot3(x,y,z), view(0,90), grid
subplot(2,2,3), plot3(x,y,z), view(0,0), grid
subplot(2,2,4), plot3(x,y,z), view(90,0), grid
```

![Figure 6.5 — plot3, subplot and view: circular helix and its projections](media/pratap_ch06_fig6_5_helix_views.png)

*Fig. 6.5 (p. 191): (a) default view, (b) XY projection `view(0,90)`, (c) XZ projection `view(0,0)`, (d) YZ projection `view(90,0)`.*

**`view(2)` and `view(3)`**

| Command | Same as | Shows |
|---|---|---|
| `view(2)` | `view(0,90)` | default 2-D view (xy-plane) |
| `view(3)` | `view(-37.5,30)` | default 3-D view |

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

![Figure 6.6 — filled circle in 2-D and viewed with view(3)](media/pratap_ch06_fig6_6_view3.png)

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

![Figure 6.7 — grid of 25 points in the xy-plane](media/pratap_ch06_fig6_7_meshgrid_points.png)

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

![Figure 6.8 — surface plotted with mesh and meshc](media/pratap_ch06_fig6_8_mesh_meshc.png)

*Fig. 6.8 (p. 195): left `mesh`, right `meshc`.*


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


```matlab
% slice: f = cos^2 x + sin^2 y - z^2, |x|,|y|,|z| <= 3
v = [-3:.2:3];
[x,y,z] = meshgrid(v,v,v);
f = (cos(x).^2 + sin(y).^2 - z.^2);
xv = [-2 2.5]; yv = 2;
zv = [-2.5 0];
slice(x,y,z,f,xv,yv,zv);
```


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

![Figure 6.9 — streamlines of the 2-D vector field](media/pratap_ch06_fig6_9_streamline2d.png)

*Fig. 6.9 (p. 202): output of `streamline2D`.*

**Plotting volumetric data**

- `slice`, `slicecontour`, `isosurface`, `isonormal`, `isocaps`, `isocolors`, `subvolume`, `reducevolume`, `smooth3`, `reducepath`. `help` for each.

#### 6.3.5 Interpolated surface plots

- Data from experiments as (x,y,z) triples, irregular x and y: no `meshgrid` grid and no Z matrix. Need to fit a surface through the points.
- `[Xi,Yi,Zi] = griddata(x,y,z,xi,yi,method)`
  - x, y, z: data vectors (nonuniform). xi, yi: user points (uniform), where zi is computed by interpolation.
  - methods: `nearest`, `linear`, `cubic`, `v4`.
- Example: 100 random points, $-1 \le x,y \le 1$, $z = 3/(1+x^2+y^2)$.

![Figure 6.10 — nonuniformly distributed data points (x,y,z)](media/pratap_ch06_fig6_10_scatter3.png)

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

![Figure 6.11 — interpolated surface](media/pratap_ch06_fig6_11_interp_surface.png)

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

Fig. 6.12:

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

![Example — line with handle hL, dashed, thick with markers, ydata modified (4 panels)](media/pratap_ch06_hL_line_example.png)

*p. 209: four stages of the plot (original, dashed, thick with circle markers, modified y data).*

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

![Figure 6.13 — Fig. 6.2 modified with Handle Graphics](media/pratap_ch06_fig6_13_modified_plot.png)

*Fig. 6.13 (p. 210): result after running the script on Fig. 6.2.*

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

![Figure 6.14 — insets with Handle Graphics](media/pratap_ch06_fig6_14_insets.png)

*Fig. 6.14 (p. 213): sine plot with an inset of $(\sin t)^2$ and a polar plot.*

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

![Figure 6.15 — four filled spirals in different axes](media/pratap_ch06_fig6_15_spirals.png)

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

![Figure 6.16(a) — cylinder with cylinder and surf](media/pratap_ch06_fig6_16a_cylinder.png)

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

![Figure 6.16(b) — cylinder after changing face alpha, edge color, light](media/pratap_ch06_fig6_16b_cylinder_lit.png)

*Fig. 6.16(b) (p. 216).*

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

![Figure 6.17 — halves of the cylinder: right (coffee), left (golden, two lights), bottom (lighting flat)](media/pratap_ch06_fig6_17a_right_half.png)

![Figure 6.17 — halves of the cylinder: right (coffee), left (golden, two lights), bottom (lighting flat)](media/pratap_ch06_fig6_17b_left_half.png)

![Figure 6.17 — halves of the cylinder: right (coffee), left (golden, two lights), bottom (lighting flat)](media/pratap_ch06_fig6_17c_bottom_half.png)
*Fig. 6.17 (p. 218): (a) right half, coffee color, opaque; (b) left half, golden, two lights; (c) bottom half, `lighting flat`.*

#### 6.5.4 A word about choosing colors

- RGB triple, each 0 to 1. Pure red `[1 0 0]`, yellow `[1 1 0]`.
- Predefined: blue, green, red, cyan, magenta, yellow, black. `plot(x,y,'color','magenta')` same as `plot(x,y,'color',[1 0 1])`.
- Other colors: need RGB values. Graphics editor / Inspector color palette, pick color, RGB tab: integers 0 to 255. Divide by 255.
- Example: golden = [222, 125, 0] becomes `[.87 .49 0]`.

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


## Pratap Chapter 6 — Exercises

*The scan (Ch. 6-1, pp. 175-227) has no exercise pages.*

CHAPTERBREAKMARK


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

![Part 1 — vaccine needed per hour (semi-log) (MATLAB output)](media/ho_sample_final_Part_1_Infectious_World_War_Z_fig1.png)


- Victims after hour h are $2^{h+1} - 1$ (1, 3, 7, 15, ...), doubling plus one. Vaccine needed in hour h is 0.5 ml times the number of victims, up to 1023.5 ml at hour 10. Assumption: every victim is dosed every hour, as the student's program does.
- Storing `victims(k)` is what makes the plot possible. `semilogy(hours,ml)` then gives a straight line, because exponential growth is a straight line when the y-axis is logarithmic.
- Plot: straight line rising from 0.5 to 1023.5 on a log y-axis, one marker per hour.
- Sample plots on the handout: `X = -2:0.5:10; Y = exp(X/2); plot(X,Y)` shoots off the scale, `semilogy(X,Y)` gives a straight line.
-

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

![Part 2 — bacteria population for different growth rates (MATLAB output)](media/ho_sample_final_Part_2_Bacteria_Growth_and_Interpretation_fig1.png)


- Practice loop from the handout: `x = []; for i = 1:5, x(i) = i*2, end` gives `x = 2 4 6 8 10`.
- At $t = 0$ the population is $1000/a$, so larger $a$ starts lower. All 11 curves cross near $t = 1.5$ hours where $P \approx 2100$ to 2200. After that larger $a$ grows faster: at $t = 5$, $a = 1$ gives 12182 and $a = 2$ gives 74207 (about 1.2e4 and 7.4e4, the top of the sample plot).
- `1000/a*exp(...)` is evaluated left to right, so it is (1000/a) times the exponential.
- Plot: 11 rising exponential curves, fanning out after t = 1.5. Recreate in MATLAB and screenshot code plus figure for the 1-page PDF. Optional: `set(gca,'YScale','log')` shows the curves as straight lines.

</details>

CHAPTERBREAKMARK
## Contents

- [HO — Final: Radioactive Blast Concentration and Safety Zones](#ho--final-radioactive-blast-concentration-and-safety-zones)
  - [Problem 1: Concentration vs. time](#problem-1-concentration-vs-time)
  - [Problem 2: Interactive Safety Zone Calculator](#problem-2-interactive-safety-zone-calculator)

## Grading Rubric - Handout (100 pts)

| Handout | Pts | Source | Notebook link |
|---|---|---|---|
| Final Hands-on (radioactive blast) | 100 | Canvas HO | [HO — Final: Radioactive Blast Concentration and Safety Zones](#ho--final-radioactive-blast-concentration-and-safety-zones) |

## HO — Final: Radioactive Blast Concentration and Safety Zones

**Name:** Alexandra Yakovleva
**Date:** December 1, 2026

### Problem statement

"You are located 50 miles away from the blast area with particle count of $1.2 \times 10^9$ radioactive particles growing from a 1 mile to a 50 mile radius. The area is increasing two miles in radius every hour. Show a graphic (multiple PLOT) of the decreasing concentration hour by hour (plot concentration vs time) until it reaches your location. Use this formula for the different megaton blasts from 1 to 10 kilotons with radioactive particles being generated by the formula $= a \cdot 1.2 \times 10^9$ ($0 \le a \le 10$) where $a$ = kilotons of blast."

### Given values

| Item | Value |
|---|---|
| distance to blast area | 50 miles |
| particle count for $a = 1$ kt | $1.2 \times 10^9$ particles |
| starting radius | 1 mile |
| radius growth rate | 2 miles per hour |
| blast yields | $a = 1$ to $10$ kt |

### Problem 1: Concentration vs. time

#### Mathematical Breakdown

1. **Linear Radius Growth, $r(t)$:** Starts at $1\text{ mile}$ at $t = 0\text{ hr}$ and increases by $2\text{ miles/hour}$:
   $$r(t) = 1 + 2t$$

2. **Time to Reach Your Location ($50\text{ miles}$):** Set $r(t) = 50$ and solve for $t$:
   $$50 = 1 + 2t \implies t = \frac{49}{2} = 24.5\text{ hours}$$

3. **Expanding Circular Area, $A(t)$:** Area of a circle with radius $r(t)$:
   $$A(t) = \pi [r(t)]^2 = \pi (1 + 2t)^2\text{ sq mi}$$

4. **Total Radioactive Particles, $N(a)$:** Scales linearly with blast yield $a$ ($1 \le a \le 10\text{ kilotons}$):
   $$N(a) = a \cdot 1.2 \times 10^9\text{ particles}$$

5. **Particle Concentration Over Time, $C(a, t)$:** Particles per square mile. The concentration falls as the inverse square of the radius, and the radius grows linearly with time:
   $$C(a, t) = \frac{N(a)}{A(t)} = \frac{a \cdot 1.2 \times 10^9}{\pi (1 + 2t)^2}$$

#### Sample Values Table

| Time $t$ (hrs) | Radius $r$ (mi) | Area $A$ ($\text{mi}^2$) | Concentration ($a = 1\text{ kt}$) | Concentration ($a = 10\text{ kt}$) |
| :--- | :--- | :--- | :--- | :--- |
| **0** | 1 | 3.14 | $3.82 \times 10^8$ | $3.82 \times 10^9$ |
| **1** | 3 | 28.27 | $4.24 \times 10^7$ | $4.24 \times 10^8$ |
| **2** | 5 | 78.54 | $1.53 \times 10^7$ | $1.53 \times 10^8$ |
| **10** | 21 | 1,385.44 | $8.66 \times 10^5$ | $8.66 \times 10^6$ |
| **24.5** | 50 | 7,853.98 | $1.53 \times 10^5$ | $1.53 \times 10^6$ |

#### MATLAB Code

```matlab
% ENGR 60 MATLAB FINAL - PROBLEM #1
clear; clc; close all;

% Define time vector (hour by hour until radius reaches 50 miles)
% Since r(t) = 1 + 2*t, r = 50 occurs at t = 24.5 hours
t = 0:1:24.5;          % Hour-by-hour time steps
if t(end) ~= 24.5
    t = [t, 24.5];     % Ensures the plot goes all the way to r = 50 miles (t = 24.5 hrs)
end

r = 1 + 2*t;           % Radius expanding 2 miles per hour starting from 1 mile
Area = pi * (r.^2);    % Circular area in square miles

% Blast yields 'a' from 1 to 10 kilotons
a_values = 1:1:10;

figure('Position', [100 100 1200 500]);

for k = 1:2                                  % k = 1: linear scale, k = 2: log scale
    subplot(1, 2, k);
    hold on;
    for a = a_values
        particles = a * 1.2e9;
        concentration = particles ./ Area;
        plot(t, concentration, '-o', 'LineWidth', 2, 'DisplayName', ['a = ' num2str(a) ' kt']);
    end
    hold off;
    grid on;
    xlabel('Time (hours)');
    ylabel('Particle Concentration (particles / sq mile)');
    legend('show', 'Location', 'northeast', 'Box', 'off');
    if k == 1
        title('Linear scale');
    else
        set(gca, 'YScale', 'log');
        title('Log scale');
    end
end
sgtitle('Radioactive Particle Concentration vs. Time');

```

#### Results

![Concentration vs time: linear scale (left) and log scale (right)](media/ho_final_problem1.png)

### Problem 2: Interactive Safety Zone Calculator

#### Problem 2 Statement

> Are you in a safe location (see below)?
>
> You now write a program where your boss can enter/input the number of kilotons and the distance to derive the particle concentration count.
>
> After the prompts of kilotons and distance, the output states:
>
> `President Jones, for your ______ kiloton blast at _____ miles, your particle concentration is ________ and you are in the ______ zone.`
>
> The output states the "CONCENTRATION COUNT" and:
> * If it's above $10^6$, it outputs `"DANGER ZONE"`
> * If it's above $10^5$ it outputs `"WARNING ZONE"`
> * If it's below $10^5$ it outputs `"SAFETY ZONE"`

#### Mathematical Breakdown

1. **User Inputs:**
   * $a$ = blast yield in kilotons
   * $d$ = distance from blast in miles (replaces $r$)

2. **Static Area at Distance $d$:**
   $$A(d) = \pi d^2\text{ sq mi}$$

3. **Instantaneous Particle Concentration, $C(a, d)$:**
   $$C(a, d) = \frac{a \cdot 1.2 \times 10^9}{\pi d^2}\text{ particles/sq mi}$$

4. **Piecewise Zone Classification:**
   $$\text{Zone}(C) = \begin{cases} \text{DANGER ZONE}, & C > 10^6 \\ \text{WARNING ZONE}, & 10^5 < C \le 10^6 \\ \text{SAFETY ZONE}, & C \le 10^5 \end{cases}$$

#### MATLAB Code

```matlab
% ENGR 60 MATLAB FINAL - PROBLEM #2 (With Interactive Prompts & Zone Plot)
clear; clc; close all;

% 1. Prompt the user (President Jones) for kilotons and distance
kilotons = input('Enter the number of kilotons of the blast: ');
distance = input('Enter your distance from the blast in miles: ');

% 2. Calculate total particles, circular area, and concentration
particles = kilotons * 1.2e9;
area = pi * (distance^2);
concentration = particles / area;

% 3. Determine the safety zone based on concentration thresholds
if concentration > 1e6
    zone = 'DANGER ZONE';
elseif concentration > 1e5
    zone = 'WARNING ZONE';
else
    zone = 'SAFETY ZONE';
end

% 4. Output the exact required statement
fprintf('\nPresident Jones, for your %.2f kiloton blast at %.2f miles, your particle concentration is %.2e and you are in the %s.\n', ...
    kilotons, distance, concentration, zone);

% 5. Visualize the Blast Radius & Safety Zones around Saratoga, CA
r_danger  = sqrt((kilotons * 1.2e9) / (pi * 1e6));
r_warning = sqrt((kilotons * 1.2e9) / (pi * 1e5));

theta = linspace(0, 2*pi, 300);

figure;
hold on;
axis equal;

% Plot Warning Zone outer boundary (Yellow/Orange)
x_warn = r_warning * cos(theta);
y_warn = r_warning * sin(theta);
fill(x_warn, y_warn, [1 0.85 0.4], 'FaceAlpha', 0.35, 'EdgeColor', [0.9 0.6 0], 'LineWidth', 1.5, ...
    'DisplayName', sprintf('Warning Zone (r \\leq %.1f mi)', r_warning));

% Plot Danger Zone inner boundary (Red)
x_dang = r_danger * cos(theta);
y_dang = r_danger * sin(theta);
fill(x_dang, y_dang, [1 0.3 0.3], 'FaceAlpha', 0.45, 'EdgeColor', 'r', 'LineWidth', 1.5, ...
    'DisplayName', sprintf('Danger Zone (r \\leq %.1f mi)', r_danger));

% Plot Blast Epicenter (Saratoga, CA)
plot(0, 0, 'kp', 'MarkerSize', 12, 'MarkerFaceColor', 'k', ...
    'DisplayName', 'Blast Origin (Saratoga, CA)');

% Plot User's Location (placed at distance along East axis)
plot(distance, 0, 'bo', 'MarkerSize', 10, 'MarkerFaceColor', 'b', ...
    'DisplayName', sprintf('Your Location (%.1f mi - %s)', distance, zone));

% Format axes and background (Light green = Safety Zone)
max_extent = max(r_warning, distance) * 1.25;
xlim([-max_extent, max_extent]);
ylim([-max_extent, max_extent]);
set(gca, 'Color', [0.92 0.98 0.92]);

grid on;
title(sprintf('Radiation Dispersion Zones for %.1f kt Blast (Saratoga, CA)', kilotons));
xlabel('East-West Distance from Saratoga (miles)');
ylabel('North-South Distance from Saratoga (miles)');
legend('show', 'Location', 'northeastoutside');
hold off;
```

#### Sample runs (tested for 50 kt)

**Run 1:**

```text
Enter the number of kilotons of the blast: 50
Enter your distance from the blast in miles: 20
President Jones, for your 50.00 kiloton blast at 20.00 miles, your particle concentration is 4.77e+07 and you are in the DANGER ZONE.
```

**Run 2:**

```text
Enter the number of kilotons of the blast: 50
Enter your distance from the blast in miles: 200

President Jones, for your 50.00 kiloton blast at 200.00 miles, your particle concentration is 4.77e+05 and you are in the WARNING ZONE.
```

**Run 3:**

```text
Enter the number of kilotons of the blast: 50
Enter your distance from the blast in miles: 500

President Jones, for your 50.00 kiloton blast at 500.00 miles, your particle concentration is 7.64e+04 and you are in the SAFETY ZONE.
```

#### Plot

![Problem 2: danger and warning zones around the blast, with your location marked](media/ho_final_problem2.png)

### Optional: image of the explosion

![Explosion](media/blast.png)

[Back to Grading Rubric](#grading-rubric) · [Back to Table of Contents](#table-of-contents)
