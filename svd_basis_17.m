clc
L1 = [0.2; -0.1; 0.4; 0; 0.3];
L2 = [0.5; 0.3; 0.6; 0.2; 0.7];
L3 = L2 - L1;
F = [L1 L2 L3];
[U, S, V] = svd(F);
s = diag(S)
r = rank(F)
size(orth(F))
size(null(F))
N = null(F)
norm(F*N)
fprintf('The recording has %d independant leads out of 3. \n', r)

%% Command Window
% s =
%
%   3x1
%
%     1.3642
%     0.3987
%     0.0000
%
% r =
%
%      2
%
% ans =
%
%   1x2
%
%      5     2
%
% ans =
%
%   1x2
%
%      3     1
%
% N =
%
%   3x1
%
%    -0.5774
%     0.5774
%    -0.5774
%
% ans =
%
%    2.1678e-16
%
% The recording has 2 independant leads out of 3.
