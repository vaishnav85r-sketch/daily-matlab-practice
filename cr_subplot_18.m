clc
V = [72 97 36.8 169; 88 94 37.4 182; 65 99 36.5 164;
    80 96 38.1 176; 95 92 37.0 187];
[Rr, piv] = rref(V)
C = V(:, piv)
R = Rr(1:numel(piv), :);
size(C)
size(R)
disp(norm(V - C*R))
x= 1:5;
y1 = V(:,4);
M = C*R;
y2 = M(:,4);

subplot(1,2,1)
plot(x, y1, 'o')
title('measured')

subplot(1,2,2)
plot(x, y2, 'x')
title('rebuilt')
fprintf('The table has %d independent features out of %d.\n', numel(piv), size(V,2))

%% Command Window
% Rr =
%
%   5x4
%
%      1     0     0     1
%      0     1     0     1
%      0     0     1     0
%      0     0     0     0
%      0     0     0     0
%
% piv =
%
%   1x3
%
%      1     2     3
%
% C =
%
%   5x3
%
%    72.0000   97.0000   36.8000
%    88.0000   94.0000   37.4000
%    65.0000   99.0000   36.5000
%    80.0000   96.0000   38.1000
%    95.0000   92.0000   37.0000
%
% ans =
%
%   1x2
%
%      5     3
%
% ans =
%
%   1x2
%
%      3     4
%
%      0
%
% The table has 3 independent features out of 4.
%
% Figure 1: two subplot panels. Left, titled measured, circles at the five
% patients' fourth feature (169, 182, 164, 176, 187). Right, titled rebuilt,
% crosses at the same five values taken from C*R. The two panels are identical,
% which is the point: the fourth feature is HR + SpO2 and adds nothing new.
