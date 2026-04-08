
#!/bin/bash
modo=""
for N in 512 1024 2048 4096; do
  echo "=== N=$N ===" >> Practica1/results/Practica1/results/results_bcmodified_1iv.txt 2>&1
  Practica1/bin/mm_naive_modified__1iv $N data/Matrices/A${N}.m data/Matrices/B${modo}${N}.m data/Matrices/R${N}.m >> Practica1/results/results_bcmodified_1iv.txt 2>&1
done