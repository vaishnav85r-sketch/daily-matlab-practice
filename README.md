# Daily MATLAB Practice

Fifty days of MATLAB practice for AI & Data Science / medical engineering at Amrita, one
topic and one exercise a day. Every rung is anchored to a lecture of **23MAT106 Mathematics
for Intelligent Systems I** — Unit 1 linear algebra, Unit 2 ODEs, Unit 3 probability, Unit 4
quantum computing — so the practice follows the course instead of running beside it.

Each file is the exercise as I wrote it, with the Command Window output pasted at the bottom
as a comment block. All patients, readings and doses are synthetic and invented for practice;
no real patient data of any kind appears in this repository.

## Curriculum

The days completed so far, with the file each one produced.

| Day | Topic | MIS anchor | File |
|---|---|---|---|
| 1 | Variables, `;` vs no semicolon, `ans` | U1·L3 | [`day01_variables.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/day01_variables.m) |
| 2 | `clc`, `who` / `whos` / `clear` | U1·L3 | [`day02_workspace.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/day02_workspace.m) |
| 3 | `class`, char vs string, `num2str`, `str2double`, `sprintf`, `strlength` | U1·L3 | [`day03_datatypes.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/day03_datatypes.m) |
| 4 | Comma vs semicolon on one line, `...` continuation, `%` comments | U1·L3 | [`day04_semicolon_continuation.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/day04_semicolon_continuation.m) |
| 5 | Row and column vectors, colon operator, `linspace` | U1·L2–3 | [`day05_vectors_linspace.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/day05_vectors_linspace.m) |
| 6 | Building a matrix with `[ ]`, `size`, `numel`, transpose | U1·L2–3 | [`feature_matrix_06.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/feature_matrix_06.m) |
| 7 | Element-wise `.*`, `./`, `.^` against `*` | U1·L2 | [`element_wise_07.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/element_wise_07.m) |
| 8 | Indexing single elements, whole rows and columns, `end` | U1·L3 | [`vitals_indexing_08.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/vitals_indexing_08.m) |
| 9 | `dot`, `norm`, testing orthogonality by a zero dot product | U1·L11 | [`orthogonality_09.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/orthogonality_09.m) |
| 10 | `rank` and `rref`; what rank says about solvability | U1·L7–8 | [`rank_solvability_10.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/rank_solvability_10.m) |
| 11 | Independence test: stack vectors as columns, compare `rank` with the column count | U1·L4–6 | [`independence_11.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/independence_11.m) |
| 12 | Solving `A*x = b` with the backslash operator, residual | U1·L8 | [`backslash_solve_12.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/backslash_solve_12.m) |
| 13 | Projection onto a vector and onto an orthonormal basis | U1·L11–13 | [`projection_13.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/projection_13.m) |
| 14 | 2D rotation matrices, applied to a whole matrix of points and plotted | U1·L14–15 | [`rotation_14.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/rotation_14.m) |
| 15 | Characteristic equation `det(A - lam*I)` = 0, `poly` / `roots`, then `eig` | U1·L16 | [`eigenvalue_15.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/eigenvalue_15.m) |
| 16 | Verifying `A*v = lam*v` for a claimed eigenpair, tolerance test, reading the eigenpair | U1·L17–18 | [`eigenpair_check_16.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/eigenpair_check_16.m) |
| 17 | `svd` singular values; `orth` / `null` basis extraction and the redundancy it exposes | U1·L19–20, L9–10 | [`svd_basis_17.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/svd_basis_17.m) |
| 18 | CR decomposition: pivot columns times the `rref` rows, then `subplot` to compare a measured feature with its rebuild | U1·L12–13, L5/L15/L18 | [`cr_subplot_18.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/cr_subplot_18.m) |
| 19 | `for` loop accumulating a sum; `while` loop that stops at the first reading crossing a threshold | U2·L24–25 | [`loop_dose_19.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/loop_dose_19.m) |
| 20 | `if` / `elseif` / `else` thresholding a reading, inside a `for` loop that counts the abnormal ones | U2·L24 + U3·L43 | [`triage_count_20.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/triage_count_20.m) |
| 21 | Anonymous function `@(t,c)` for the rate of change, and a local function with three inputs and one output for the decay | U2·L22, L24 | [`decay_function_21.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/decay_function_21.m) |
| 22 | Applying a function across a whole vector: one vectorised call against a `for` loop, and the slope as a derivative | U1·L2 + U2·L22, L24 | [`slope_matrix_22.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/slope_matrix_22.m) |
| 23 | Euler stepping by hand in a `for` loop at two step sizes, and the error against `ode45` | U2·L24–25 | [`euler_ode45_23.m`](https://github.com/vaishnav85r-sketch/daily-matlab-practice/blob/main/euler_ode45_23.m) |

## Progress log

| Day | Date | Topic | Result | Post |
|---|---|---|---|---|
| 1 | 2026-11-29 | Variables, `;` vs no semicolon, `ans` | Correct, first attempt | [post](https://www.linkedin.com/posts/vaishnav-nivas-s-438b57431_matlab-medicalai-healthtech-activity-7532879488481927168-_mRz) |
| 2 | 2026-11-30 | `clc`, `who` / `whos` / `clear` | Correct, first attempt | [post](https://www.linkedin.com/posts/vaishnav-nivas-s-438b57431_matlab-medicalai-healthtech-activity-7533133500028211200-Q3rm) |
| 3 | 2026-12-01 | `class`, char vs string, `sprintf`, `strlength` | Correct, after two slips | [post](https://www.linkedin.com/posts/vaishnav-nivas-s-438b57431_matlab-medicalai-healthtech-activity-7533429343583277056-kQKc) |
| 4 | 2026-12-02 | Comma vs semicolon, `...` continuation, `%` comments | Correct, first attempt | [post](https://www.linkedin.com/feed/update/urn:li:share:7533837501531246592) |
| 5 | 2026-12-03 | Row and column vectors, colon operator, `linspace` | Correct, first attempt | [post](https://www.linkedin.com/feed/update/urn:li:share:7534193599979196416) |
| 6 | 2026-12-04 | Building a matrix with `[ ]`, `size`, `numel`, transpose | Correct, second attempt | [post](https://www.linkedin.com/feed/update/urn:li:share:7534557497127419904) |
| 7 | 2026-12-06 | Element-wise `.*`, `./`, `.^` | Correct | [post](https://www.linkedin.com/feed/update/urn:li:share:7535365639390232576) |
| 8 | 2026-12-07 | Indexing single elements, whole rows and columns, `end` | Correct, first attempt | [post](https://www.linkedin.com/feed/update/urn:li:share:7535607216637353985) |
| 9 | 2026-12-08 | `dot`, `norm`, testing orthogonality | Correct, first attempt | [post](https://www.linkedin.com/feed/update/urn:li:share:7535963172478881793) |
| 10 | 2026-12-09 | `rank` and `rref`, solvability | Correct, first attempt | [post](https://www.linkedin.com/feed/update/urn:li:share:7536434431075688449) |
| 11 | 2026-12-13 | Independence test: `rank` vs column count | Correct, third attempt | [post](https://www.linkedin.com/feed/update/urn:li:share:7537869007056510976) |
| 12 | 2026-12-14 | Solving `A*x = b` with the backslash operator, residual | Correct, first attempt | [post](https://www.linkedin.com/feed/update/urn:li:share:7538244774756245504) |
| 13 | 2026-12-15 | Projection onto an orthonormal basis | Correct, first attempt | [post](https://www.linkedin.com/feed/update/urn:li:share:7538546511304065024) |
| 14 | 2026-12-16 | 2D rotation matrices, applied to a matrix of points and plotted | Correct, after fixing indexing and plotting | [post](https://www.linkedin.com/feed/update/urn:li:ugcPost:7538955141832667136) |
| 15 | 2026-12-17 | Characteristic equation, `poly` / `roots`, then `eig` | Correct, after adding the `fprintf` line | [post](https://www.linkedin.com/feed/update/urn:li:share:7539242855697952768) |
| 16 | 2026-12-18 | Verifying `A*v = lam*v`, tolerance test with `norm`, reading the eigenpair | Correct, after unsilencing `Av`, `lamv` and `d` | [post](https://www.linkedin.com/feed/update/urn:li:ugcPost:7539707180501934081) |
| 17 | 2026-12-19 | `svd` singular values, `orth` / `null` basis extraction, redundant ECG leads | Correct, after adding the closing `fprintf` line | [post](https://www.linkedin.com/feed/update/urn:li:share:7539939462663852032) |
| 18 | 2026-12-20 | CR decomposition and `subplot`: a redundant fourth feature rebuilt from the pivot columns | Correct, after fixing `v` to `V` (case-sensitive, a stale variable hid it) | [post](https://www.linkedin.com/feed/update/urn:li:ugcPost:7540381092558647296) |
| 19 | 2026-12-21 | `for` loop summing a heart-rate vector; `while` loop counting readings below 38 °C | Correct, after indexing `temp(k)` in the `while` condition | [post](https://www.linkedin.com/feed/update/urn:li:share:7540846525082685440) |
| 20 | 2026-12-22 | `if` / `elseif` / `else` labels on a vector of SpO2 readings, and a loop that counts the abnormal ones | Correct, after removing a dead `elseif` branch that swallowed every reading below 90 | [post](https://www.linkedin.com/feed/update/urn:li:share:7541033064127217664) |
| 21 | 2026-12-24 | Anonymous function for the rate of change and a local function for the decay of a one-compartment dose | Correct, after moving the `end` that had swallowed the call and fixing the rate and percentage | [post](https://www.linkedin.com/feed/update/urn:li:share:7541767322194300928) |
| 22 | 2026-12-25 | Anonymous function applied to a whole SpO2 vector, the same slopes built by a `for` loop, and the slope read as a rate of fall per minute | Correct, first attempt | [post](https://www.linkedin.com/feed/update/urn:li:ugcPost:7542177467541880832) |
| 23 | 2026-12-26 | Euler by hand at h = 1 and h = 0.25 on a cooling fever, then `ode45` on the same rule, and the two errors | Correct, after fixing the anonymous function's `*`, storing the new `T`, resetting `T` before the second run and running 20 steps | [post](https://www.linkedin.com/feed/update/urn:li:ugcPost:7542543698203697152) |

A dash in the Post column means the post URL was not recorded, not that no post exists.

Days 1 and 2 (variables and the workspace) were practised before this repository existed. Their
files are reconstructed from the practice log: the code is exactly what is recorded, but the
Command Window output of the original runs was never saved, so those output blocks are marked
`not archived` rather than filled in with invented text.

## Planned (days 21–50)

| Day | Topic | MIS anchor | Planned file |
|---|---|---|---|
| 31 | Higher-order ODE to a first-order system, state vector | U2·L27 | `day31_state_space_conversion.m` |
| 32 | Falling object with gravity and drag, terminal velocity | U2·L29–30 | `day32_falling_object_drag.m` |
| 33 | Impulse response of a first-order linear ODE | U2·L26, L28 | `day33_impulse_response.m` |
| 34 | RC circuit charging ODE | U2·L32 | `day34_rc_circuit.m` |
| 35 | Mass–spring–damper system | U2·L34 | `day35_mass_spring_damper.m` |
| 36 | Coupled satellite/orbital ODEs, two states | U2·L31 | `day36_orbital_ode.m` |
| 37 | `fminbnd` one-variable optimisation | U2·L36, L38 | `day37_fminbnd.m` |
| 38 | Taylor series approximation and truncation error | U2·L37 | `day38_taylor_series.m` |
| 39 | `rng`, `rand`, `randn`; sampling a vitals vector | U3·L40 | `day39_random_sampling.m` |
| 40 | `mean`, `var`, `std`, `median`, checked against the hand formula | U3·L41, L43 | `day40_descriptive_stats.m` |
| 41 | `histogram` / `histfit`, `normpdf` / `normcdf` | U3·L39–40 | `day41_distributions.m` |
| 42 | Sum of independent random variables, discrete convolution with `conv` | U3·L44–45 | `day42_convolution_discrete.m` |
| 43 | Continuous convolution, numerical integration with `trapz` | U3·L44–45 | `day43_convolution_continuous.m` |
| 44 | A state vector as a column, `norm` for normalisation, complex amplitudes | U4·L47–48 | `day44_qubit_state_vector.m` |
| 45 | Bra–ket: inner product `psi'*phi`, outer product and projector | U4·L49 | `day45_braket_products.m` |
| 46 | Two-qubit tensor product with `kron` | U4·L50 | `day46_tensor_product_kron.m` |
| 47 | Measurement probability `abs(c)^2`, applying a gate matrix | U4·L50 | `day47_measurement_probability.m` |
| 48 | Confusion matrix and accuracy from a prediction vector | U3 + MedAI | `day48_confusion_matrix.m` |
| 49 | Least-squares model fit on a vitals table | U1 + U2 | `day49_least_squares_fit.m` |
| 50 | Composite: ODE model, parameter sweep, plotted result | U2 | `day50_capstone_ode_model.m` |

## How a day is added

1. The exercise is attempted in MATLAB and the answer checked from a screenshot.

2. The script goes in as `<topic>_NN.m` (letter first — a MATLAB script name must be a valid
   identifier, so a `dayNN` prefix is refused), with the exact Command Window output appended as a
   `%% Command Window` comment block, so the file proves what it prints.

3. Three rows move together in the same commit: the file, its row in **Curriculum** with the file
   link, and its row in **Progress log**; the day's row is deleted from **Planned**.

4. The Post column of the progress log is filled in a second commit, once the post exists and its
   URL can be read from the log.

5. The commit message names the day, the rung and the MIS anchor, for example:
   `Day 3 (rung 3, U1·L3): data types, char vs string`.

## Running a file

```matlab
% in MATLAB, from the repository root
run('day03_datatypes.m')
```
