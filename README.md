# Google-Fiber-Customer-Service-Analytics
Google BigQuery an end-to-end cloud ETL pipeline &amp; Tableau dashboard designed for enterprise operational analytics.
# Google Fiber Customer Service Business Intelligence Capstone

## Project Overview
This project simulates an enterprise business intelligence engagement for Google Fiber. The primary objective is to analyze repeat caller trends across regional markets and identify root-cause issue drivers to optimize first-contact resolution (FCR) and enhance customer satisfaction.

---

## Architecture & Technical Workflow
1. **Cloud Data Extraction & Transformation (ETL):**
   * Engineered a unified reporting table across three market datasets in **Google Cloud Platform (GCP) BigQuery** using SQL (`UNION ALL`).
   * Cleaned, standardized, and structured contact records across 7-day trailing intervals.
2. **Business Intelligence & Visualization:**
   * Connected the centralized BigQuery dataset to **Tableau** to build an interactive operational dashboard.
   * Visualized call distributions by market, problem type, and temporal trends (weekly/monthly/quarterly).
3. **Stakeholder & Strategic Alignment:**
   * Authored comprehensive stakeholder and project requirement documentation (PRD, Strategy Document, Executive Summary) to translate quantitative findings into operational action items.

---

## Executive Findings
* **Primary Driver:** Problem **Type 5 (Internet & Wi-Fi)** accounted for the highest volume of repeat inquiries across all regions.
* **Regional Disparity:** **Market 1** demonstrated the highest concentration of repeat calls, requiring targeted technician and network review.

---

## Repository Contents
* `bigquery_data_merger.sql`: Production SQL query used to merge regional market datasets.
* `dashboard_preview.png`: High-resolution capture of the interactive Tableau dashboard.
* `Stakeholder_Requirements_Google_Fiber.pdf`: Initial stakeholder discovery and requirements mapping.
* `Project_Requirements_Document_Google_Fiber.pdf`: Formal PRD establishing scope, user journeys, and success metrics.
* `Strategy_Document_Google_Fiber.pdf`: Collaborative strategy guide including sign-off matrix, chart mappings, and follow-up discovery questions.
