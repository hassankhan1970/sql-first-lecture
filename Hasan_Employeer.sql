CREATE DATABASE HasanEmployeer;
USE HasanEmployeer;

Create TABLE Employees(
  Employee_ID varchar(50), 
  First_Name varchar(50),
  Last_Name varchar(50),
  Email varchar(250),
  Phone INT,
  Department varchar(100)
);

INSERT INTO Employees(employee_id, first_name, last_name, email, phone, department)
VALUES ('R001', 'Hassan', 'Nawaz', 'hassan.nawaz1@example.com', 3114528572, 'Finance'),
('R002', 'Iqra', 'Nawaz', 'iqra.nawaz2@example.com', 3024289792, 'Sales'),
('R003', 'Usman', 'Baig', 'usman.baig3@example.com', 3089760298, 'IT'),
('R004', 'Bilal', 'Chaudhry', 'bilal.chaudhry4@example.com', 3172004780, 'Marketing'),
('R005', 'Fatima', 'Nawaz', 'fatima.nawaz5@example.com', 3361499027, 'Sales'),
('R006', 'Imran', 'Mirza', 'imran.mirza6@example.com', 3188258662, 'Sales'),
('R007', 'Hira', 'Butt', 'hira.butt7@example.com', 3191219884, 'Finance'),
('R008', 'Zain', 'Malik', 'zain.malik8@example.com', 3369298175, 'Marketing'),
('R009', 'Rabia', 'Syed', 'rabia.syed9@example.com', 3137791988, 'HR'),
('R010', 'Rabia', 'Zubair', 'rabia.zubair10@example.com', 3030807648, 'HR'),
('R011', 'Rabia', 'Malik', 'rabia.malik11@example.com', 3183714491, 'Admin'),
('R012', 'Kashif', 'Hussain', 'kashif.hussain12@example.com', 3012373653, 'Admin'),
('R013', 'Fatima', 'Syed', 'fatima.syed13@example.com', 3416890758, 'Finance'),
('R014', 'Imran', 'Chaudhry', 'imran.chaudhry14@example.com', 3073248068, 'Admin'),
('R015', 'Ayesha', 'Khan', 'ayesha.khan15@example.com', 3139726816, 'Admin'),
('R016', 'Fahad', 'Sheikh', 'fahad.sheikh16@example.com', 3350059369, 'Finance'),
('R017', 'Ali', 'Butt', 'ali.butt17@example.com', 3232989623, 'Marketing'),
('R018', 'Junaid', 'Qureshi', 'junaid.qureshi18@example.com', 3092543068, 'Marketing'),
('R019', 'Fahad', 'Shah', 'fahad.shah19@example.com', 3347534106, 'Marketing'),
('R020', 'Rabia', 'Qureshi', 'rabia.qureshi20@example.com', 3399627357, 'Finance'),
('R021', 'Iqra', 'Farooq', 'iqra.farooq21@example.com', 3093342850, 'Marketing'),
('R022', 'Zara', 'Zubair', 'zara.zubair22@example.com', 3138064690, 'Marketing'),
('R023', 'Mariam', 'Zubair', 'mariam.zubair23@example.com', 3054466353, 'Sales'),
('R024', 'Nida', 'Rana', 'nida.rana24@example.com', 3296437401, 'Marketing'),
('R025', 'Kashif', 'Sheikh', 'kashif.sheikh25@example.com', 3019335140, 'Finance'),
('R026', 'Rabia', 'Syed', 'rabia.syed26@example.com', 3443333705, 'Sales'),
('R027', 'Usman', 'Syed', 'usman.syed27@example.com', 3232860461, 'Marketing'),
('R028', 'Zara', 'Qureshi', 'zara.qureshi28@example.com', 3047237680, 'HR'),
('R029', 'Zain', 'Baig', 'zain.baig29@example.com', 3113313616, 'HR'),
('R030', 'Kashif', 'Baig', 'kashif.baig30@example.com', 3352889236, 'IT'),
('R031', 'Usman', 'Sheikh', 'usman.sheikh31@example.com', 3414518331, 'Finance'),
('R032', 'Imran', 'Abbasi', 'imran.abbasi32@example.com', 3278992749, 'Sales'),
('R033', 'Ahmed', 'Siddiqui', 'ahmed.siddiqui33@example.com', 3310583321, 'Finance'),
('R034', 'Zara', 'Chaudhry', 'zara.chaudhry34@example.com', 3091698748, 'IT'),
('R035', 'Fahad', 'Tariq', 'fahad.tariq35@example.com', 3331759419, 'HR'),
('R036', 'Ayesha', 'Hussain', 'ayesha.hussain36@example.com', 3083485267, 'Marketing'),
('R037', 'Iqra', 'Raza', 'iqra.raza37@example.com', 3137764295, 'HR'),
('R038', 'Ayesha', 'Abbasi', 'ayesha.abbasi38@example.com', 3078233560, 'Finance'),
('R039', 'Ahmed', 'Chaudhry', 'ahmed.chaudhry39@example.com', 3470584062, 'Sales'),
('R040', 'Ahmed', 'Baig', 'ahmed.baig40@example.com', 3221117087, 'Finance'),
('R041', 'Kashif', 'Khan', 'kashif.khan41@example.com', 3320925481, 'IT'),
('R042', 'Ahmed', 'Shah', 'ahmed.shah42@example.com', 3414612989, 'Sales'),
('R043', 'Junaid', 'Abbasi', 'junaid.abbasi43@example.com', 3029370369, 'Admin'),
('R044', 'Sana', 'Butt', 'sana.butt44@example.com', 3479736629, 'Sales'),
('R045', 'Rabia', 'Qureshi', 'rabia.qureshi45@example.com', 3417094221, 'Finance'),
('R046', 'Sana', 'Sheikh', 'sana.sheikh46@example.com', 3175949782, 'HR'),
('R047', 'Hassan', 'Shah', 'hassan.shah47@example.com', 3246240317, 'Marketing'),
('R048', 'Hassan', 'Qureshi', 'hassan.qureshi48@example.com', 3012054285, 'Sales'),
('R049', 'Imran', 'Yousaf', 'imran.yousaf49@example.com', 3165784547, 'Admin'),
('R050', 'Junaid', 'Baig', 'junaid.baig50@example.com', 3239104422, 'Admin');


SELECT * FROM `employees` WHERE Department = 'Admin';

