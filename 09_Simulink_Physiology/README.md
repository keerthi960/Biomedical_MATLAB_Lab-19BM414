# EXPERIMENT 9 : SIMULINK MODEL FOR PHYSIOLOGICAL SYSTEMS

### AIM

To create and simulate a simple closed-loop physiological system using Simulink.

### INPUT

No external dataset is required. Inputs are the reference step, controller gain, transfer function, solver and simulation time.

### INPUT FILE / PARAMETERS

File name / model: Biomedical_Physiological_Feedback

| Parameter | Value |
|---|---|
| Reference input | Step |
| Controller gain | 2 |
| Plant transfer function | 1/(5s+1) |
| Solver | ode45 |
| Simulation time | 30 seconds |
| Sensor gain | 1 |

### THEORY / PRINCIPLE

Simulink represents dynamic systems as connected blocks. The model contains a reference input, error summation, proportional controller, physiological plant, sensor feedback and Scope.

### PROCESSING FLOWCHART

<img width="1983" height="793" alt="image" src="https://github.com/user-attachments/assets/ebe595df-0a1d-4db0-a7e3-61bc75d9239e" />


### PROCEDURE

1. Open or create the Simulink model.
2. Add Step, Sum, Gain, Transfer Function, Scope and feedback blocks.
3. Connect the forward and feedback paths.
4. Set the solver and stop time.
5. Run the simulation.
6. Inspect the Scope waveform.
7. Record response characteristics and attach the block diagram.


### EXPECTED OBSERVATIONS

| No. | Observation to Record | Student Observation | Unit / Remark |
|---|---|---|---|
| 1 | Reference input | Step input | — |
| 2 | Controller gain | 2 | — |
| 3 | Plant transfer function | 1/(5s + 1) | — |
| 4 | Simulation time | 30 | seconds |
| 5 | Observed rise/settling response | Output rises gradually and approaches the reference value smoothly, reaching a steady state | — |

### EXPECTED FIGURE / OUTPUT

The MATLAB program generates the following outputs:

1. **FIGURE 9**

<img width="1327" height="587" alt="Screenshot 2026-11-30 103733" src="https://github.com/user-attachments/assets/460c9466-4f4b-4fa0-96ba-adf97aad519c" />



**Expected output interpretation:** The Scope should show the output moving toward the reference. The actual block diagram and Scope screenshot should be attached by the student.

### RESULT

The experiment was performed successfully using MATLAB. The input was processed according to the stated method and the expected biomedical output was obtained.
