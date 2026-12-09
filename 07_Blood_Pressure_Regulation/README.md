# EXPERIMENT 7 : BLOOD PRESSURE REGULATION MODELS

### AIM

To simulate simplified negative-feedback regulation of blood pressure and study disturbance rejection.

### INPUT

No external dataset is required. Inputs are reference BP, initial BP, controller gain, time constant and disturbance.

### INPUT FILE / PARAMETERS

File name / model: MATLAB script

| Parameter | Value |
|---|---|
| Time step (dt) | 0.01 s |
| Simulation time | 0 to 60 s |
| Reference BP (Pref) | 100 mmHg |
| Initial BP (P0) | 90 mmHg |
| Feedback gain (K) | 2 |
| Time constant (tau) | 5 s |
| Disturbance | -15 |

### THEORY / PRINCIPLE

A feedback controller compares measured pressure with a desired reference. The controller produces a compensatory signal. A temporary disturbance demonstrates how the closed loop responds and returns toward the reference.

### PROCESSING FLOWCHART

<img width="1774" height="887" alt="image" src="https://github.com/user-attachments/assets/06550f26-eff8-46c0-9bf6-7e84a370638f" />


### PROCEDURE

1. Set reference and initial pressure.
2. Create a temporary disturbance.
3. Calculate pressure error.
4. Generate a proportional control signal.
5. Simulate the physiological plant.
6. Plot reference and controlled pressure.
7. Compare several controller gains.


### EXPECTED OBSERVATIONS

| No. | Observation to Record | Student Observation | Unit / Remark |
|---|---|---|---|
| 1 | Reference BP | 100 | mmHg |
| 2 | Controller gain | 2 | — |
| 3 | Minimum pressure during disturbance | 85.00 | mmHg (approx.) |
| 4 | Final pressure | 100.00 | mmHg (approx.) |
| 5 | Effect of gain | Higher gain provides faster pressure correction, while low gain produces slower correction | — |

### EXPECTED FIGURE / OUTPUT

## FIGURE 1

<img width="967" height="512" alt="Screenshot 2026-11-30 102903" src="https://github.com/user-attachments/assets/6d363047-27ab-49c9-bbdd-073e285eaa67" />

## FIGURE 2

<img width="688" height="517" alt="Screenshot 2026-11-30 102916" src="https://github.com/user-attachments/assets/51da6e03-e2bd-4e60-8bfd-532b6ad1cbad" />

## FIGURE 3

<img width="990" height="512" alt="Screenshot 2026-11-30 103042" src="https://github.com/user-attachments/assets/c3dc58de-0a07-4ebc-8ee7-cf24de8760cc" />


### RESULT

The experiment was performed successfully using MATLAB. The input was processed according to the stated method and the expected biomedical output was obtained.
