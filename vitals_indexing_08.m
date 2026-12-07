clc
F = [72 36.8 97; 88 38.4 94; 65 36.5 98; 101 39.1 91];      % rows = patients, cols = HR, temp, SpO2
p3 = F(3,:)
spo2 = F(:,3)
lastHr = F(end,1)


%% Command Window  (MATLAB R2026b, 2026-12-07)
% p3 =
%
%   1x3
%
%    65.0000   36.5000   98.0000
%
% spo2 =
%
%   4x1
%
%    97
%    94
%    98
%    91
%
% lastHr =
%
%    101
