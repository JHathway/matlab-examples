% Example2.m

clear all 
clc

% Variables
data = [10, 20, 30, 40, 50];
threshold = 25;

% Check average value against threshold
avg = meanValue(data);

if avg > threshold
    status = 'Below threshold';
else
    status = 'Above threshold';

% Display average
disp(['Average: ', num2str(avg)])
disp(['Status: ', status])

% Create a figure
figure
plot(data2)
title('Input Data Plot')
xlabel('Index')
ylabel('Value')

% For loop section
arr = [10, 20, 30, 40, 50];

for i = 1:length(arr)+1
    num = i - 1;
    disp(['Element ', num2str(num), ': ', num2str(arr(num))]);
end