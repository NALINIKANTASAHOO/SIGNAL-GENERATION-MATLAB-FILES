clc;
clear;
close all;

% Signal parameters
A = 1;
f = 500;
Fs = 100000;
t = 0:1/Fs:0.005;

% Generate signal
x = A*sin(2*pi*f*t);

% Plot signal
plot(t,x,'LineWidth',1.5);

grid on;

xlabel('Time (seconds)');
ylabel('Amplitude');

title('Generated RF Signal');
