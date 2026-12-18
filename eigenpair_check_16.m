clc
A = [0.8 0.2; 0.2 0.8];
v = [1; -1]; 
lam = 0.6;
Av = A*v
lamv = lam*v
d = Av - lamv
ok = norm(d) < 1e-10
[V,D] = eig(A)
fprintf('lam means how much the vector gets stretched\n')

%% Command Window
% Av =
%
%   2x1
%
%     0.6000
%    -0.6000
%
% lamv =
%
%   2x1
%
%     0.6000
%    -0.6000
%
% d =
%
%   2x1
%
%    10^-15 x
%
%     0.1110
%    -0.1110
%
% ok =
%
%   logical
%
%    1
%
% V =
%
%   2x2
%
%    -0.7071    0.7071
%     0.7071    0.7071
%
% D =
%
%   2x2
%
%     0.6000         0
%          0    1.0000
%
% lam means how much the vector gets stretched
