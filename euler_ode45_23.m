clc;clearvars
Troom = 25;k = 0.4;
T0 = 39.5; h1 = 1;T = T0;
f = @(t, T) -k*(T - Troom);
fprintf('---h1 = 1---\n')
fprintf(' \n')

for n = 1:5
    T = T + h1*f(0, T);
    fprintf('T at %d h1 is %.2f \n', n*h1, T)
end

T1 = T;
fprintf(' \n')
fprintf('--- h2 = 0.25---\n')
fprintf(' \n')
h2 = 0.25;T = T0;

for n = 1:20
    T = T + h2*f(n*h2, T);
    fprintf('T at %.2f h2 is %.2f \n', n*h2, T)
end
T2 = T;
fprintf(' \n')
fprintf('---using ode45--- \n')
fprintf(' \n')
[t, T5] = ode45(f, [0 5], T0);
fprintf('ode45 gives %.3f after 5 h \n', T5(end))
fprintf(' \n')
fprintf('---end---\n')
fprintf(' \n')
Tode = T5(end);
fprintf('Euler h = 1: %.2f, Euler h = 0.25: %.2f, ode45: %.3f\n', T1, T2, Tode)
fprintf('Error h = 1: %.4f\n', abs(T1  - Tode))
fprintf('Error h = 0.25: %.4f\n', abs(T2 - Tode))
fprintf('The smaller step, h = 0.25, came closer to ode45\n')

%% Command Window
% ---h1 = 1---
%
%
% T at 1 h1 is 33.70
% T at 2 h1 is 30.22
% T at 3 h1 is 28.13
% T at 4 h1 is 26.88
% T at 5 h1 is 26.13
%
%
% --- h2 = 0.25---
%
%
% T at 0.25 h2 is 38.05
% T at 0.50 h2 is 36.74
% T at 0.75 h2 is 35.57
% T at 1.00 h2 is 34.51
% T at 1.25 h2 is 33.56
% T at 1.50 h2 is 32.71
% T at 1.75 h2 is 31.94
% T at 2.00 h2 is 31.24
% T at 2.25 h2 is 30.62
% T at 2.50 h2 is 30.06
% T at 2.75 h2 is 29.55
% T at 3.00 h2 is 29.10
% T at 3.25 h2 is 28.69
% T at 3.50 h2 is 28.32
% T at 3.75 h2 is 27.99
% T at 4.00 h2 is 27.69
% T at 4.25 h2 is 27.42
% T at 4.50 h2 is 27.18
% T at 4.75 h2 is 26.96
% T at 5.00 h2 is 26.76
%
%
% ---using ode45---
%
%
% ode45 gives 26.962 after 5 h
%
%
% ---end---
%
%
% Euler h = 1: 26.13, Euler h = 0.25: 26.76, ode45: 26.962
% Error h = 1: 0.8348
% Error h = 0.25: 0.1995
% The smaller step, h = 0.25, came closer to ode45
