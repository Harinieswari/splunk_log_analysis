-- Top Destination IPs
SELECT destination_ip, COUNT(*) AS connection_count
FROM connection_logs
GROUP BY destination_ip
ORDER BY connection_count DESC
LIMIT 10;

-- Protocol Distribution
SELECT protocol, COUNT(*) AS protocol_count
FROM connection_logs
GROUP BY protocol
ORDER BY protocol_count DESC;

-- Action Summary (ALLOW vs DENY)
SELECT action, COUNT(*) AS action_count
FROM connection_logs
GROUP BY action;

-- Top Source IPs
SELECT source_ip, COUNT(*) AS connection_count
FROM connection_logs
GROUP BY source_ip
ORDER BY connection_count DESC
LIMIT 10;

-- Connections Over Time
SELECT DATE(timestamp) AS date, COUNT(*) AS total_connections
FROM connection_logs
GROUP BY DATE(timestamp)
ORDER BY date;
