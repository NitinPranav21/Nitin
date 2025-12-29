clear;
clc;
lambda = 3;
k = 2;

cdf_manual = sum(arrayfun(@(i) exp(lambda) * lambda^i / factorial(i), 0:k))

disp(['Manual Poisson CDF F(2) = ', num2str(cdf_manual)])
