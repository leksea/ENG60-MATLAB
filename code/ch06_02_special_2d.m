%% Pratap Ch 6.1.6  Specialized 2-D plots (one figure each, pp. 184-188)
clear; clc; close all
t = linspace(0,2*pi,200);

figure, fplot(@(x) x.*sin(x),[0 10*pi],'LineWidth',2), grid on
xlabel('x'), ylabel('x sin x'), title('fplot')

figure, semilogx(exp(-t),t,'LineWidth',2), grid on
xlabel('x = e^{-t}'), ylabel('y = t'), title('semilogx')

figure, semilogy(t,exp(t),'LineWidth',2), grid on
xlabel('t'), ylabel('e^t'), title('semilogy')

figure, loglog(exp(t),100+exp(2*t),'LineWidth',2), grid on
xlabel('x = e^t'), ylabel('y = 100 + e^{2t}'), title('loglog')

r = sqrt(abs(2*sin(5*t)));
figure, polarplot(t,r,'LineWidth',2), title('polar: r = sqrt(|2 sin 5t|)')

figure, fill(r.*cos(t),r.*sin(t),'k'), axis square
xlabel('x'), ylabel('y'), title('fill')

figure, bar(t,r.*sin(t)), axis([0 pi 0 inf])
xlabel('t'), ylabel('y = r sin t'), title('bar')

x = 0:.4:2; aprx2 = x - x.^3/6; er = aprx2 - sin(x);
figure, errorbar(x,aprx2,er,'LineWidth',2)
xlabel('x'), ylabel('x - x^3/6'), title('errorbar')

cont = {'Asia','Europe','Africa','N. America','S. America'};
pop  = [3332;696;694;437;307];
figure, barh(pop), yticklabels(cont)
xlabel('Population in millions'), title('World Population (1992)','fontsize',18)

xx = 1:.1:10;
figure
yyaxis left,  plot(xx,exp(-xx).*sin(xx),'LineWidth',2), ylabel('e^{-x} sin(x)')
yyaxis right, plot(xx,exp(xx),'LineWidth',2),          ylabel('e^x')
xlabel('x'), title('plotyy (yyaxis)')

xa = linspace(-3*pi,3*pi,100); ya = -sin(xa)./xa;
figure, area(xa,ya), hold on
area(xa(46:55),ya(46:55),'facecolor','y'), hold off
xlabel('x'), ylabel('-sin(x)/x'), title('area')

figure, pie(pop,cont), title('World Population (1992)','fontsize',18)

rng('default')
figure, histogram(randn(50,1))
xlabel('value'), ylabel('count'), title('hist of 50 randn')

figure, stem(t,exp(-.2*t).*sin(t))
xlabel('t'), ylabel('e^{-0.2t} sin t'), title('stem')

figure, stairs(t,r.*sin(t)), axis([0 pi 0 inf])
xlabel('t'), ylabel('y'), title('stairs')

th = -pi:pi/5:pi; z = cos(th) + 1i*sin(th);
figure, compass(z), title('compass')

q = linspace(0,10*pi,2000);
figure, comet(q,q.*sin(q)), title('comet')

[X,Y] = meshgrid(-5:.2:5);
Z = -.5*X.^2 + X.*Y + Y.^2;
figure, cs = contour(X,Y,Z); clabel(cs)
xlabel('x'), ylabel('y'), title('contour')

[X,Y] = meshgrid(-2:.2:2);
Z = X.^2 - 5*sin(X.*Y) + Y.^2;
[dx,dy] = gradient(Z,.2,.2);
figure, quiver(X,Y,dx,dy,2), axis tight
xlabel('x'), ylabel('y'), title('quiver')

figure, pcolor(Z), axis off, shading interp, title('pcolor')
