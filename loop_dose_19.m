clc
hr = [78 82 91 104 88 76];
temp = [37.2 37.6 37.9 38.2 37.8 38.4];
totalHr = 0;
for k = 1:numel(hr)
    totalHr = totalHr + hr(k);
end
k = 1;
nFeverFree = 0;
while temp(k) < 38
    k = k + 1;
    nFeverFree = nFeverFree + 1;
end
fprintf('TotalHr: %d Hr, temp reading less than 38 degree celsius %.2f\n', totalHr, nFeverFree)

%% Command Window
% TotalHr: 519 Hr, temp reading less than 38 degree celsius 3.00
