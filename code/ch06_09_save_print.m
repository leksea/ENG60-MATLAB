%% Pratap Ch 6.6  Saving and printing graphs
clear; clc; close all
t = linspace(0,2*pi,100);
figure, plot(t,sin(t),'LineWidth',2), xlabel('t'), ylabel('sin t')

print -deps sineplot                      % sineplot.eps (black and white EPS)
print -depsc sineplot_color               % colour EPS
print -djpeg sineplot                     % sineplot.jpg
print -dtiff sineplot                     % sineplot.tif
print -dpng  sineplot                     % PNG (modern, not in book)

savefig(gcf,'sineplot.fig')               % book: hgsave filename.fig
% open('sineplot.fig')                    % reopen it later
saveas(gcf,'sineplot_saveas','fig')       % same, via saveas
% File menu, Generate Code (book: Create M-code) writes a function that recreates the graph
