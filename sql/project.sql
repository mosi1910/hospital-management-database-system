CREATE TABLE Hospital (
    ID INT PRIMARY KEY,
    Name VARCHAR(100),
    Address VARCHAR(100),
    Phone_Number VARCHAR(32),
    Establishment_Date DATE,
    Type VARCHAR(100),
    Departments VARCHAR(100),
    Accepted_Insurances VARCHAR(100),
    Open_24_7 BIT
);

INSERT INTO Hospital VALUES
(1, 'City Hospital', '123 Main St', 1234567890, '2000-01-01', 'General', 'Cardiology, Pediatrics', 'Insurance A, Insurance B', 1),
(2, 'Central Clinic', '456 Elm St', 1234567891, '1995-03-15', 'Specialized', 'Dermatology, Neurology', 'Insurance C', 1),
(3, 'Eastside Hospital', '789 Pine St', 1234567892, '2010-07-20', 'General', 'Emergency, Orthopedics', 'Insurance D, Insurance E', 1),
(4, 'Westend Clinic', '321 Oak St', 1234567893, '2005-09-10', 'Specialized', 'Oncology, ENT', 'Insurance F', 1),
(5, 'Northview Hospital', '654 Maple St', 1234567894, '2015-12-01', 'General', 'Gynecology, Urology', 'Insurance G, Insurance H', 1),
(6, 'Southside Hospital', '987 Cedar St', 1234567895, '1990-05-30', 'Specialized', 'Psychiatry, Radiology', 'Insurance I', 1),
(7, 'Greenfield Clinic', '159 Walnut St', 1234567896, '2008-11-25', 'General', 'Pediatrics, Cardiology', 'Insurance J, Insurance K', 1),
(8, 'Riverbank Hospital', '753 Birch St', 1234567897, '1998-04-18', 'General', 'Orthopedics, Neurology', 'Insurance L, Insurance M', 1),
(9, 'Hilltop Clinic', '852 Spruce St', 1234567898, '2003-08-12', 'Specialized', 'ENT, Dermatology', 'Insurance N', 1),
(10, 'Valley Hospital', '951 Cherry St', 1234567899, '2012-06-05', 'General', 'Emergency, Oncology', 'Insurance O, Insurance P', 1);

CREATE TABLE Manager (
    ID INT PRIMARY KEY,
    F_Name VARCHAR(100),
    L_Name VARCHAR(100),
    Age INT,
    Date_of_Birth DATE,
    Phone_Number VARCHAR(32),
    Salary INT
);

INSERT INTO Manager VALUES
(1, 'John', 'Smith', 45, '1978-05-15', 9876543210, 90000),
(2, 'Jane', 'Doe', 50, '1973-04-10', 9876543211, 95000),
(3, 'Emily', 'Johnson', 38, '1985-03-25', 9876543212, 87000),
(4, 'Michael', 'Brown', 55, '1968-01-20', 9876543213, 99000),
(5, 'David', 'Davis', 42, '1981-07-08', 9876543214, 88000),
(6, 'Susan', 'Wilson', 48, '1975-09-14', 9876543215, 92000),
(7, 'Robert', 'Taylor', 39, '1984-12-22', 9876543216, 86000),
(8, 'Laura', 'Anderson', 46, '1977-11-19', 9876543217, 94000),
(9, 'Daniel', 'Thomas', 51, '1972-02-03', 9807654321, 97000),
(10, 'Patricia', 'White', 44, '1979-06-30', 9807654322, 91000);

CREATE TABLE N_Staff (
    ID INT PRIMARY KEY,
    F_Name VARCHAR(100),
    L_Name VARCHAR(100),
    Age INT,
    Date_of_Birth DATE,
    Phone_Number VARCHAR(32),
    Salary INT,
    Departments VARCHAR(100)
);

INSERT INTO N_Staff VALUES
(1, 'Anna', 'Lee', 30, '1993-04-01', 9123456789, 45000, 'Cardiology'),
(2, 'Mark', 'Young', 35, '1988-02-12', 9123456790, 48000, 'Orthopedics'),
(3, 'Sophia', 'Hall', 29, '1994-11-08', 9123456791, 44000, 'Pediatrics'),
(4, 'Ethan', 'Allen', 32, '1991-07-15', 9123456792, 46000, 'Radiology'),
(5, 'Isabella', 'Wright', 28, '1995-06-22', 9123456793, 43000, 'Emergency'),
(6, 'James', 'Scott', 33, '1990-10-30', 9123456794, 47000, 'Urology'),
(7, 'Chloe', 'Adams', 31, '1992-03-17', 9123456795, 46000, 'Oncology'),
(8, 'Liam', 'Baker', 34, '1989-08-25', 9123456796, 49000, 'Neurology'),
(9, 'Emma', 'Harris', 27, '1996-12-05', 9123456797, 42000, 'Gynecology'),
(10, 'Noah', 'Carter', 36, '1987-05-11', 9123456798, 50000, 'Dermatology');

CREATE TABLE Nurse (
    ID INT PRIMARY KEY,
    F_Name VARCHAR(100),
    L_Name VARCHAR(100),
    Age INT,
    Date_of_Birth DATE,
    Phone_Number VARCHAR(32),
    Salary INT,
    Departments VARCHAR(100),
    Shifts VARCHAR(100)
);

INSERT INTO Nurse VALUES
(1, 'Grace', 'Walker', 29, '1994-02-14', 9001234567, 55000, 'ICU', 'Day'),
(2, 'Jacob', 'King', 34, '1989-06-11', 9001234568, 58000, 'Pediatrics', 'Night'),
(3, 'Olivia', 'Green', 28, '1995-09-07', 9001234569, 54000, 'Cardiology', 'Evening'),
(4, 'Mason', 'Nelson', 30, '1993-12-19', 9001234570, 56000, 'Neurology', 'Day'),
(5, 'Ava', 'Mitchell', 27, '1996-03-23', 9001234571, 52000, 'Oncology', 'Night'),
(6, 'Logan', 'Perez', 35, '1988-10-05', 9001234572, 59000, 'Emergency', 'Evening'),
(7, 'Zoe', 'Roberts', 26, '1997-08-30', 9001234573, 51000, 'Urology', 'Day'),
(8, 'Lucas', 'Edwards', 31, '1992-01-14', 9001234574, 57000, 'Dermatology', 'Night'),
(9, 'Mia', 'Collins', 33, '1990-11-04', 9001234575, 55000, 'Radiology', 'Evening'),
(10, 'Elijah', 'Stewart', 36, '1987-04-02', 9001234576, 60000, 'ICU', 'Day');

CREATE TABLE Doctor (
    ID INT PRIMARY KEY,
    F_Name VARCHAR(100),
    L_Name VARCHAR(100),
    Age INT,
    Date_of_Birth DATE,
    Phone_Number VARCHAR(32),
    Salary INT,
    Department VARCHAR(100),
    Shift VARCHAR(100),
    Specialty VARCHAR(100)
);

INSERT INTO Doctor (ID, F_Name, L_Name, Age, Date_of_Birth, Phone_Number, Salary, Department, Shift, Specialty) VALUES
(1, 'William', 'Brown', 45, '1978-05-05', 912345001, 120000, 'Cardiology', 'Day', 'Cardiologist'),
(2, 'Emily', 'Smith', 38, '1985-07-12', 912345002, 115000, 'Neurology', 'Night', 'Neurologist'),
(3, 'Sophia', 'Johnson', 40, '1983-03-19', 912345003, 118000, 'Pediatrics', 'Day', 'Pediatrician'),
(4, 'James', 'Williams', 50, '1973-09-10', 912345004, 125000, 'Oncology', 'Evening', 'Oncologist'),
(5, 'Olivia', 'Martinez', 35, '1988-01-15', 912345005, 110000, 'Dermatology', 'Night', 'Dermatologist'),
(6, 'Liam', 'Taylor', 42, '1981-02-24', 912345006, 119000, 'Orthopedics', 'Day', 'Orthopedic Surgeon'),
(7, 'Isabella', 'Anderson', 37, '1986-08-30', 912345007, 112000, 'Gynecology', 'Evening', 'Gynecologist'),
(8, 'Lucas', 'Moore', 39, '1984-12-11', 912345008, 117000, 'Radiology', 'Day', 'Radiologist'),
(9, 'Mia', 'Thomas', 34, '1989-05-07', 912345009, 111000, 'Urology', 'Night', 'Urologist'),
(10, 'Noah', 'Jackson', 46, '1977-01-20', 912345010, 125000, 'Emergency', 'Day', 'Emergency Specialist');


CREATE TABLE Patient (
    ID INT PRIMARY KEY,
    F_Name VARCHAR(100),
    L_Name VARCHAR(100),
    Age INT,
    Date_of_Birth DATE,
    Phone_Number VARCHAR(32),
    Address VARCHAR(150),
    Gender VARCHAR(10)
);

INSERT INTO Patient (ID, F_Name, L_Name, Age, Date_of_Birth, Phone_Number, Address, Gender) VALUES
(1, 'Michael', 'Brown', 25, '1998-02-14', 912345201, '12 Oak St', 'Male'),
(2, 'Emily', 'Davis', 30, '1993-04-10', 912345202, '34 Maple St', 'Female'),
(3, 'Jacob', 'Wilson', 22, '2001-08-19', 912345203, '56 Pine St', 'Male'),
(4, 'Sophia', 'Miller', 35, '1988-01-25', 912345204, '78 Cedar St', 'Female'),
(5, 'Lucas', 'Martinez', 29, '1994-09-05', 912345205, '90 Elm St', 'Male'),
(6, 'Grace', 'Taylor', 27, '1996-07-20', 912345206, '21 Birch St', 'Female'),
(7, 'Zoe', 'Anderson', 33, '1990-03-12', 912345207, '43 Walnut St', 'Female'),
(8, 'Oliver', 'Thomas', 40, '1983-11-07', 912345208, '65 Spruce St', 'Male'),
(9, 'Liam', 'Jackson', 45, '1978-05-01', 912345209, '87 Cherry St', 'Male'),
(10, 'Mia', 'White', 32, '1991-12-15', 912345210, '109 Main St', 'Female');


CREATE TABLE Receptionist (
    ID INT PRIMARY KEY,
    F_Name VARCHAR(100),
    L_Name VARCHAR(100),
    Age INT,
    Date_of_Birth DATE,
    Phone_Number VARCHAR(32),
    Salary INT,
    Shift VARCHAR(50)
);

INSERT INTO Receptionist VALUES
(1, 'Ethan', 'White', 29, '1994-06-15', 912345101, 40000, 'Admissions'),
(2, 'Ava', 'Harris', 32, '1991-03-22', 912345102, 42000, 'Billing'),
(3, 'Zoe', 'Clark', 28, '1995-11-12', 912345103, 41000, 'Records'),
(4, 'Jack', 'Lewis', 31, '1992-01-09', 912345104, 43000, 'Front Desk'),
(5, 'Lily', 'Walker', 26, '1997-05-08', 912345105, 40000, 'Admissions'),
(6, 'Oliver', 'King', 30, '1993-04-16', 912345106, 42000, 'Scheduling'),
(7, 'Amelia', 'Scott', 33, '1990-08-25', 912345107, 43000, 'Insurance'),
(8, 'Elijah', 'Hill', 29, '1994-02-18', 912345108, 41000, 'Front Desk'),
(9, 'Ella', 'Green', 27, '1996-07-30', 912345109, 40000, 'Records'),
(10, 'Henry', 'Baker', 34, '1989-03-14', 912345110, 44000, 'Admissions');


CREATE TABLE Room (
    ID INT PRIMARY KEY,
    Room_Number INT,
    Department VARCHAR(100),
    Capacity INT
);

INSERT INTO Room VALUES
(1, 101, 'Cardiology', 2),
(2, 102, 'Neurology', 1),
(3, 103, 'Pediatrics', 4),
(4, 104, 'Oncology', 2),
(5, 105, 'Dermatology', 3),
(6, 201, 'Orthopedics', 1),
(7, 202, 'Gynecology', 2),
(8, 203, 'Radiology', 3),
(9, 204, 'Emergency', 1),
(10, 205, 'Urology', 2);


CREATE TABLE Medical_Report (
    ID INT PRIMARY KEY,
    Report_Date DATE,
    Patient_ID INT,
    Doctor_ID INT,
    Diagnosis VARCHAR(200),
    Treatment VARCHAR(200),
    Follow_Up VARCHAR(200),
    FOREIGN KEY (Patient_ID) REFERENCES Patient(ID),
    FOREIGN KEY (Doctor_ID) REFERENCES Doctor(ID)
);

INSERT INTO Medical_Report VALUES
(1, '2025-01-15', 1, 1, 'Hypertension', 'Medication and diet changes', 'Follow-up in 1 month'),
(2, '2025-01-16', 2, 2, 'Migraine', 'Prescribed pain relievers', 'Monitor symptoms'),
(3, '2025-01-17', 3, 3, 'Asthma', 'Inhaler prescribed', 'Use during attacks'),
(4, '2025-01-18', 4, 4, 'Cancer Screening', 'Undergoing treatment', 'Regular checkups'),
(5, '2025-01-19', 5, 5, 'Skin Rash', 'Topical cream applied', 'Recheck after 2 weeks'),
(6, '2025-01-20', 6, 6, 'Fracture', 'Cast applied', 'Recovery expected in 6 weeks'),
(7, '2025-01-21', 7, 7, 'Hormonal Imbalance', 'Hormone therapy started', 'Monitor monthly'),
(8, '2025-01-22', 8, 8, 'MRI required', 'Further diagnosis', 'Await results'),
(9, '2025-01-23', 9, 9, 'Severe burns', 'Skin graft planned', 'Surgery next week'),
(10, '2025-01-24', 10, 10, 'Kidney Stones', 'Lithotripsy scheduled', 'Monitor hydration');


CREATE TABLE Insurance (
    ID INT PRIMARY KEY,
    Patient_ID INT,
    Provider_Name VARCHAR(100),
    Coverage_Details VARCHAR(200),
    Expiry_Date DATE,
    FOREIGN KEY (Patient_ID) REFERENCES Patient(ID)
);

INSERT INTO Insurance VALUES
(1, 1, 'Provider A', 'Full coverage', '2026-01-01'),
(2, 2, 'Provider B', 'Partial coverage', '2026-02-15'),
(3, 3, 'Provider C', 'Full coverage', '2025-12-31'),
(4, 4, 'Provider D', 'Partial coverage', '2027-03-01'),
(5, 5, 'Provider E', 'Full coverage', '2026-07-30'),
(6, 6, 'Provider F', 'Partial coverage', '2025-11-25'),
(7, 7, 'Provider G', 'Full coverage', '2026-05-10'),
(8, 8, 'Provider H', 'Partial coverage', '2025-10-18'),
(9, 9, 'Provider I', 'Full coverage', '2026-08-20'),
(10, 10, 'Provider J', 'Partial coverage', '2027-01-14');


CREATE TABLE Bill (
    ID INT PRIMARY KEY,
    Patient_ID INT,
    Amount INT,
    Payment_Status VARCHAR(50),
    Bill_Date DATE,
    Description VARCHAR(200),
    FOREIGN KEY (Patient_ID) REFERENCES Patient(ID)
);

INSERT INTO Bill VALUES
(1, 1, 2000, 'Paid', '2025-01-10', 'Consultation fee'),
(2, 2, 1500, 'Unpaid', '2025-01-11', 'Follow-up appointment'),
(3, 3, 3000, 'Paid', '2025-01-12', 'Asthma treatment'),
(4, 4, 5000, 'Unpaid', '2025-01-13', 'Cancer screening'),
(5, 5, 1000, 'Paid', '2025-01-14', 'Dermatology consultation'),
(6, 6, 2500, 'Unpaid', '2025-01-15', 'Orthopedic cast'),
(7, 7, 4000, 'Paid', '2025-01-16', 'Hormone therapy'),
(8, 8, 3500, 'Unpaid', '2025-01-17', 'MRI scan'),
(9, 9, 4500, 'Paid', '2025-01-18', 'Burn treatment'),
(10, 10, 3000, 'Unpaid', '2025-01-19', 'Kidney stone procedure');


CREATE TABLE Admission (
    ID INT PRIMARY KEY,
    Patient_ID INT,
    Doctor_ID INT,
    Reason VARCHAR(200),
    Status VARCHAR(100),
    Admission_Date DATE,
    Discharge_Date DATE,
    FOREIGN KEY (Patient_ID) REFERENCES Patient(ID),
    FOREIGN KEY (Doctor_ID) REFERENCES Doctor(ID)
);

INSERT INTO Admission VALUES
(1, 1, 1, 'Chest pain', 'Under observation', '2025-01-10', '2025-01-12'),
(2, 2, 2, 'Severe headache', 'Tests conducted', '2025-01-11', '2025-01-13'),
(3, 3, 3, 'Shortness of breath', 'Improved with medication', '2025-01-12', '2025-01-14'),
(4, 4, 4, 'Cancer diagnosis', 'Under treatment', '2025-01-13', NULL),
(5, 5, 5, 'Skin irritation', 'Discharged with medication', '2025-01-14', '2025-01-16'),
(6, 6, 6, 'Broken arm', 'Cast applied', '2025-01-15', '2025-01-17'),
(7, 7, 7, 'Fatigue', 'Therapy initiated', '2025-01-16', '2025-01-18'),
(8, 8, 8, 'Neurological issues', 'MRI scheduled', '2025-01-17', '2025-01-19'),
(9, 9, 9, 'Severe burns', 'Awaiting surgery', '2025-01-18', NULL),
(10, 10, 10, 'Abdominal pain', 'Hydration therapy ongoing', '2025-01-19', NULL);


CREATE TABLE Drug (
    ID INT PRIMARY KEY,
    Name VARCHAR(100),
    Dosage VARCHAR(50),
    Side_Effects VARCHAR(200),
    Manufacturer VARCHAR(100),
    Cost INT
);

INSERT INTO Drug VALUES
(1, 'Paracetamol', '500mg', 'Nausea, dizziness', 'Pharma A', 50),
(2, 'Ibuprofen', '400mg', 'Stomach upset', 'Pharma B', 70),
(3, 'Amoxicillin', '250mg', 'Diarrhea', 'Pharma C', 100),
(4, 'Cetirizine', '10mg', 'Dry mouth', 'Pharma D', 30),
(5, 'Metformin', '500mg', 'Nausea, bloating', 'Pharma E', 60),
(6, 'Aspirin', '100mg', 'Bleeding risk', 'Pharma F', 40),
(7, 'Omeprazole', '20mg', 'Headache', 'Pharma G', 80),
(8, 'Lisinopril', '10mg', 'Dizziness', 'Pharma H', 90),
(9, 'Atorvastatin', '40mg', 'Muscle pain', 'Pharma I', 120),
(10, 'Salbutamol', '200mcg', 'Tremors', 'Pharma J', 150);


CREATE TABLE Test (
    ID INT PRIMARY KEY,
    Patient_ID INT,
    Doctor_ID INT,
    Name VARCHAR(100),
    Purpose VARCHAR(200),
    Test_Date DATE,
    Result VARCHAR(200),
    Cost INT,
    FOREIGN KEY (Patient_ID) REFERENCES Patient(ID),
    FOREIGN KEY (Doctor_ID) REFERENCES Doctor(ID)
);

INSERT INTO Test VALUES
(1, 1, 1, 'Blood Test', 'Routine checkup', '2025-01-10', 'Normal', 500),
(2, 2, 2, 'MRI Scan', 'Brain imaging', '2025-01-11', 'Abnormal', 2000),
(3, 3, 3, 'X-Ray', 'Chest imaging', '2025-01-12', 'Fracture detected', 1000),
(4, 4, 4, 'CT Scan', 'Cancer staging', '2025-01-13', 'Positive', 3000),
(5, 5, 5, 'Skin Biopsy', 'Sample analysis', '2025-01-14', 'Benign', 1500),
(6, 6, 6, 'Ultrasound', 'Abdominal imaging', '2025-01-15', 'Normal', 800),
(7, 7, 7, 'EKG', 'Heart function test', '2025-01-16', 'Irregular', 1200),
(8, 8, 8, 'Liver Panel', 'Blood test', '2025-01-17', 'Elevated enzymes', 700),
(9, 9, 9, 'Pulmonary Function Test', 'Lung capacity', '2025-01-18', 'Impaired', 900),
(10, 10, 10, 'Kidney Function Test', 'Blood test', '2025-01-19', 'Normal', 600);

CREATE TABLE Prescription (
    ID INT PRIMARY KEY,
    Patient_ID INT,
    Doctor_ID INT,
    Date DATE,
    Drug_ID INT,
    Instructions VARCHAR(200),
    FOREIGN KEY (Patient_ID) REFERENCES Patient(ID),
    FOREIGN KEY (Doctor_ID) REFERENCES Doctor(ID),
    FOREIGN KEY (Drug_ID) REFERENCES Drug(ID)
);

INSERT INTO Prescription VALUES
(1, 1, 1, '2025-01-10', 1, 'Take twice daily after meals'),
(2, 2, 2, '2025-01-11', 2, 'Take with food, twice daily'),
(3, 3, 3, '2025-01-12', 3, 'Finish the course, three times daily'),
(4, 4, 4, '2025-01-13', 4, 'One tablet at bedtime'),
(5, 5, 5, '2025-01-14', 5, 'Take with water, twice daily'),
(6, 6, 6, '2025-01-15', 6, 'One tablet every morning'),
(7, 7, 7, '2025-01-16', 7, 'Take before meals, twice daily'),
(8, 8, 8, '2025-01-17', 8, 'One tablet every evening'),
(9, 9, 9, '2025-01-18', 9, 'One tablet at bedtime'),
(10, 10, 10, '2025-01-16', 10, 'Take before meals, twice daily')