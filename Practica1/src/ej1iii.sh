
#!/bin/bash
modo="f"
for N in 512 1024 2048; do
  echo "=== N=$N ===" >> Practica1/results/results_bf.txt
  Practica1/bin/mm_naive_modified_1iii $N data/Matrices/A${N}.m data/Matrices/B${modo}${N}.m data/Matrices/R${N}.m >> Practica1/results/results_bfmodified_1iii.txt 2>&1
done