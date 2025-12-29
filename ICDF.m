clear;
clc;
p = 0.7;
n = 20;

cdf = @(k) sum(arrayfun(@(i) nchoosek(n,i).* (p.^i) .* ((1-p).^(n-i)), 0:k));
icdf = @(q) find(arrayfun(cdf, 0:n) >= q, 1, 'first');
P_1 = cdf(14) - cdf(11);
P_2 = 1 - cdf(7);

disp(['P(12 <= x <= 14) = ', num2str(P_1)])
disp(['P(x >= 8) = ', num2str(P_2)])

q = 0.95;
disp(['ICDF(0.95) = ', num2str(icdf(q))])