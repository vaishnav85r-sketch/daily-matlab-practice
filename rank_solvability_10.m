clc
A = [1 2 0; 2 4 1; 3 6 1];
b = [4; 9; 13];
rA = rank(A)
rAug = rank([A b]) % A*x = b is consistent since rank = 2
R = rref([A b])

%% Command Window
% rA =
%
%      2
%
% rAug =
%
%      2
%
% R =
%
%   3x4
%
%      1     2     0     4
%      0     0     1     1
%      0     0     0     0
