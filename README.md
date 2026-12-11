# 🗃️ SQL Top 50

My MySQL solutions to all 50 problems in LeetCode's [Top SQL 50](https://leetcode.com/studyplan/top-sql-50/) study plan.

## 🌟 Highlights

- All 50 problems solved: 32 easy, 17 medium and 1 hard
- 29 solutions use `GROUP BY`, 18 use joins and 16 use subqueries
- Sorted into the plan's 7 topics, from basic `SELECT` to string functions and regex
- One folder per problem, with the problem statement next to the solution

## ℹ️ Overview

I worked through the plan in early 2025 to get comfortable with SQL beyond the basics: joining tables, aggregating and grouping data, and turning raw rows into answers. Each folder contains:

- `README.md`: the problem statement and tables
- `solution.sql`: my accepted solution

To try a solution, open the problem on LeetCode, choose MySQL and paste in the query.

## ✍️ Author

Valdemar Støvring Storgaard, Datamatiker student in Copenhagen. More at [vstov.dk](https://vstov.dk).

## 📋 Problems

### Select

| # | Problem | Difficulty | Solution |
|---|---|---|---|
| 1 | [Recyclable and Low Fat Products](https://leetcode.com/problems/recyclable-and-low-fat-products/) | Easy | [solution.sql](01-select/recyclable-and-low-fat-products/solution.sql) |
| 2 | [Find Customer Referee](https://leetcode.com/problems/find-customer-referee/) | Easy | [solution.sql](01-select/find-customer-referee/solution.sql) |
| 3 | [Big Countries](https://leetcode.com/problems/big-countries/) | Easy | [solution.sql](01-select/big-countries/solution.sql) |
| 4 | [Article Views I](https://leetcode.com/problems/article-views-i/) | Easy | [solution.sql](01-select/article-views-i/solution.sql) |
| 5 | [Invalid Tweets](https://leetcode.com/problems/invalid-tweets/) | Easy | [solution.sql](01-select/invalid-tweets/solution.sql) |

### Basic Joins

| # | Problem | Difficulty | Solution |
|---|---|---|---|
| 1 | [Replace Employee ID With The Unique Identifier](https://leetcode.com/problems/replace-employee-id-with-the-unique-identifier/) | Easy | [solution.sql](02-basic-joins/replace-employee-id-with-the-unique-identifier/solution.sql) |
| 2 | [Product Sales Analysis I](https://leetcode.com/problems/product-sales-analysis-i/) | Easy | [solution.sql](02-basic-joins/product-sales-analysis-i/solution.sql) |
| 3 | [Customer Who Visited but Did Not Make Any Transactions](https://leetcode.com/problems/customer-who-visited-but-did-not-make-any-transactions/) | Easy | [solution.sql](02-basic-joins/customer-who-visited-but-did-not-make-any-transactions/solution.sql) |
| 4 | [Rising Temperature](https://leetcode.com/problems/rising-temperature/) | Easy | [solution.sql](02-basic-joins/rising-temperature/solution.sql) |
| 5 | [Average Time of Process per Machine](https://leetcode.com/problems/average-time-of-process-per-machine/) | Easy | [solution.sql](02-basic-joins/average-time-of-process-per-machine/solution.sql) |
| 6 | [Employee Bonus](https://leetcode.com/problems/employee-bonus/) | Easy | [solution.sql](02-basic-joins/employee-bonus/solution.sql) |
| 7 | [Students and Examinations](https://leetcode.com/problems/students-and-examinations/) | Easy | [solution.sql](02-basic-joins/students-and-examinations/solution.sql) |
| 8 | [Managers with at Least 5 Direct Reports](https://leetcode.com/problems/managers-with-at-least-5-direct-reports/) | Medium | [solution.sql](02-basic-joins/managers-with-at-least-5-direct-reports/solution.sql) |
| 9 | [Confirmation Rate](https://leetcode.com/problems/confirmation-rate/) | Medium | [solution.sql](02-basic-joins/confirmation-rate/solution.sql) |

### Basic Aggregate Functions

| # | Problem | Difficulty | Solution |
|---|---|---|---|
| 1 | [Not Boring Movies](https://leetcode.com/problems/not-boring-movies/) | Easy | [solution.sql](03-basic-aggregate-functions/not-boring-movies/solution.sql) |
| 2 | [Average Selling Price](https://leetcode.com/problems/average-selling-price/) | Easy | [solution.sql](03-basic-aggregate-functions/average-selling-price/solution.sql) |
| 3 | [Project Employees I](https://leetcode.com/problems/project-employees-i/) | Easy | [solution.sql](03-basic-aggregate-functions/project-employees-i/solution.sql) |
| 4 | [Percentage of Users Attended a Contest](https://leetcode.com/problems/percentage-of-users-attended-a-contest/) | Easy | [solution.sql](03-basic-aggregate-functions/percentage-of-users-attended-a-contest/solution.sql) |
| 5 | [Queries Quality and Percentage](https://leetcode.com/problems/queries-quality-and-percentage/) | Easy | [solution.sql](03-basic-aggregate-functions/queries-quality-and-percentage/solution.sql) |
| 6 | [Monthly Transactions I](https://leetcode.com/problems/monthly-transactions-i/) | Medium | [solution.sql](03-basic-aggregate-functions/monthly-transactions-i/solution.sql) |
| 7 | [Immediate Food Delivery II](https://leetcode.com/problems/immediate-food-delivery-ii/) | Medium | [solution.sql](03-basic-aggregate-functions/immediate-food-delivery-ii/solution.sql) |
| 8 | [Game Play Analysis IV](https://leetcode.com/problems/game-play-analysis-iv/) | Medium | [solution.sql](03-basic-aggregate-functions/game-play-analysis-iv/solution.sql) |

### Sorting and Grouping

| # | Problem | Difficulty | Solution |
|---|---|---|---|
| 1 | [Number of Unique Subjects Taught by Each Teacher](https://leetcode.com/problems/number-of-unique-subjects-taught-by-each-teacher/) | Easy | [solution.sql](04-sorting-and-grouping/number-of-unique-subjects-taught-by-each-teacher/solution.sql) |
| 2 | [User Activity for the Past 30 Days I](https://leetcode.com/problems/user-activity-for-the-past-30-days-i/) | Easy | [solution.sql](04-sorting-and-grouping/user-activity-for-the-past-30-days-i/solution.sql) |
| 3 | [Product Sales Analysis III](https://leetcode.com/problems/product-sales-analysis-iii/) | Medium | [solution.sql](04-sorting-and-grouping/product-sales-analysis-iii/solution.sql) |
| 4 | [Classes With at Least 5 Students](https://leetcode.com/problems/classes-with-at-least-5-students/) | Easy | [solution.sql](04-sorting-and-grouping/classes-with-at-least-5-students/solution.sql) |
| 5 | [Find Followers Count](https://leetcode.com/problems/find-followers-count/) | Easy | [solution.sql](04-sorting-and-grouping/find-followers-count/solution.sql) |
| 6 | [Biggest Single Number](https://leetcode.com/problems/biggest-single-number/) | Easy | [solution.sql](04-sorting-and-grouping/biggest-single-number/solution.sql) |
| 7 | [Customers Who Bought All Products](https://leetcode.com/problems/customers-who-bought-all-products/) | Medium | [solution.sql](04-sorting-and-grouping/customers-who-bought-all-products/solution.sql) |

### Advanced Select and Joins

| # | Problem | Difficulty | Solution |
|---|---|---|---|
| 1 | [The Number of Employees Which Report to Each Employee](https://leetcode.com/problems/the-number-of-employees-which-report-to-each-employee/) | Easy | [solution.sql](05-advanced-select-and-joins/the-number-of-employees-which-report-to-each-employee/solution.sql) |
| 2 | [Primary Department for Each Employee](https://leetcode.com/problems/primary-department-for-each-employee/) | Easy | [solution.sql](05-advanced-select-and-joins/primary-department-for-each-employee/solution.sql) |
| 3 | [Triangle Judgement](https://leetcode.com/problems/triangle-judgement/) | Easy | [solution.sql](05-advanced-select-and-joins/triangle-judgement/solution.sql) |
| 4 | [Consecutive Numbers](https://leetcode.com/problems/consecutive-numbers/) | Medium | [solution.sql](05-advanced-select-and-joins/consecutive-numbers/solution.sql) |
| 5 | [Product Price at a Given Date](https://leetcode.com/problems/product-price-at-a-given-date/) | Medium | [solution.sql](05-advanced-select-and-joins/product-price-at-a-given-date/solution.sql) |
| 6 | [Last Person to Fit in the Bus](https://leetcode.com/problems/last-person-to-fit-in-the-bus/) | Medium | [solution.sql](05-advanced-select-and-joins/last-person-to-fit-in-the-bus/solution.sql) |
| 7 | [Count Salary Categories](https://leetcode.com/problems/count-salary-categories/) | Medium | [solution.sql](05-advanced-select-and-joins/count-salary-categories/solution.sql) |

### Subqueries

| # | Problem | Difficulty | Solution |
|---|---|---|---|
| 1 | [Employees Whose Manager Left the Company](https://leetcode.com/problems/employees-whose-manager-left-the-company/) | Easy | [solution.sql](06-subqueries/employees-whose-manager-left-the-company/solution.sql) |
| 2 | [Exchange Seats](https://leetcode.com/problems/exchange-seats/) | Medium | [solution.sql](06-subqueries/exchange-seats/solution.sql) |
| 3 | [Movie Rating](https://leetcode.com/problems/movie-rating/) | Medium | [solution.sql](06-subqueries/movie-rating/solution.sql) |
| 4 | [Restaurant Growth](https://leetcode.com/problems/restaurant-growth/) | Medium | [solution.sql](06-subqueries/restaurant-growth/solution.sql) |
| 5 | [Friend Requests II: Who Has the Most Friends](https://leetcode.com/problems/friend-requests-ii-who-has-the-most-friends/) | Medium | [solution.sql](06-subqueries/friend-requests-ii-who-has-the-most-friends/solution.sql) |
| 6 | [Investments in 2016](https://leetcode.com/problems/investments-in-2016/) | Medium | [solution.sql](06-subqueries/investments-in-2016/solution.sql) |
| 7 | [Department Top Three Salaries](https://leetcode.com/problems/department-top-three-salaries/) | Hard | [solution.sql](06-subqueries/department-top-three-salaries/solution.sql) |

### Advanced String Functions / Regex / Clause

| # | Problem | Difficulty | Solution |
|---|---|---|---|
| 1 | [Fix Names in a Table](https://leetcode.com/problems/fix-names-in-a-table/) | Easy | [solution.sql](07-advanced-string-functions-regex-clause/fix-names-in-a-table/solution.sql) |
| 2 | [Patients With a Condition](https://leetcode.com/problems/patients-with-a-condition/) | Easy | [solution.sql](07-advanced-string-functions-regex-clause/patients-with-a-condition/solution.sql) |
| 3 | [Delete Duplicate Emails](https://leetcode.com/problems/delete-duplicate-emails/) | Easy | [solution.sql](07-advanced-string-functions-regex-clause/delete-duplicate-emails/solution.sql) |
| 4 | [Second Highest Salary](https://leetcode.com/problems/second-highest-salary/) | Medium | [solution.sql](07-advanced-string-functions-regex-clause/second-highest-salary/solution.sql) |
| 5 | [Group Sold Products By The Date](https://leetcode.com/problems/group-sold-products-by-the-date/) | Easy | [solution.sql](07-advanced-string-functions-regex-clause/group-sold-products-by-the-date/solution.sql) |
| 6 | [List the Products Ordered in a Period](https://leetcode.com/problems/list-the-products-ordered-in-a-period/) | Easy | [solution.sql](07-advanced-string-functions-regex-clause/list-the-products-ordered-in-a-period/solution.sql) |
| 7 | [Find Users With Valid E-Mails](https://leetcode.com/problems/find-users-with-valid-e-mails/) | Easy | [solution.sql](07-advanced-string-functions-regex-clause/find-users-with-valid-e-mails/solution.sql) |
