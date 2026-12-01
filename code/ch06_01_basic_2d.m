%% Pratap Ch 6.1  Basic 2-D plots: style options, labels, axis, overlay, legend
clear; clc; close all

%% 6.1.1 Style options
x = linspace(0,2*pi,50); y = sin(x);
figure
plot(x,y,'r','LineWidth',2), hold on
plot(x,y+1,':','LineWidth',2)
plot(x,y+2,'b--','LineWidth',2)
plot(x,y+3,'+')
hold off
xlabel('x'), ylabel('y'), title('Style options: r, :, b--, +')
legend('r','dotted','b--','+','Box','off')
savefig6('pratap_ch06_style_options')

%% 6.1.2 Labels, title, text
figure
plot(x,y,'LineWidth',2)
xlabel('Pipe Length'), ylabel('Fluid Pressure'), title('Pressure Variation')
text(2,0.5,'Note this peak')
savefig6('pratap_ch06_labels_text')

%% 6.1.3 axis control
figure
plot(x,y,'LineWidth',2)
axis([-5 10 -2 2]), title('axis([-5 10 -2 2])'), xlabel('x'), ylabel('y')
figure
plot(x,y,'LineWidth',2)
axis([0 3 -inf inf]), title('axis([0 3 -inf inf])'), xlabel('x'), ylabel('y')

%% 6.1.5 Method 1: plot with several arguments
t  = linspace(0,2*pi,100);
y1 = sin(t); y2 = t; y3 = t - (t.^3)/6 + (t.^5)/120;
figure
plot(t,y1,t,y2,'--',t,y3,'o','LineWidth',2)
axis([0 5 -1 5]), xlabel('t'), ylabel('Approximations of sin(t)')
legend('sin(t)','linear approx.','fifth-order approx.','Box','off')

%% Method 2: hold on  (Fig. 6.2)
figure
plot(t,y1,'LineWidth',2)
hold on
plot(t,y2,'--','LineWidth',2)
plot(t,y3,'o','LineWidth',2)
hold off
axis([0 5 -1 5])
xlabel('t'), ylabel('Approximations of sin(t)'), title('Fun with sin(t)')
text(3.5,0,'sin(t)')
text(3.2,3.4,'Linear approximation')       % book uses gtext (click to place)
text(1.0,1.6,'First 3 terms')
text(1.0,1.3,'in Taylor series')
% gtext('Linear approximation')           % interactive version
savefig6('pratap_ch06_fig6_2_overlay')

%% Method 3: line command  (Fig. 6.3)
figure
plot(t,y1,'LineWidth',2)
line(t,y2,'linestyle','--','LineWidth',2)
line(t,y3,'marker','o','linestyle','none')
axis([0 5 -1 5])
xlabel('t'), ylabel('Approximations of sin(t)'), title('Fun with sin(t)')
legend('sin(t)','linear approx.','fifth-order approx.','Box','off')
savefig6('pratap_ch06_fig6_3_line_legend')
