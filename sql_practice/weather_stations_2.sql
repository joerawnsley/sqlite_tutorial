SELECT
CASE
    WHEN wind_speed >= 40 THEN 'high'
    WHEN wind_speed >= 30 AND wind_speed < 40 THEN 'moderate'
    ELSE 'low'
END AS wind_severity,
COUNT (*) AS number

FROM STATION_DATA
GROUP BY wind_severity