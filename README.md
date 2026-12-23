# ✈️ Airline Passenger & Flight Delay Analysis

### End-to-End Data Analytics Project | Python | MySQL | Power BI

## 📌 Project Overview

Airline Passenger & Flight Delay Analysis is an end-to-end data analytics project focused on analyzing flight operations, airline performance, flight delays, cancellations, and airport activity using 2023 flight data.

The project uses Python for data cleaning and exploratory data analysis, MySQL for SQL-based business analysis, and Power BI for dashboard development and performance reporting.

The primary goal is to transform raw flight data into meaningful business insights and identify opportunities for improving airline operational efficiency.

## 🎯 Project Objectives

- Analyze overall flight operations and performance.
- Identify airlines with higher and lower average delays.
- Analyze airport-wise flight traffic and delays.
- Understand monthly flight activity and trends.
- Calculate airline-wise cancellation rates.
- Evaluate on-time arrival performance.
- Develop a Power BI dashboard.
- Generate meaningful business insights and recommendations.

## 📂 Dataset Information

- **Total Records:** 8,000
- **Total Columns:** 10
- **Data Period:** January – December 2023
- **Airlines:** 6
- **Origin Airports:** 14
- **Cancelled Flights:** 167
- **Duplicate Records:** 0

### Dataset Columns

- `flight_date` – Flight date
- `carrier` – Airline carrier code
- `flight_no` – Flight number
- `origin` – Origin airport
- `dest` – Destination airport
- `sched_dep_hour` – Scheduled departure hour
- `dep_delay_min` – Departure delay in minutes
- `arr_delay_min` – Arrival delay in minutes
- `distance_mi` – Flight distance in miles
- `cancelled` – Flight cancellation status

## 🛠️ Tools & Technologies

- **Python** – Data analysis and preprocessing
- **Pandas** – Data manipulation
- **NumPy** – Numerical calculations
- **Matplotlib** – Data visualization
- **Seaborn** – Statistical visualization
- **Jupyter Notebook** – Python development environment
- **MySQL** – Database management
- **SQL** – Data querying and analysis
- **Power BI** – Dashboard and KPI reporting

## 🔄 Project Workflow

1. Data Collection
2. Data Inspection and Cleaning
3. Data Preprocessing using Python
4. Exploratory Data Analysis (EDA)
5. Data Visualization
6. MySQL Database Integration
7. SQL Business Analysis
8. Power BI Dashboard Development
9. Business Insights and Recommendations

## 📊 Python Data Analysis & Visualizations

The project includes the following visualizations:

1. Monthly Flight Trend – Line Chart
2. Airline-wise Average Departure Delay – Bar Chart
3. Airport-wise Flight Count – Bar Chart
4. Departure Delay Distribution – Histogram
5. Flight Cancellation Analysis – Pie Chart
6. Airline-wise Performance – Grouped Bar Chart
7. Departure and Arrival Delay Distribution – Box Plot
8. Departure Delay vs Arrival Delay – Scatter Plot
9. Correlation Heatmap
10. Flight Analysis – Pair Plot

## 🗄️ SQL Analysis

SQL queries were used to perform business-related analysis, including:

- Total Flight Count
- Average Flight Delay
- Delayed Flights by Airline
- Airport-wise Average Delay
- Airline-wise Cancellation Rate
- Busiest Airport Analysis
- Monthly Flight Trends
- Airline On-Time Performance Ranking
- Longest Flight Delays
- Maximum and Minimum Flight Distance

## 📈 Power BI Dashboard

The Power BI dashboard provides a visual overview of airline operations and performance.

**Key Performance Indicators:**
- Total Flights
- Average Delay
- Cancellation Rate
- On-Time Performance
- Busiest Airport
- Best Performing Airline

**Dashboard Visualizations:**
- Average Delay by Airline
- Total Flights by Airline
- Cancellation Analysis by Airline
- Monthly Flight Volume
- Monthly Average Delay

## 🔍 Key Business Insights

- A total of 8,000 flights were analyzed.
- 167 flights were cancelled, representing approximately 2.09%.
- Average departure delay was approximately 9.9 minutes.
- DL recorded the lowest average departure and arrival delays.
- B6 recorded the highest average departure and arrival delays.
- UA had the highest cancellation rate of approximately 2.81%.
- DFW was the busiest origin airport, with 612 flights.
- SFO, JFK, and ORD showed the highest average departure delays.
- Departure and arrival delays had a strong positive correlation of approximately 0.96.

## 💡 Business Recommendations

1. Review operational factors contributing to higher delays for B6 and AA.
2. Investigate cancellation patterns for UA.
3. Plan staffing and operational capacity according to monthly flight activity.
4. Monitor departure delays to improve arrival punctuality.
5. Track airport-level performance to identify operational improvement opportunities.

## 📁 Project Structure

```text
airline-passenger-flight-delay-analysis/
│
├── Airline_analysis.ipynb
├── Airline_sql.sql
├── Airline analysis.pbix
├── flight-delays (1).csv
├── Airline_Analysis_Report.pdf
└── README.md
```

## ▶️ How to Run the Project

**1. Clone the repository**

```bash
git clone https://github.com/agrajput2006-ui/airline-passenger-flight-delay-analysis.git
```

**2. Install required libraries**

```bash
pip install pandas numpy matplotlib seaborn sqlalchemy pymysql jupyter
```

**3. Open Jupyter Notebook**

```bash
jupyter notebook
```

**4. Run the Python notebook**

Open `Airline_analysis.ipynb` and execute the cells.

**5. Perform SQL Analysis**

Configure your MySQL connection and execute `Airline_sql.sql`.

**6. Open Power BI Dashboard**

Open `Airline analysis.pbix` using Power BI Desktop.

## ⚠️ Data Quality & Limitations

- The dataset contains 167 missing departure-delay values and 167 missing arrival-delay values, corresponding to cancelled flights.
- Cancelled flights should be excluded from operated-flight average delay calculations.
- The notebook's mean-imputation step should be reviewed.
- The dataset does not contain weather conditions or specific flight delay reasons.
- The analysis covers only the year 2023.

## 🚀 Future Scope

- Flight Delay Prediction using Machine Learning.
- Flight Cancellation Prediction.
- Weather-based Flight Delay Analysis.
- Advanced Airline Performance Monitoring.
- Enhanced Interactive Power BI Dashboard.
- Real-Time Flight Analysis.

## 🎓 Skills Demonstrated

- Python Programming
- Data Cleaning and Preprocessing
- Exploratory Data Analysis
- Data Visualization
- SQL and MySQL
- Power BI Dashboard Development
- KPI Analysis
- Business Intelligence
- Data-Driven Decision Making

## 👨‍💻 Author

**GitHub Profile:** [agrajput2006-ui](https://github.com/agrajput2006-ui)

**Project Repository:** [Airline Passenger & Flight Delay Analysis](https://github.com/agrajput2006-ui/airline-passenger-flight-delay-analysis)

---

⭐ If you find this project useful, feel free to explore the repository!
