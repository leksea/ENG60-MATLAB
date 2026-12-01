%% Pratap Ch 6.7  Animation (modernised: no EraseMode, no moviein)
clear; clc; close all

%% Comet plot
q = linspace(0,10*pi,2000);
figure, comet(q,q.*sin(q)), xlabel('x'), ylabel('y'), title('comet')

%% Movie: getframe + movie (book skeleton, modern preallocation)
nframes = 36;
Frames(nframes) = struct('cdata',[],'colormap',[]);
figure
for i = 1:nframes
    x = linspace(0,2*pi,100);
    plot(x,sin(x + 2*pi*i/nframes),'LineWidth',2)
    axis([0 2*pi -1 1]), xlabel('x'), ylabel('sin(x + phase)')
    Frames(i) = getframe(gcf);
end
movie(gcf,Frames,2,12)                    % play 2 times at 12 frames/s

%% Example 1  bead on a circle (Fig 6.19)
theta = linspace(0,2*pi,1000);
x = cos(theta); y = sin(theta);
figure
hbead = line(x(1),y(1),'marker','o','markersize',8,'markerfacecolor','b');
axis([-1 1 -1 1]); axis square, xlabel('x'), ylabel('y')
for k = 2:length(theta)
    set(hbead,'xdata',x(k),'ydata',y(k));
    drawnow
end

%% Example 2  bead leaves a trail (Fig 6.20)
figure
hbead  = line(x(1),y(1),'marker','o','markersize',8,'markerfacecolor','b');
htrail = animatedline('marker','.','color','k','linestyle','none');
axis([-1 1 -1 1]); axis square, xlabel('x'), ylabel('y')
for k = 2:length(theta)
    set(hbead,'xdata',x(k),'ydata',y(k));
    addpoints(htrail,x(k),y(k));
    drawnow limitrate
end
drawnow

%% Example 3  bar pendulum, theta'' + sin(theta) = 0, Euler (book Ex. 3)
data = [0 0; -1.5 0];                     % bar end points (hinge at origin)
figure
axis([-2 2 -2 2]); axis equal, xlabel('x'), ylabel('y')
bar_h   = line(data(1,:),data(2,:),'linewidth',3);
hinge   = line(0,0,'marker','o','markersize',10);
path_h  = animatedline('marker','.','linestyle','none');
theta = pi - pi/1000; thetadot = 0; t = 0; dt = .2; tfinal = 50;
while t < tfinal
    t = t + dt;
    theta    = theta + thetadot*dt;
    thetadot = thetadot - sin(theta)*dt;
    R = [cos(theta) -sin(theta); sin(theta) cos(theta)];
    dn = R*data;
    addpoints(path_h,dn(1,1),dn(2,1));
    set(bar_h,'xdata',dn(1,:),'ydata',dn(2,:));
    drawnow limitrate
end

%% Example 4  pendulum plus data (Fig 6.21)
% The book asks you to find an intentional bug: try thetadot = 2 below and
% compare the four panels with what each should show.
offset = pi/6;                            % initial angle from the upright position (book: input)
tfinal = 50;                              % simulation time (book: input)
theta = pi - offset; thetadot = 0;        % try thetadot = 2 to expose the bug
dt = .2; t = 0;
data = [0 0; -1.5 0];
figure
a1 = axes('position',[.55 .08 .4 .35]); axis([0 tfinal -4 4]); box on
xlabel('time'), ylabel('displacement \theta'), hold on
Displ = animatedline('marker','.','linestyle','none');
a2 = axes('position',[.55 .55 .4 .35]); axis([0 tfinal -4 4]); box on
xlabel('time'), ylabel('velocity d\theta/dt'), hold on
Vel = animatedline('marker','.','linestyle','none');
a3 = axes('position',[.08 .08 .4 .35]); axis([-pi pi -4 4]); axis square; box on
xlabel('displacement \theta'), ylabel('velocity d\theta/dt'), hold on
Phase = animatedline('marker','.','linestyle','none');
a4 = axes('position',[.08 .55 .4 .35]); axis([-2 2 -2 2]); axis square; box on
xlabel('x'), ylabel('y')
bar_h  = line(data(1,:),data(2,:),'linewidth',3);
hinge  = line(0,0,'marker','o','markersize',10);
path_h = animatedline('marker','.','linestyle','none');
while t < tfinal
    t = t + dt;
    theta    = theta + thetadot*dt;
    thetadot = thetadot - sin(theta)*dt;
    R = [cos(theta) -sin(theta); sin(theta) cos(theta)];
    dn = R*data;
    addpoints(path_h,dn(1,1),dn(2,1));
    set(bar_h,'xdata',dn(1,:),'ydata',dn(2,:));
    addpoints(Phase,theta,thetadot);
    addpoints(Displ,t,theta);
    addpoints(Vel,t,thetadot);
    drawnow limitrate
end

autosave_figs('ch06_10_animation')      % saves the final frame of each animation figure
