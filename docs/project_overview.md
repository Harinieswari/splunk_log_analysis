# Project Overview - Splunk SIEM Log Analysis

## 🎯 Introduction
This project demonstrates the use of Splunk for **security log monitoring and threat detection**.  
By ingesting multiple types of logs into Splunk, we simulate a real-world SIEM deployment.

---

## 🔎 Log Sources
1. **SSH Logs** → Authentication attempts
2. **Linux System Logs** → User activity & sudo commands
3. **Connection Logs** → Network traffic allow/deny patterns
4. **HTTP Logs** → Web requests & attacks

---

## 📊 Architecture
1. Log Ingestion → Upload CSV logs into Splunk indexes.
2. Query Execution → Run SPL (Splunk Processing Language) queries.
3. Report Generation → Export query results as CSV.
4. Dashboard Visualization → Import JSON dashboards.
5. Analysis & Insights → Use detections to spot anomalies.

---

## 🛠 Workflow Diagram

flowchart TD
    A[Log Data Sources] --> B[Splunk Indexes]
    B --> C[Run SPL Queries]
    C --> D[Generate Reports]
    C --> E[Dashboards & Visualization]
    D --> F[Security Analysis]
    E --> F
