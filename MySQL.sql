INSERT INTO matches
SELECT
    CAST(id AS UNSIGNED),
    season,
    city,
    STR_TO_DATE(date, '%Y-%m-%d'),
    match_type,
    player_of_match,
    venue,
    team1,
    team2,
    toss_winner,
    toss_decision,
    winner,
    result,
    CAST(NULLIF(NULLIF(result_margin, ''), 'NA') AS SIGNED),
    CAST(NULLIF(NULLIF(target_runs, ''), 'NA') AS SIGNED),
    CAST(NULLIF(NULLIF(target_overs, ''), 'NA') AS DECIMAL(5,2)),
    super_over,
    method,
    umpire1,
    umpire2
FROM matches_raw;

SELECT COUNT(*) FROM matches;