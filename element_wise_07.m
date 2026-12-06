clc
temp = [38.4 36.9 39.6 37.2];  % measured °C
drift = [0.2 -0.1 0.3 0.1];    % sensor offset °C
corrected = temp+drift
percentage = drift./temp;
pct = percentage.*100

%% Command Window  (MATLAB R2026b, 2026-12-06)
% corrected =
%
%   1×4
%
%    38.6000   36.8000   39.9000   37.3000
%
% pct =
%
%   1×4
%
%    0.5208  -0.2710   0.7576   0.2688
