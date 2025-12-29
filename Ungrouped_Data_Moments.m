%Ungrouped Data Moments

data = [2 4 6 8 10];
n = length(data);

m1 = mean(data);
m2 = sum(data.^2)/n;
m3 = sum(data.^3)/n;
m4 = sum(data.^4)/n;

fprintf('Ungrouped Data Moments: \n');
fprintf('m1 = %.2f\n',m1);
fprintf('m2 = %.2f\n',m2);
fprintf('m3 = %.2f\n',m3);
fprintf('m4 = %.2f\n',m4);