%% Pratap Ch 6.5  Fun with 3-D surfaces: cylinder, light, transparency
clear; clc; close all

%% 6.5.1 cylinder from a generating curve   r(z) = 1.5 + sin(3 pi z)
z = linspace(0,1,101);
r = sin(3*pi*z) + 1.5;                    % book typo fixed: 3*pi*z
[X,Y,Z] = cylinder(r,50);                 % Z is 101 x 51
figure
c = surf(X,Y,Z); axis square; view(-38.5,26);
xlabel('x'), ylabel('y'), zlabel('z')
savefig6('pratap_ch06_fig6_16a_cylinder')

%% 6.5.2 face color, transparency, light
light('position',[2 -2 .1],'Style','infinite');
lighting phong
set(c,'facealpha',0.8)
dark_brown = [.32 .19 .19];
set(c,'edgecolor',dark_brown,'edgealpha',0.1)
set(gca,'visible','off')
savefig6('pratap_ch06_fig6_16b_cylinder_lit')

%% 6.5.3 halves of the cylinder (Fig 6.17)
% right half, coffee colour
figure
Z1 = Z; Z1(:,15:40) = NaN;
c3 = surf(X,Y,Z1); axis square
light('position',[2 -2 .1],'Style','infinite');
set(c3,'facecolor',[.99 .92 .80],'facealpha',1)
set(c3,'edgecolor',[.32 .19 .19],'edgealpha',0.1)
lighting phong, set(gca,'visible','off'), view(-38.5,26)
savefig6('pratap_ch06_fig6_17a_right_half')

% left half, golden, two lights
figure
ZL = Z; ZL(:,1:14) = NaN; ZL(:,41:51) = NaN;
c2 = surf(X,Y,ZL); axis square
light('position',[2 -2 .1],'Style','infinite');
light('position',[-2 2 .1],'Style','infinite');
set(c2,'facecolor',[.87 .49 0],'facealpha',1)
set(c2,'edgecolor',[.87 .49 0],'edgealpha',0.1)
lighting phong, set(gca,'visible','off'), view(-38.5,26)
savefig6('pratap_ch06_fig6_17b_left_half')

% bottom half, lighting flat (golden onion)
figure
Zb = Z; Zb(51:101,:) = NaN;
c4 = surf(X,Y,Zb); axis square
light('position',[2 -2 .1],'Style','infinite');
light('position',[-2 2 .1],'Style','infinite');
set(c4,'facecolor',[.87 .49 0],'facealpha',1)
set(c4,'edgecolor',[.87 .49 0],'edgealpha',0.1)
lighting flat, set(gca,'visible','off'), view(-40,20)
savefig6('pratap_ch06_fig6_17c_bottom_half')

%% 6.5.4 colours from RGB: golden = [222 125 0]/255
golden = [222 125 0]/255                  % about [.87 .49 0]
