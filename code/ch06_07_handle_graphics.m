%% Pratap Ch 6.4  Handle Graphics
clear; clc; close all

%% 6.4.2-6.4.3  get and set on a line handle (Fig 6.12 and p. 209)
t = linspace(0,pi,50);
hL = line(t,sin(t));
get(hL)                                   % all properties and values
x = t.*sin(t);
figure
hL = line(t,x); xlabel('t'), ylabel('t sin t'), grid on
pause(1), set(hL,'linestyle','--')
pause(1), set(hL,'linewidth',3,'marker','o')
pause(1), yvec = get(hL,'ydata'); yvec(15:20) = 0; yvec(40:45) = 0;
set(hL,'ydata',yvec)
savefig6('pratap_ch06_hL_line_example')

%% 6.4.4  modify Fig 6.2 (Fig 6.13)
tt = linspace(0,2*pi,100);
y1 = sin(tt); y2 = tt; y3 = tt - tt.^3/6 + tt.^5/120;
figure
plot(tt,y1,tt,y2,'--',tt,y3,'o')
axis([0 5 -1 5]), xlabel('t'), ylabel('Approximations of sin(t)'), title('Fun with sin(t)')
text(3.5,0,'sin(t)'), text(3.2,3.4,'Linear approximation')
text(1.0,1.6,'First 3 terms'), text(1.0,1.3,'in Taylor series')
h = gca;
set(h,'box','off')
hline = get(h,'children');                % stacking order: last created first
get(hline,'type')                         % look at the order in your MATLAB
% children here (newest first): 4 text, then 3 lines
% -> hline(1:4) text objects, hline(5) 'o' line, hline(6) '--' line, hline(7) sin line
set(hline(7),'linewidth',4)
set(hline(6),'visible','off')
delete(hline(3))                          % check which text this removes (get(hline(3),'string'))
hxl = get(h,'xlabel');
set(hxl,'string','t (angle)','fontname','Times','fontsize',20,'fontweight','bold')
savefig6('pratap_ch06_fig6_13_modified_plot')

%% 6.4.5 Example 1  insets (Fig 6.14)
figure
t = linspace(0,2*pi); t(1) = eps; y = sin(t);
h1 = axes('position',[0.1 0.1 .8 .8]);
plot(t,y,'LineWidth',2), xlabel('t'), ylabel('sin t')
set(h1,'Box','off')
set(get(gca,'xlabel'),'fontsize',16,'fontweight','bold')
set(get(gca,'ylabel'),'fontsize',16,'fontweight','bold')
h2 = axes('position',[0.6 0.6 .2 .2]);
fill(t,y.^2,'r'), set(h2,'Box','off')
xlabel('t'), ylabel('(sin t)^2')
set(get(h2,'xlabel'),'FontName','Times'), set(get(h2,'ylabel'),'FontName','Times')
h3 = axes('position',[0.15 0.2 .3 .3]);
polarplot(t,y./t,'LineWidth',3)           % book: polar(t,y./t)
savefig6('pratap_ch06_fig6_14_insets')

%% 6.4.5 Example 2  fun with spirals (Fig 6.15)
t = linspace(0,8*pi,200); r = exp(-.1*t);
x = r.*cos(t); y = r.*sin(t);
figure
h1 = axes('position',[.1,.1,.5,.5]);   fill(x,y,'g')
h2 = axes('position',[.45,.45,.3,.3]); fill(x,y,'b')
set(h2,'xcolor','b','ycolor','b','xticklabel','','yticklabel','')
h3 = axes('position',[.67,.67,.2,.2]); fill(x,y,'m'), box off
set(h3,'xcolor','m','ycolor','m','xticklabel','','yticklabel','')
h4 = axes('position',[.84,.84,.1,.1]); fill(x,y,'r')
set(h4,'color','y','xaxislocation','top','yaxislocation','right')
savefig6('pratap_ch06_fig6_15_spirals')
