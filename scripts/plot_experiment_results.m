
% Solar PV Panel Performance Analysis
% Irradiance and Temperature Experiments
clc;
clear;
close all;
%% Irradiance Experiment
G = [400 600 800 1000];
Pmax_G = [120.1257 185.5619 252.5586 320.5259];
figure;
plot(G, Pmax_G, 'o-', 'LineWidth', 2, 'MarkerSize', 8);
xlabel('Irradiance (W/m^2)');
ylabel('Maximum Power (W)');
title('Effect of Irradiance on Solar PV Maximum Power');
grid on;
%% Temperature Experiment
Temperature = [25 35 45];
Pmax_T = [320.5259 309.6025 298.4578];
Vmp = [33.5850 32.6574 31.3180];
Imp = [9.5437 9.4803 9.5299];
figure;
subplot(3,1,1);
plot(Temperature, Pmax_T, 'o-', 'LineWidth', 2);
xlabel('Temperature (°C)');
ylabel('Maximum Power (W)');
title('Maximum Power vs Temperature');
grid on;
subplot(3,1,2);
plot(Temperature, Vmp, 'o-', 'LineWidth', 2);
xlabel('Temperature (°C)');
ylabel('Voltage (V)');
title('Voltage at MPP vs Temperature');
grid on;
subplot(3,1,3);
plot(Temperature, Imp, 'o-', 'LineWidth', 2);
xlabel('Temperature (°C)');
ylabel('Current (A)');
title('Current at MPP vs Temperature');
grid on;
sgtitle('Solar PV Temperature Analysis');
