clc
s1 = [1; 2; 1];
s2 = [2; 1; 3];
s3 = [3; 3; 4];
S = [s1 s2 s3];
r = rank(S)
n = size(S, 2)
isIndep = (r == n)

%% Command Window
% r =
%
%      2
%
% n =
%
%      3
%
% isIndep =
%
%   logical
%
%    0
