% Example1.m
% Shortcuts

var1 = 10
var2 = 20
var3 = var1 + var2

disp(['Sum: ', num2str(var3)]);

val1 = 100;
val2 = 200;
val3 = 0;

if val1 < val2
    val3 = 300;
else
    val3 = 150;
end

% tempVar = 123;
% disp(tempVar);

result = sampleFunction(5);
disp(['Result of sampleFunction(5): ', num2str(result)]);

x = 7;
y = 8;
z = x * y;
disp(['Product of x and y is: ', num2str(z)]);

function output = sampleFunction(input)
output = input^2;
end