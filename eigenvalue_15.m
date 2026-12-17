clc
A = [0.8 0.3; 0.2 0.7];
poly(A)
roots(poly(A))
eig(A)
fprintf('eigenvalue 1 means steady 60/40 split of drug and eigenvalue 0.5 means how fast the drug reaches it, with the gap halving each step.\n')


%% Command Window
% ans =
%
%   1x3
%
%     1.0000   -1.5000    0.5000
%
% ans =
%
%   2x1
%
%     1.0000
%     0.5000
%
% ans =
%
%   2x1
%
%     1.0000
%     0.5000
%
% eigenvalue 1 means steady 60/40 split of drug and eigenvalue 0.5 means how
% fast the drug reaches it, with the gap halving each step.
