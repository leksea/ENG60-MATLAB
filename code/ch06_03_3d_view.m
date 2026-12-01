%% Pratap Ch 6.2-6.3.2  subplot, plot3, view
clear; clc; close all

%% Fig 6.5  circular helix and its projections
t = linspace(0,6*pi,100); x = cos(t); y = sin(t); z = t;
figure
subplot(2,2,1), plot3(x,y,z,'LineWidth',2), grid on
xlabel('cos(t)'), ylabel('sin(t)'), zlabel('t'), title('(a) default view')
subplot(2,2,2), plot3(x,y,z,'LineWidth',2), view(0,90), grid on
xlabel('cos(t)'), ylabel('sin(t)'), title('(b) XY projection')
subplot(2,2,3), plot3(x,y,z,'LineWidth',2), view(0,0), grid on
xlabel('cos(t)'), zlabel('t'), title('(c) XZ projection')
subplot(2,2,4), plot3(x,y,z,'LineWidth',2), view(90,0), grid on
ylabel('sin(t)'), zlabel('t'), title('(d) YZ projection')
savefig6('pratap_ch06_fig6_5_helix_views')

%% Fig 6.6  view(3) of a 2-D object
theta = linspace(0,2*pi,100); x = cos(theta); y = sin(theta);
figure
subplot(1,2,1), fill(x,y,'g'), axis square, xlabel('x'), ylabel('y')
subplot(1,2,2), fill(x,y,'g'), axis square, view(3)
xlabel('x'), ylabel('y'), zlabel('z')
savefig6('pratap_ch06_fig6_6_view3')

%% 6.3.2 rotate with the mouse
figure, plot3(cos(t),sin(t),t,'LineWidth',2), grid on
xlabel('cos(t)'), ylabel('sin(t)'), zlabel('t')
rotate3d on        % drag with the mouse
