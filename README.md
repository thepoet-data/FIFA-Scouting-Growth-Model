# ⚽ Scouting Intelligence: Player Growth Valuation Model

## 📝 Project Overview
This Business Intelligence and data analytics project focuses on sports scouting. The main objective is to analyze and project the development margin of football players by calculating their expected growth.

**Strategic Objective (Finding Undervalued Talent):**
The core business value of this model lies in identifying young, high-potential players who are currently undervalued in the market. By filtering for profiles with a high "Growth Margin" but a low current market value, clubs can make smart, cost-effective investments (high quality at a low price) before these players reach their peak valuation.

The primary metric used to evaluate each player's development margin is defined as:
**Growth Margin = Potential - Overall Rating**

## 🛠️ Technologies Used
* **SQL (PostgreSQL):** Used for data extraction, cleaning, and transformation. DDL scripts and exploratory queries are included in this repository.
* **Power BI:** Data modeling and creation of an interactive dashboard to visualize scouting metrics.
* **Visual Studio Code:** Development environment for project management and version control.

## 📁 Repository Structure
* `data/`: Contains the original dataset used for the analysis.
* `scripts/`: Contains the SQL scripts for table creation and data querying.
* `images/`: Screenshots demonstrating the dashboard's interactivity.
* `scouting_dashboard.pbix`: The complete Power BI project file.

## 📊 Dashboard Interactivity & Visuals

To demonstrate the capabilities of the model, here is the analytical sequence showcasing the interactive features of the dashboard:

### 1. Market Overview
The initial view presents the complete landscape of available players, providing macro-level KPIs and a general distribution of market value vs. growth margin.

![Market Overview](images/01_dashboard_market_overview.png)

---

### 2. Player Segmentation
By utilizing dynamic filters (e.g., segmenting by position), the dashboard instantly updates to isolate specific cohorts, allowing scouts to focus on targeted profiles.

![Insights Segmentation](images/02_insights_segmentation.png)

---

### 3. Granular Analysis (Advanced Tooltips)
Without needing to navigate away from the main view, hovering over specific data points reveals an advanced interactive tooltip. This provides immediate, granular details about the player's current overall rating versus their potential limit.

![Overall vs Potential Analysis](images/03_overall_vs_potential.png)