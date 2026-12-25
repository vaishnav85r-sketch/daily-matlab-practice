clc
s0 = [98 96 94 91];
k = 0.02;
rate = @(t, s) -k*s;
dVec = rate(0, s0)
dLoop = zeros(size(s0));
for v = 1:numel(s0);, dLoop(v) = rate(0, s0(v))
end
gap = max(abs(dVec - dLoop))
fprintf('Patient A starts at %d and its SpO2 falls by %.2f percent per minute',s0(1), dVec(1)) 

%% Command Window
% dVec = 1x4
%
%    -1.9600   -1.9200   -1.8800   -1.8200
%
% dLoop = 1x4
%
%    -1.9600         0         0         0
%
% dLoop = 1x4
%
%    -1.9600   -1.9200         0         0
%
% dLoop = 1x4
%
%    -1.9600   -1.9200   -1.8800         0
%
% dLoop = 1x4
%
%    -1.9600   -1.9200   -1.8800   -1.8200
%
% gap =
%
%      0
%
% Patient A starts at 98 and its SpO2 falls by -1.96 percent per minute
