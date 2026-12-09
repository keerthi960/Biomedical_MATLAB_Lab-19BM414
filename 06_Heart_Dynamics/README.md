## EXPERIMENT 6 : Simulation of Heart Dynamics

## AIM:

To simulate simplified cardiac activation and pressure dynamics in MATLAB.

## INPUT:

No external dataset is required. Inputs are heart rate, time step, time constant, baseline pressure and peak pressure.

## INPUT FILE / PARAMETERS:

File name / model: MATLAB Script

| Parameter | Value | Description |
|---|---:|---|
| HR | 72 bpm | Heart rate |
| tau | 0.20 s | Time constant |
| Tend | 10 s | Simulation time |
| dt | 0.001 s | Time step |
| baseline | 40 mmHg | Baseline pressure |
| peak | 120 mmHg | Peak pressure |

## THEORY / PRINCIPLE:

A dynamic physiological system describes how a variable changes over time. In this experiment, a periodic cardiac activation signal is used to drive a first-order pressure response.

The heart rate controls the repetition frequency of the activation signal, while the time constant controls how quickly the pressure approaches its target value.

A smaller time constant produces a faster response, whereas a larger time constant produces a slower response.

This is a simplified educational model and not a clinical patient model.

## PROCESSING FLOWCHART:

<img width="2172" height="724" alt="image" src="https://github.com/user-attachments/assets/47fa385f-e132-493c-aeb8-0564cf717fca" />



## PROCEDURE:

1. Open MATLAB and create a new script.
2. Set the heart rate and model parameters.
3. Generate a periodic cardiac activation signal.
4. Initialize the pressure with the baseline value.
5. Use a first-order difference equation to simulate pressure.
6. Plot the cardiac activation signal.
7. Plot the simulated pressure waveform.
8. Compare activation signals at different heart rates.
9. Record the numerical model outputs.


### EXPECTED OBSERVATIONS

| No. | Observation to Record | Student Observation | Unit / Remark |
|---|---|---|---|
| 1 | Heart rate | 72 | beats/min |
| 2 | Time constant | 0.20 | seconds |
| 3 | Mean pressure | 80.00 (approx.) | mmHg |
| 4 | Maximum pressure | 120.00 (approx.) | mmHg |
| 5 | Minimum pressure | 40.00 (approx.) | mmHg |
| 6 | Effect of heart rate | As heart rate increases, the frequency of cardiac activation also increases | — |

## EXPECTED FIGURE / OUTPUT:

## FIGURE1

<img width="900" height="510" alt="Screenshot 2026-11-30 101910" src="https://github.com/user-attachments/assets/e55e707b-1ab0-4295-888e-975cf41e3348" />

## FIGURE2

<img width="875" height="515" alt="Screenshot 2026-11-30 101935" src="https://github.com/user-attachments/assets/4322bc4f-3d8e-45e5-9366-9b8718a8553a" />

## FIGURE3

<img width="1065" height="508" alt="Screenshot 2026-11-30 101953" src="https://github.com/user-attachments/assets/c4bbffed-5578-4a01-aded-0565530d83c9" />


## RESULT:

The experiment was performed successfully using MATLAB. The simplified cardiac activation and pressure dynamics were simulated, and the expected biomedical output was obtained.
