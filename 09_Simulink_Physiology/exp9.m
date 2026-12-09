%%\ EXPERIMENT 9 - SIMULINK PHYSIOLOGICAL SYSTEM
% This MATLAB script creates the model automatically.
% Students may also construct the same model manually in Simulink.
clear; close all; clc;
mdl='Biomedical_Physiological_Feedback';
%%\ CREATE NEW MODEL
if bdIsLoaded(mdl)
    close_system(mdl,0);
end
new_system(mdl);
open_system(mdl);
%%\ REFERENCE INPUT
add_block('simulink/Sources/Step',...
    [mdl '/Reference'],...
    'Position',[30 90 65 120]);
%%\ ERROR SUMMING JUNCTION
add_block('simulink/Math Operations/Sum',...
    [mdl '/Error'],...
    'Inputs','+-',...
    'Position',[110 88 140 122]);
%%\ CONTROLLER
add_block('simulink/Math Operations/Gain',...
    [mdl '/Controller'],...
    'Gain','2',...
    'Position',[180 90 245 120]);
%%\ PHYSIOLOGICAL PLANT
add_block('simulink/Continuous/Transfer Fcn',...
    [mdl '/PhysiologicalPlant'],...
    'Numerator','1',...
    'Denominator','[5 1]',...
    'Position',[285 85 390 125]);
%%\ SCOPE
add_block('simulink/Sinks/Scope',...
    [mdl '/Scope'],...
    'Position',[430 88 465 118]);
%%\ FEEDBACK SENSOR
add_block('simulink/Math Operations/Gain',...
    [mdl '/Sensor'],...
    'Gain','1',...
    'Position',[305 170 365 200]);
%%\ CONNECT FORWARD PATH
add_line(mdl,'Reference/1','Error/1','autorouting','on');
add_line(mdl,'Error/1','Controller/1','autorouting','on');
add_line(mdl,'Controller/1','PhysiologicalPlant/1','autorouting','on');
add_line(mdl,'PhysiologicalPlant/1','Scope/1','autorouting','on');
%%\ CONNECT FEEDBACK
add_line(mdl,'PhysiologicalPlant/1','Sensor/1','autorouting','on');
add_line(mdl,'Sensor/1','Error/2','autorouting','on');
%%\ SIMULATION SETTINGS
set_param(mdl,'StopTime','30');
set_param(mdl,'Solver','ode45');
%%\ SAVE AND RUN
save_system(mdl);
sim(mdl);
fprintf('\n===== SIMULINK OBSERVATIONS =====\n'); %[output:1d0a2e0d]
fprintf('Model name = %s\n',mdl); %[output:595e56e5]
fprintf('Controller gain = 2\n'); %[output:9b443f95]
fprintf('Plant = 1/(5s+1)\n'); %[output:6cb1b9a1]
fprintf('Simulation time = 30 s\n'); %[output:70952ba9]
open_system(mdl);

%[appendix]{"version":"1.0"}
%---
%[metadata:view]
%   data: {"layout":"onright"}
%---
%[output:1d0a2e0d]
%   data: {"dataType":"text","outputData":{"text":"\n===== SIMULINK OBSERVATIONS =====\n","truncated":false}}
%---
%[output:595e56e5]
%   data: {"dataType":"text","outputData":{"text":"Model name = Biomedical_Physiological_Feedback\n","truncated":false}}
%---
%[output:9b443f95]
%   data: {"dataType":"text","outputData":{"text":"Controller gain = 2\n","truncated":false}}
%---
%[output:6cb1b9a1]
%   data: {"dataType":"text","outputData":{"text":"Plant = 1\/(5s+1)\n","truncated":false}}
%---
%[output:70952ba9]
%   data: {"dataType":"text","outputData":{"text":"Simulation time = 30 s\n","truncated":false}}
%---
