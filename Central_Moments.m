% Central Moments

mu = zeros(1,4);
for r = 2:4
    for j = 1:k
        mu(r) = mu(r) + f(j) * (x(j) - mean_g)^r;
    end
    mu(r) = mu(r)/N
end

disp('Grouped Data Central Moments: ')
disp(mu)