SELECT 
    `From - To City`,
    SUM(`# Departures Performed`) AS Total_Flights
FROM maindata
GROUP BY `From - To City`
ORDER BY Total_Flights DESC
LIMIT 10;
