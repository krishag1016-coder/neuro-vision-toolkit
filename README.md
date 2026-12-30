# Neuro-Vision & Neural Signal Processing Toolkit

A collection of computational neuroscience and computer vision demos built in python and MATLAB while preparing for visual perception and neuroimaging research.

## Case Studies

### 1. fMRI Visual Cortex Decoding
(01_fmri_visual_cortex_decoding.ipynb)
- **Tools:** Python, Nilearn, NiBabel, Scikit-Learn
- **Summary:** Extracts ventral temporal visual cortex voxel time-series from the Haxby et al. (2001) human fMRI dataset (216 trials x 464 voxels) and trains a 5-fold cross-validated linear SVM to decode visual stimulus categories (faces vs. houses, achieving 93.5% decoding accuracy)

### 2. Minimalist Sketch Contour & Feature Extraction
(02.opencv_sketch.preprocessing.ipynb)
- **Tools:** Python, OpenCV, NumPy, Matplotlib
- **Summary:** Automates contour detection, stroke perimeter measurement, and bound-box geometric feature analysis for minimalist line drawings

### 3. Neural Time-Series & EEG Spectral Analysis
(03_matlab_eeg_spectral_analysis.m)
- **Tools:** MATLAB
- **Summary:** Performs Fast Fourier Transform (FFT) spectral decomposition on simulated visual cortex neural oscillations to isolate 10 Hz (Alpha) and 40 Hz (Gamma) rhythms
