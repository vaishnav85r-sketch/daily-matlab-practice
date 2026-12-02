%% Day 2 - rung 2 - clc, who / whos / clear
% MIS 1 (23MAT106) anchor: U1-L3
% Practised 2026-11-30.
%
% NOTE ON THIS FILE
% The question below is recorded exactly. The original Command Window output was
% not saved verbatim - the log records only that both tables matched. Re-run the
% file and paste the real output into the block at the bottom.

clc
tempC = [36.8 38.9 37.4 39.2];
hrRest = 78;
whos
clear hrRest
who

%% Command Window - as recorded in the posted result of 2026-11-30
% The exact table spacing is MATLAB's own and depends on the version; the
% values below are the ones recorded on the day.
%
%   whos listed:
%     tempC    1x4    32 bytes    double
%     hrRest   1x1     8 bytes    double
%
%   who listed only:
%     tempC
%
% The first run opened with `clc, clearvars`. clearvars deletes variables, it
% does not clear the window, so line 1 became a bare `clc` and the run repeated.
