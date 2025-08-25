-- Query 1: Show SSH login attempts
SELECT src_ip, user, asrc_ip, auser, auth_status
FROM ssh_logs;

-- Query 2: Count login attempts by status
SELECT auth_status, COUNT(*) AS total_attempts
FROM ssh_logs
GROUP BY auth_status;

-- Query 3: Show failed login attempts
SELECT src_ip, user, asrc_ip, auser, auth_status
FROM ssh_logs
WHERE auth_status = 'failed';

-- Query 4: Count failed logins by user
SELECT user, COUNT(*) AS failed_count
FROM ssh_logs
WHERE auth_status = 'failed'
GROUP BY user;

-- Query 5: Count failed logins by IP
SELECT src_ip, COUNT(*) AS failed_attempts
FROM ssh_logs
WHERE auth_status = 'failed'
GROUP BY src_ip;
