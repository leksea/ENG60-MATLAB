%% Pratap Ch 6.3.4-6.3.5  streamline and griddata
clear; clc; close all

%% Fig 6.9  streamlines of a 2-D vector field
v = linspace(-2,2,50);
[X,Y] = meshgrid(v);
U = Y + X - X.*(X.^2 + Y.^2);
V = Y - X - Y.*(X.^2 + Y.^2);
x0 = [-2 -2 -2 -2 -.5 -.5 .5 .5 2 2 2 2 -.01 -.01 .01 .01];
y0 = [-2 -.5 .5 2 -2 2 -2 2 -2 -.5 .5 2 -.04 .01 -.01 .01];
figure
h = streamline(X,Y,U,V,x0,y0); set(h,'LineWidth',2)
axis square, xlabel('x'), ylabel('y'), title('streamline')
savefig6('pratap_ch06_fig6_9_streamline2d')

%% Figs 6.10 and 6.11  interpolated surface
rng('default')
xv = 2*rand(1,100) - 1;
yv = 2*rand(1,100) - 1;
zv = 3./(1 + xv.^2 + yv.^2);
figure, scatter3(xv,yv,zv,'filled')
xlabel('x'), ylabel('y'), zlabel('z'), title('Scattered data')
savefig6('pratap_ch06_fig6_10_scatter3')

xi = linspace(-1,1,30);
[Xi,Yi] = meshgrid(xi,xi);
Zi = griddata(xv,yv,zv,Xi,Yi,'v4');         % current syntax (book: [Xi,Yi,Zi] = ...)
figure, surf(Xi,Yi,Zi)
xlabel('x'), ylabel('y'), zlabel('z'), title('Interpolated surface (v4)')
savefig6('pratap_ch06_fig6_11_interp_surface')
