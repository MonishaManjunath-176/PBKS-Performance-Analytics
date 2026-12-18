# PBKS Performance & IPL Benchmarking Dashboard

## Project Overview

An end-to-end IPL data analytics project focused on analysing the historical performance of Punjab Kings (PBKS) and benchmarking the franchise against other IPL teams.

The project explores team performance, player contributions, batting and bowling statistics, match strategies, venue performance, and historical head-to-head comparisons.

## Objectives

- Analyse Punjab Kings' historical IPL performance.
- Identify top batting and bowling contributors.
- Evaluate batting and bowling trends across seasons.
- Analyse match strategies, including batting first vs chasing and toss impact.
- Compare PBKS performance against other IPL franchises.
- Build interactive dashboards to communicate insights.

## Tools & Technologies

- **Python:** Data inspection, cleaning, analysis and CSV exports.
- **Pandas & NumPy:** Data manipulation and analysis.
- **MySQL:** Data transformation, validation and analytical queries.
- **Power BI:** Interactive dashboards and data visualisation.
- **Jupyter Notebook:** Python analysis environment.

## Project Structure

```text
PROJECT-1 PBKS_ANALYSIS/
│
├── notebooks/
│   └── 01_dataset_inspection.ipynb
│
├── sql/
│   └── MySQL.sql
│
├── powerbi/
│   └── PBKS_Performance_Analytics.pbix
│
├── outputs/
│   ├── batting_first_vs_chasing.csv
│   ├── toss_impact_analysis.csv
│   ├── opponent_wise_performance.csv
│   └── venue_wise_performance.csv
│
└── README.md
```

## Dashboard Pages

1. **PBKS Performance Overview** – Overall team performance, season-wise wins, win percentage and key statistics.
2. **PBKS Player Contributions & Legacy** – Batting and bowling contributions from players throughout IPL history.
3. **PBKS Match & Strategy Analysis** – Match phases, toss impact, chasing performance, opponent and venue analysis.
4. **PBKS vs IPL Competition** – Franchise comparisons, head-to-head performance and season-wise benchmarking.

## Key Findings

- PBKS played 246 matches in the analysed dataset.
- The team recorded 112 wins and 134 losses.
- Overall win percentage: 45.53%.
- The 2014 season recorded the highest win percentage at 70.59%.
- PBKS had a higher win percentage while chasing (51.69%) than while batting first (39.84%).
- Death overs recorded the highest bowling economy rate at 9.66.

## Dataset

The analysis uses IPL match and ball-by-ball delivery data.

Dataset source: Kaggle IPL datasets.

Raw datasets are not included in this repository. Refer to the original dataset source before reproducing the analysis.

## Future Improvements

- Extend the analysis with updated IPL seasons.
- Explore predictive modelling for match outcomes.
- Develop deeper player performance comparisons.
- Improve interactive analytical reporting.

## Author

B.Tech Mathematics & Computing Student  
Interested in Data Science, Analytics and Artificial Intelligence.
