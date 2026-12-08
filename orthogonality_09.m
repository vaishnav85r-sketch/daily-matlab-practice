clc
sig = [1 2 2];
wander = [2 -2 1];
d = dot(sig,wander)
ns = norm(sig), nw = norm(wander)
cosT = d/(ns*nw)
isOrtho = abs(d) < 1e-12           % size near zero, not exactly zero (rounding crumbs)

%% Command Window
% d =
%
%      0
%
% ns =
%
%      3
%
% nw =
%
%      3
%
% cosT =
%
%      0
%
% isOrtho =
%
%   logical
%
%    1
