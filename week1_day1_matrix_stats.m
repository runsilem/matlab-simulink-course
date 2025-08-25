% week1_day1_matrix_stats.m
% 1. Gün – Matris İstatistikleri Alıştırması

%% 1) Değişken Tanımlama ve Temel Kullanım
a = 5;
b = [1, 2, 3, 4, 5, 6];    % Fazla virgül kaldırıldı
whos                       % Workspace'teki değişkenleri listele
clear a                    % 'a' değişkenini temizle

%% 2) Farklı Veri Tipleri
x = pi;
y = true;
name = 'Melisnur';
isBig = x > 3;             % Mantıksal karşılaştırma

%% 3) Vektör ve Matris İşlemleri
v = 1:5;                   % 1'den 5'e vektör
M = [                      % Doğru 3×3 matris tanımı
    1, 2, 3;
    4, 5, 6;
    7, 8, 9
];

A = rand(3);
B = rand(3);
C = A * B;                 % Matris çarpım
D = A .* B;                % Eleman bazlı çarpım

%% 4) Mini Alıştırma – Satır İstatistikleri
R = rand(5);               % 5×5 rastgele matris
rowMean = mean(R, 2);      % Her satır ortalaması
rowStd  = std(R, 0, 2);    % Her satır standart sapması

T = table(rowMean, rowStd);% Sonuçları tabloya dönüştür
disp(T);



