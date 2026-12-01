%% Pratap Ch 6.3.3 catalog (cont.)  pie3, stem3, ribbon, sphere, ellipsoid, cylinder, slice
clear; clc; close all

pop = [807;3701;731;481;349];
continents = {'Africa','Asia','Europe','N.America','S.America'};
figure, pie3(pop,continents), title({'World Population','(2003)'})

t = linspace(0,6*pi,200);
figure, stem3(t,t.*sin(t),exp(t/10)-1,'filled')
xlabel('x = t'), ylabel('y = t sin t'), zlabel('z = e^{t/10} - 1'), title('stem3')

t = linspace(0,5*pi,100);
y = [sin(t); exp(-.15*t).*sin(t); exp(-.8*t).*sin(t)];
figure, ribbon(t',y',0.2)
xlabel('series'), ylabel('t'), zlabel('y'), title('ribbon')

figure, sphere(20), axis square, title('sphere(20)')
figure, [x,y,z] = sphere(20); surf(x,y,z), axis square, title('surf of sphere data')

figure, ellipsoid(0,0,0,1,2,0.5), axis equal, title('ellipsoid')

zc = (0:.02:1)'; rc = sin(3*pi*zc) + 2;      % book typo fixed: 3*pi*z
figure, cylinder(rc), axis square, title('cylinder, r = sin(3 pi z) + 2')

v = -3:.2:3;
[x,y,z] = meshgrid(v,v,v);
f = cos(x).^2 + sin(y).^2 - z.^2;
figure, slice(x,y,z,f,[-2 2.5],2,[-2.5 0])    % check xv against book p. 200
xlabel('x'), ylabel('y'), zlabel('z'), title('slice'), colorbar
