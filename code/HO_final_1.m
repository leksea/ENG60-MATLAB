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