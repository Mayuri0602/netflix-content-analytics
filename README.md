# 📊 Netflix Content Analytics Dashboard

 🚀 Project Overview

This project analyzes content available on **Netflix** using Python, SQL, and Power BI.
The goal is to extract meaningful insights about content distribution, growth trends, and audience targeting.

 🛠️ Tech Stack

* Python (Pandas, NumPy, Matplotlib, Seaborn) → Data Cleaning & Preprocessing, Visualization
* SQL (MySQL) → Data Analysis Queries
* Power BI → Interactive Dashboard & Visualization


 📁 Project Structure

Netflix-Content-Analytics/
│
├── data/
│   ├── netflix_titles.csv
│   └── netflix_cleaned.csv
│
├── notebooks/
│   ├── 01_exploration.ipynb
│   ├── 02_data_cleaning.ipynb
│   └── 03_eda_visualization.ipynb
│
├── sql/
│   └── analysis_queries.sql
│
├── powerbi/
│   └── netflix_dashboard.pbix
│
├── visuals/
│   └── dashboard_screenshot.png
│   ├── content_growth.png
│   ├── movies_vs_tvshows.png
│   ├── rating_distribution.png
│   ├── top_countries.png
│   └── top_genres.png
└── README.md

 🧹 Data Cleaning Steps

* Handled missing values in columns like `director`, `cast`, `country`
* Converted `date_added` to datetime format
* Extracted:
  * `year_added`
  * `month_added`
* Created `duration_int` column from duration text
* Removed inconsistencies and duplicates


 📊 Key SQL Analysis

* Movies vs TV Shows distribution
* Year-wise content growth
* Top 10 countries producing content
* Most common content ratings
* Monthly content addition trends
* Top directors and genres

 📈 Dashboard Features (Power BI)

* KPI Cards:

  * Total Titles
  * Movies Count
  * TV Shows Count

* Visualizations:

  * Content Distribution (Movies vs TV Shows)
  * Content Growth Over Time
  * Top 10 Countries
  * Top Genres
  * Content Rating Distribution


 🔍 Key Insights

* 📈 Content increased rapidly after 2016
* 🎬 Movies dominate the platform over TV Shows
* 🌍 United States is the top content producer
* 🎭 Stand-Up Comedy is the most popular genre


 💡 Learnings

* End-to-end data analytics workflow
* Real-world data cleaning techniques
* Writing efficient SQL queries
* Building professional dashboards in Power BI
* Converting data into actionable insights


 🚀 Future Improvements

* Add interactive filters & drill-through pages
* Improve genre analysis using advanced transformations
* Deploy dashboard online


