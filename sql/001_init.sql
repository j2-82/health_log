-- 001_initial_schema.sql


CREATE TABLE schema_version (
  version INTEGER NOT NULL
);

INSERT INTO schema_version VALUES (1);

CREATE TABLE weights (
  id INT AUTO_INCREMENT PRIMARY KEY,
  log_time DATETIME NOT NULL,
  created_at DATETIME DEFAULT CURRENT_TIMESTAMP,
  scale_weight DECIMAL(5,2) NOT NULL,
  trend_weight DECIMAL(5,2),
  notes TEXT
);

CREATE TABLE sleep_sessions (
  id INT AUTO_INCREMENT PRIMARY KEY,
  log_date DATE NOT NULL,
  created_at DATETIME DEFAULT CURRENT_TIMESTAMP,
  sleep_time DECIMAL(4,2),
  notes TEXT
);

CREATE TABLE sleep_interruptions (
  id INT AUTO_INCREMENT PRIMARY KEY,
  sleep_session_id INT,
  event_len DECIMAL(4,2),
  reason VARCHAR(50),
  notes TEXT
);

CREATE TABLE blood_pressure (
  id INT AUTO_INCREMENT PRIMARY KEY,
  log_time DATETIME, NOT NULL,
  created_at DATETIME, DEFAULT CURRENT_TIMESTAMP,
  systolic_avg INT NOT NULL,
  diastolic_avg INT NOT NULL,
  pulse_avg INT NOT NULL,
  notes TEXT
);

CREATE TABLE blood_pressure_readings (
  id INT AUTO_INCREMENT PRIMARY KEY,
  blood_pressure_id INT,
  systolic INT NOT NULL,
  diastolic INT NOT NULL,
  pulse INT NOT NULL,
  reading_number INT NOT NULL,
  notes TEXT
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







