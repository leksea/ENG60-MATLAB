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