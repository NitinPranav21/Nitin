x = [5 15 25];
f = [2 3 5];
k = length(x);
N = sum(f);
mean_g = sum(f.*x)/ N;

%Raw moments about origin

mu_dash = zeros(1,4);
for r = 1:4
    for j = 1:k
        mu_dash(r) = mu_dash(r) + f(j)*(x(j)^r);
    end
    mu_dash(r) = mu_dash(r)/N;
end
disp('Grouped Data Raw Moments: ')
disp(mu_dash)