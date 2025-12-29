clc
clear all
p=0.7;
n=20;
 cdf = @(k) sum(arrayfun(@(i) nchoosek(n,i) .* (p.^i) .*((1-p).^(n-i)), 0:k));
 p1=cdf(14)-cdf(11);
 p2=1-cdf(7);
 disp(['P(12 <= X <=14) = ',num2str(p1)])
 disp(['P(X>=8) = ',num2str(p1)])