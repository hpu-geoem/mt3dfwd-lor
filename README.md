# Overview

This repo contains the demonstration code for the 3D Magnetotelluric (MT)
modeling using the Low-Order-Refined (LOR) preconditioning.

# Building the Code

The code is built using the MFEM library (https://mfem.org/). Please follow the
instructions on the MFEM website to install MFEM on your system.

Once MFEM is installed, you can build the code using the following commands:

```bash
git clone https://github.com/hpu-geoem/mt3dfwd-lor.git
cd mt3dfwd-lor
export MFEM_DIR=/path/to/your/mfem/build
make
```

# Running the Code

After building the code, you can run the forward modeling example using:

```bash
./mt3dfwd
```

This will execute the forward modeling simulation and save the solution to
output files, which can be post-processed to calculate MT responses.

# Reference

Ce Qin, Alexander Grayver. Efficient and Scalable Finite-Element Magnetotelluric
Modeling on High-Order Meshes. Geophysical Journal International, 2025.
