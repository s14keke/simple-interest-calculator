#!/bin/bash
# Calculadora de interés simple: I = P * R * T / 100

read -p "Capital: " p
read -p "Tasa de interés anual (%): " r
read -p "Período (años): " t

awk -v p="$p" -v r="$r" -v t="$t" 'BEGIN { printf "Interés simple: %.2f\n", p*r*t/100 }'
