%% Day 3 - rung 3 - data types and text: sprintf, class, strlength
% MIS 1 (23MAT106) anchor: U1-L3
% Practised and posted 2026-12-01.
%
% The exercise: build one text line from a numeric reading and a ward name,
% putting the number in with %d and the ward in with %s, so nothing is typed
% by hand. Then print class(line) and strlength(line).
%
% Two mistakes on the way, both worth remembering:
%   1. The first run printed the text without catching it, so it landed in ans
%      and no `line` variable existed.
%   2. strlength was then measured on `site` (4) instead of on `line` (23).

spo2 = 91;
site = 'ward';

line = sprintf('SpO2 %d percent in %s', spo2, site)
class(line)
strlength(line)

%% Command Window - as recorded in the posted result
% line =
%     'SpO2 91 percent in ward'
% class(line) =
%     'char'
% strlength(line) =
%      23
