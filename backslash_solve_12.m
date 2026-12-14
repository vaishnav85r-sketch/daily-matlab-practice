clc
A = [2 1 0; 1 3 1; 0 1 2];
b = [5; 8; 7];
x = A\b
res = norm(A*x - b)

%% Command Window
% x =
%
%   3x1
%
%     2.0000
%     1.0000
%     3.0000
%
% res =
%
%    8.8818e-16
