-- 001_initial_schema.sql


CREATE TABLE schema_version (
  version INTEGER NOT NULL
);

INSERT INTO schema_version VALUES (1);

CREATE TABLE weights (
  id INT AUTO_INCREMENT PRIMARY KEY,
  log_time DATETIME NOT NULL,
  scale_weight DECIMAL(5,2) NOT NULL,
  trend_weight DECIMAL(5,2),
  notes TEXT
);

CREATE TABLE sleep_sessions (



);

CREATE TABLE blood_pressure (



);

CREATE TABLE blood_glucose (



);

CREATE TABLE exercise_types (



);

CREATE TABLE exercise_sessions (



);

CREATE TABLE habits (



);

CREATE TABLE habit_logs (



);

CREATE TABLE medication_logs (



);

CREATE TABLE notes (



);

CREATE TABLE medication_logs (



);







