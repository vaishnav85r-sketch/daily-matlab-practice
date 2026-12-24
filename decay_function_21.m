clc
clear
c0 = 120;
k = 0.15;
t = 6;
f = @(t,c) -k*c;
f(0,c0)
f(3,90)
function c = decay(c0, k, t);
c = c0*exp(-k*t);
end
y = decay(c0, k, 6);
p = y/c0*100;
fprintf('percentage of the starting amount %.2f left after %.2f hours\n', p, t)

%% Command Window
% ans =
%
%    -18
%
% ans =
%
%   -13.5000
%
% percentage of the starting amount 40.66 left after 6.00 hours
