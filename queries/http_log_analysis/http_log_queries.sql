-- 1. Top Requested Web Pages
SELECT uri, COUNT(*) as request_count
FROM http_web_logs
WHERE method = 'GET'
GROUP BY uri
ORDER BY request_count DESC;

-- 2. HTTP Error Codes
SELECT status, COUNT(*) as error_count
FROM http_web_logs
WHERE status >= 400
GROUP BY status
ORDER BY error_count DESC;

-- 3. Top Clients by Request Volume
SELECT client_ip, COUNT(*) as request_count
FROM http_web_logs
GROUP BY client_ip
ORDER BY request_count DESC;

-- 4. Top Attack Vectors (Admin Page Access Attempts)
SELECT client_ip, status, COUNT(*) as attempt_count
FROM http_web_logs
WHERE uri IN ('/admin','/login')
GROUP BY client_ip, status;

-- 5. Slowest Endpoints
SELECT uri, AVG(CAST(REPLACE(response_time, 'ms','') AS INTEGER)) as avg_response_time_ms
FROM http_web_logs
WHERE response_time IS NOT NULL
GROUP BY uri
ORDER BY avg_response_time_ms DESC
LIMIT 10;

-- 6. Requests Over Time
SELECT DATE(timestamp) as day, method, COUNT(*) as request_count
FROM http_web_logs
GROUP BY day, method
ORDER BY day ASC;
