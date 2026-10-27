-- Pin the default explicitly so `module load julia` does not move when a new
-- minor is deployed. 1.13 is the default on kkt: CUDA.jl 6.5 and CUDA-aware
-- MPI.jl 0.20.29 were verified on Julia 1.13.3 against MPICH 4.3.2 (2026-10-27).
module_version("julia/1.13", "default")
