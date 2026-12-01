%% Pratap Ch 6.3.3  meshgrid, mesh, surf and the 3-D catalog (pp. 193-200)
clear; clc; close all

%% meshgrid with 25 points (Fig 6.7)
rx = 0:4; ry = -4:2:4;
[X,Y] = meshgrid(rx,ry);
figure, plot(X,Y,'o','LineWidth',2)
xlabel('x'), ylabel('y'), title('25 grid points from meshgrid'), grid on
savefig6('pratap_ch06_fig6_7_meshgrid_points')
Z = X.^2 - Y.^2                            % z = x^2 - y^2 on the grid

%% Fig 6.8  mesh and meshc
x = linspace(-3,3,50); y = x;
[X,Y] = meshgrid(x,y);
Z = X.*Y.*(X.^2-Y.^2)./(X.^2+Y.^2);
figure, mesh(X,Y,Z)
xlabel('x'), ylabel('y'), zlabel('z'), title('Plot created by mesh')
figure(2)
meshc(X,Y,Z), view(-55,20)
xlabel('x'), ylabel('y'), zlabel('z'), title('Plot created by meshc')
savefig6('pratap_ch06_fig6_8_mesh_meshc')

%% Catalog: plot3, fill3, contour3
t = linspace(0,1,100);
figure, plot3(t,t.^2,t.^3,'LineWidth',2), grid on
xlabel('x(t) = t'), ylabel('y(t) = t^2'), zlabel('z(t) = t^3'), title('plot3')

Xp = [0 0 0 0; 1 1 -1 1; 1 -1 -1 -1];
Yp = [0 0 0 0; 1 1 1 1; 1 1 1 1];
Zp = [0 0 0 0; 1 1 -1 -1; -1 1 1 -1];
rng('default')
figure, fill3(Xp,Yp,Zp,rand(3,4)), view(120,30)
xlabel('x'), ylabel('y'), zlabel('z'), title('fill3 (matrices as read from scan)')

x = linspace(-3,3,50); [X,Y] = meshgrid(x);
figure, contour3(X,Y,-5./(1+X.^2+Y.^2))
xlabel('x'), ylabel('y'), zlabel('z'), title('contour3')

%% surf, surfc, surfl : cos x cos y exp(-r/4)
u = -5:.2:5; [X,Y] = meshgrid(u,u);
Z = cos(X).*cos(Y).*exp(-sqrt(X.^2+Y.^2)/4);
figure, surf(X,Y,Z)
xlabel('x'), ylabel('y'), zlabel('z'), title('surf(X,Y,Z)')
figure, surfc(Z), view(-37.5,20), axis off, title('surfc(Z)')
figure, surfl(Z), shading interp, colormap hot, title('surfl(Z)')
figure, surf(Z)
xlabel('column index'), ylabel('row index'), zlabel('z'), title('surf(Z): indices on axes')

%% mesh(Z), meshz, waterfall
x = linspace(-3,3,50); [X,Y] = meshgrid(x);
Z = -5./(1+X.^2+Y.^2);
figure, mesh(Z), title('mesh(Z)')
x = linspace(-pi/2,pi/2,50); [X,Y] = meshgrid(x);
figure, meshz(X,Y,sin(X.^2)+sin(Y.^2)), axis tight, view(-37.5,50)
xlabel('x'), ylabel('y'), zlabel('z'), title('meshz')
x = linspace(-3,3,50); [X,Y] = meshgrid(x);
figure, waterfall(-5./(1+X.^2+Y.^2)), title('waterfall')
