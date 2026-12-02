function [SimulationDurationMinutes,SimulationDurationSeconds]=sec2time(SimulationDuration)

% This function uses the time in seconds and returns the time in the format
% minutes:seconds:dec

SimulationDurationMinutes=fix(SimulationDuration/60);
SimulationDurationSeconds1=((SimulationDuration/60)-SimulationDurationMinutes)*60;
SimulationDurationSeconds=fix(SimulationDurationSeconds1);
SimulationDurationDec=(SimulationDurationSeconds1-SimulationDurationSeconds)*10;
disp(['Clock time [min:sec:dec]= ',num2str(SimulationDurationMinutes),' : ',num2str(SimulationDurationSeconds),' : ',num2str(SimulationDurationDec)]);
end