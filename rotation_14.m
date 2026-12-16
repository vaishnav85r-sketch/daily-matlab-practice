clc
e1 = [3, 0];
e2 = [0, 2];
e3 = [-2, -1];
e = [e1; e2; e3];
P = e'
theta = 45;
R = [cosd(theta) -sind(theta)
     sind(theta) cosd(theta)];
Q = R*P
fprintf('length of P: %.2f %.2f %.2f\n',  vecnorm(P, 2, 1))
fprintf('length of Q: %.2f %.2f %.2f\n', vecnorm(Q, 2, 1))
o =[0 0 0];
quiver(o,o,P(1,:),P(2,:),'b'), hold on
quiver(o,o,Q(1,:),Q(2,:),'r'), hold off, axis equal, grid on

%% Command Window
% R =
%
%   2x2
%
%     0.7071   -0.7071
%     0.7071    0.7071
%
% P =
%
%   2x3
%
%      3     0    -2
%      0     2    -1
%
% Q =
%
%   2x3
%
%     2.1213   -1.4142   -0.7071
%     2.1213    1.4142   -2.1213
%
% length of P: 3.00 2.00 2.24
% length of Q: 3.00 2.00 2.24
%
% Figure 1: three blue arrows (before the turn) and three red arrows
% (after the 45 degree turn), all from the origin, axis equal.
