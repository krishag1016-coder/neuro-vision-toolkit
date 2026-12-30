# Neuro-Vision & Neural Signal Processing Toolkit

A collection of computational neuroscience and computer vision demos built in python and MATLAB while preparing for visual perception and neuroimaging research.

## Case Studies

### 1. fMRI Visual Cortex Decoding
(01_fmri_visual_cortex_decoding.ipynb)
- **Tools:** Python, Nilearn, NiBabel, Scikit-Learn
- **Summary:** Extracts ventral temporal visual cortex voxel time-series from the Haxby et al. (2001) human fMRI dataset (216 trials x 464 voxels) and trains a 5-fold cross-validated linear SVM to decode visual stimulus categories (faces vs. houses, achieving 93.5% decoding accuracy)

<img width="750" height="340" alt="fmri_decoding_map" src="https://github.com/user-attachments/assets/ebfb6c86-e803-4262-a1cb-a4b5d5e7cdf5" />

### 2. Minimalist Sketch Contour & Feature Extraction
(02.opencv_sketch.preprocessing.ipynb)
- **Tools:** Python, OpenCV, NumPy, Matplotlib
- **Summary:** Automates contour detection, stroke perimeter measurement, and bound-box geometric feature analysis for minimalist line drawings

<img width="679" height="324" alt="opencv_sketch_features" src="https://github.com/user-attachments/assets/4bfdfb6c-4f62-43b5-ba46-c65eee6c3b53" />

### 3. Neural Time-Series & EEG Spectral Analysis
(03_matlab_eeg_spectral_analysis.m)
- **Tools:** MATLAB
- **Summary:** Performs Fast Fourier Transform (FFT) spectral decomposition on simulated visual cortex neural oscillations to isolate 10 Hz (Alpha) and 40 Hz (Gamma) rhythms

<img width="1407" height="626" alt="eeg_power_spectrum" src="https://github.com/user-attachments/assets/811c5fc3-c7ec-4a6b-bcc7-d6d8fa028de9" />
