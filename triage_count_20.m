clc
spo2 = [97 92 88 95 90 84];
nAbnormal = 0;
for k = 1:numel(spo2)
    if spo2(k) >= 95
        fprintf('spo2 reading of %d is normal\n', spo2(k));
    elseif 90 <= spo2(k)
        fprintf('spo2 reading of %d is borderline\n', spo2(k));
    else
        fprintf('spo2 reading of %d is low\n', spo2(k));
    end
    if spo2(k) < 95
        nAbnormal = nAbnormal + 1;
        fprintf('spo2 reading of %d is Abnormal\n', spo2(k));
    end
end
fprintf('Out of %d readings %d are abnormal readings\n', numel(spo2),nAbnormal)

%% Command Window
% spo2 reading of 97 is normal
% spo2 reading of 92 is borderline
% spo2 reading of 92 is Abnormal
% spo2 reading of 88 is low
% spo2 reading of 88 is Abnormal
% spo2 reading of 95 is normal
% spo2 reading of 90 is borderline
% spo2 reading of 90 is Abnormal
% spo2 reading of 84 is low
% spo2 reading of 84 is Abnormal
% Out of 6 readings 4 are abnormal readings
