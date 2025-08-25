-- Login Attempts Summary
SELECT status, COUNT(*) AS attempt_count
FROM login_attempts
GROUP BY status;

-- Top Users with Failed Logins
SELECT username, COUNT(*) AS failed_attempts
FROM login_attempts
WHERE status = 'FAILED'
GROUP BY username
ORDER BY failed_attempts DESC
LIMIT 10;

-- Failed Logins per Host
SELECT host, COUNT(*) AS failed_attempts
FROM login_attempts
WHERE status = 'FAILED'
GROUP BY host
ORDER BY failed_attempts DESC;

-- Sudo Command Activity
SELECT username, command, COUNT(*) AS command_count
FROM sudo_activity
GROUP BY username, command
ORDER BY command_count DESC;

-- System Events Severity Distribution
SELECT severity, COUNT(*) AS event_count
FROM system_events
GROUP BY severity;

-- Allowed vs Denied Actions
SELECT action, COUNT(*) AS action_count
FROM firewall_activity
GROUP BY action;

-- Login Timeline
SELECT DATE(timestamp) AS date, COUNT(*) AS login_count
FROM login_attempts
GROUP BY DATE(timestamp)
ORDER BY date;
