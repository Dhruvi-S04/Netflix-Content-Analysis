# Netflix Content Analysis & Trend Insights

An exploratory data analysis project examining Netflix movies and TV shows using **Python (Pandas), PostgreSQL, Microsoft Excel, and Tableau**.

## Project Overview

This project explores the Netflix Movies and TV Shows dataset to understand the platform's content library. The analysis focuses on content type, country availability, genre patterns, content ratings, and the years in which titles were added to Netflix.

## Objectives

- Understand the distribution of Movies and TV Shows.
- Explore the countries represented in the Netflix catalogue.
- Identify the most common genre/category combinations.
- Examine content ratings.
- Analyse how Netflix content additions vary by year.
- Present the findings through charts and a Tableau dashboard.

## Tools & Technologies

| Tool | Purpose |
|---|---|
| Python – Pandas | Data cleaning and exploratory data analysis |
| PostgreSQL | Storing the cleaned data and querying it with SQL |
| Microsoft Excel | PivotTables, formulas, and charts |
| Tableau | Data visualisation and interactive dashboard creation |

## Project Workflow

1. **Dataset preparation:** Loaded the Netflix Movies and TV Shows dataset and reviewed its structure and data quality.
2. **Python data cleaning:** Used Pandas to inspect missing values, check duplicates, and prepare the data for analysis.
3. **SQL analysis:** Imported the cleaned data into PostgreSQL and used SQL queries to examine content types, countries, ratings, and year-wise trends.
4. **Excel analysis:** Used PivotTables, formulas, and charts to explore and summarise the data.
5. **Tableau visualisation:** Created individual worksheets and combined them into a dashboard.

## Dataset

The original dataset contains **8,807 rows and 12 columns**. The fields include title, content type, director, cast, country, date added, release year, rating, duration, listed-in categories, and description.

The cleaned dataset used for the SQL analysis contains **8,797 records**.

## Key Findings

- The dataset contains **6,131 Movies** and **2,666 TV Shows**.
- The United States is the most represented country in the country analysis, with **2,812 titles**; India follows with **972 titles**.
- Among the leading category values/combinations, **Dramas / International Movies (362)**, **Documentaries (359)**, and **Stand-Up Comedy (334)** appear frequently.
- The most common content ratings include **TV-MA (3,205)**, **TV-14 (2,157)**, and **TV-PG (861)**.
- The year-added analysis shows the largest counts in **2019 (2,016)**, **2020 (1,879)**, and **2018 (1,649)**.

*Note: “Listed In” values can contain more than one category, so the genre worksheet shows category combinations rather than a fully separated count of individual genres.*

## Tableau Dashboard

The Tableau workbook contains these visualisations:

- Movies vs. TV Shows (Content Type)
- Top 10 Countries by Content
- Netflix Content Added by Year
- Top 10 Genre Combinations
- Netflix Content by Rating

The packaged Tableau workbook (`.twbx`) and dashboard PDF are included in the Tableau dashboard folder. The screenshots folder contains images of the individual worksheets and the final dashboard.

## Project Structure

The repository is organised into seven project folders covering the dataset, Python analysis, SQL work, Excel analysis, Tableau dashboard, project report, and screenshots. Each folder contains the corresponding project files and outputs.

## Conclusion

This project demonstrates an end-to-end beginner-level data analysis workflow: preparing data, analysing it with Python and SQL, summarising it in Excel, and communicating findings through Tableau visualisations.
