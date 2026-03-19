## Data

Due to size constraints, the repository does not include:
- Full simulation results (can be regenerated using `run_simulation_study()`)
- Large real datasets (example synthetic data is provided)

To reproduce all results, run:
```r
results <- run_complete_analysis(run_simulations = TRUE, n_reps = 2000)