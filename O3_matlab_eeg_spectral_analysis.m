clear; clc; close all;

fs = 1000;
T = 3;
t = 0 : 1/fs : T - 1/fs;
N = length(t);

alpha_band = 1.5 * sin(2 * pi * 10 * t);
gamma_band = 0.6 * sin(2 * pi * 40 * t);
noise = 1.2 * randn(size(t));
raw_eeg = alpha_band + gamma_band + noise;

Y = fft(raw_eeg);
P2 = abs(Y / N);
P1 = P2(1 : N/2 + 1);
P1(2 : end-1) = 2 * P1(2 : end-1);
freqs = fs * (0 : (N/2)) / N;

figure('Position', [100, 100, 900, 400]);

subplot(1, 2, 1);
plot(t(1:500), raw_eeg(1:500), 'Color', [0.2 0.4 0.7]);
xlabel('Time (s)'); ylabel('Amplitude (\muV)');
title('Simulated Visual Cortex EEG (First 0.5s)');
grid on;

subplot(1, 2, 2);
plot(freqs, P1, 'LineWidth', 1.5, 'Color', [0.8 0.2 0.2]);
xlim([0 60]);
xlabel('Frequency (Hz)'); ylabel('Power Spectral Amplitude');
title('FFT Power Spectrum (10 Hz Alpha & 40 Hz Gamma Peaks)');
grid on;

saveas(gcf, 'eeg_power_spectrum.png');
