% Example3.m
% There are (at least) 5 mistakes in this script

clear all
clc

% Data setup
vals = [5, 15, 25, 35, 45];
limit = 20;

% Calculate something about vals
avgVal = average(vals);

if avgVal < limit
    condition = 'High';
else
    condition = 'Low';

% Output something
disp(['Average value is ', num2str(avgVal)])
disp(['Threshold value is ', num2str(limit)])
disp(['Condition is ', condition])

% Plot section
figure
plot(val)
title('Values Plot')
xlabel('Sample')
ylabel('Measurement')

% Loop with some logic
numbers = [1, 2, 3, 4, 5];

for idx = 0:length(numbers)
    disp(['Value ', num2str(idx), ': ', num2str(numbers(idx))])
end

% Helper function
function out = average(input)
    out = sum(input) / length(input);
end