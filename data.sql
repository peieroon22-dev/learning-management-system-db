INSERT INTO Users 
    VALUES ('T001', 'Valida', 'Thay', 'valida@gmail.com', 'Thay_123', 'Teacher');
INSERT INTO Users
    VALUES ('T002', 'Brandford', 'Cottle', 'fordcot@gmail.com', 'Brandford@112', 'Teacher');
INSERT INTO Users 
    VALUES ('T003', 'Marlo', 'Warbeys', 'marlo@gmail.com', 'Marlo_718', 'Teacher');
INSERT INTO Users
    VALUES ('T004', 'Kristien', 'Wong', 'kristien@gmail.com', 'Kristien*456', 'Teacher');
INSERT INTO Users
    VALUES ('T005', 'Felix', 'Virgo', 'felix@gmail.com', 'Felix@192', 'Teacher');
INSERT INTO Users
    VALUES ('T006', 'Jamie', 'Yan', 'jamie@gmail.com', 'Jamie789!', 'Teacher');
INSERT INTO Users
    VALUES ('T007', 'Skyler', 'Cottle', 'skyler@gmail.com', 'Skyler_131', 'Teacher');
INSERT INTO Users
    VALUES ('T008', 'Hartley', 'Thien', 'hartley@gmail.com', 'Hartley!101', 'Teacher');
INSERT INTO Users
    VALUES ('T009', 'Kyle', 'Gaymer', 'kyle@gmail.com', 'Kyle_415', 'Teacher');
INSERT INTO Users
    VALUES ('T010', 'Phillip', 'Yan', 'phillip@gmail.com', 'Phillip@161', 'Teacher');
    
    VALUES ('T002', 'Brandford', 'Cottle', 'fordcot@gmail.com', 'Brandford@112', 'Teacher');
    
INSERT INTO Users
    VALUES ('S001', 'Anthia', 'Lim', 'anthia@gmail.com', 'Anthia@123', 'Student');
INSERT INTO Users
    VALUES ('S002', 'Justin', 'Brisset', 'justin@gmail.com', 'Justin_456', 'Student');
INSERT INTO Users
    VALUES ('S003', 'Arther', 'Chen', 'arther@gmail.com', 'Arther!789', 'Student');
INSERT INTO Users
    VALUES ('S004', 'Reggis', 'Lim', 'reggis@gmail.com', 'Reggis*101', 'Student');
INSERT INTO Users
    VALUES ('S005', 'Jeniffer', 'Chen', 'jeniffer@gmail.com', 'Jeniffer&122', 'Student');
INSERT INTO Users
    VALUES ('S006', 'Tonnie', 'Lydster', 'tonnie@gmail.com', 'Tonnie#131', 'Student');
INSERT INTO Users
    VALUES ('S007', 'Norbert', 'Alman', 'norbert@gmail.com', 'Norbert415!', 'Student');
INSERT INTO Users
    VALUES ('S008', 'Leonore', 'Chen', 'leonore@gmail.com', 'Leonore@161', 'Student');
INSERT INTO Users
    VALUES ('S009', 'Latia', 'Alman', 'latia@gmail.com', 'Latia_718', 'Student');
INSERT INTO Users
    VALUES ('S010', 'Ivie', 'Yong', 'ivie@gmail.com', 'Ivie@192', 'Student');
    
    
INSERT INTO Teacher
    VALUES ('T001');
INSERT INTO Teacher
    VALUES ('T002');
INSERT INTO Teacher
    VALUES ('T003');
INSERT INTO Teacher
    VALUES ('T004');
INSERT INTO Teacher
    VALUES ('T005');
INSERT INTO Teacher
    VALUES ('T006');
INSERT INTO Teacher
    VALUES ('T007');
INSERT INTO Teacher
    VALUES ('T008');
INSERT INTO Teacher
    VALUES ('T009');
INSERT INTO Teacher
    VALUES ('T010');
    
    
INSERT INTO Student
    VALUES ('S001', 'T001', TO_DATE('2003-04-17', 'YYYY-MM-DD'));
INSERT INTO Student
    VALUES ('S002', 'T002', TO_DATE('2003-12-08', 'YYYY-MM-DD'));
INSERT INTO Student
    VALUES ('S003', 'T003', TO_DATE('2004-07-28', 'YYYY-MM-DD'));
INSERT INTO Student
    VALUES ('S004', 'T004', TO_DATE('2004-01-23', 'YYYY-MM-DD'));
INSERT INTO Student
    VALUES ('S005', 'T005', TO_DATE('2005-10-30', 'YYYY-MM-DD'));
INSERT INTO Student
    VALUES ('S006', 'T006', TO_DATE('2005-03-09', 'YYYY-MM-DD'));
INSERT INTO Student
    VALUES ('S007', 'T007', TO_DATE('2006-06-13', 'YYYY-MM-DD'));
INSERT INTO Student
    VALUES ('S008', 'T008', TO_DATE('2006-02-03', 'YYYY-MM-DD'));
INSERT INTO Student
    VALUES ('S009', 'T009', TO_DATE('2007-11-03', 'YYYY-MM-DD'));
INSERT INTO Student
    VALUES ('S010', 'T010', TO_DATE('2007-10-06', 'YYYY-MM-DD'));


INSERT INTO Course
    VALUES ('C001', 'T001', 'World History');
INSERT INTO Course
    VALUES ('C002', 'T002', 'Ancient Civilization');
INSERT INTO Course
    VALUES ('C003', 'T003', 'Medieval Europe');
INSERT INTO Course
    VALUES ('C004', 'T004', 'History of Asia');
INSERT INTO Course
    VALUES ('C005', 'T005', 'Modern World Conflicts');
INSERT INTO Course
    VALUES ('C006', 'T006', 'History Research Methods');
INSERT INTO Course
    VALUES ('C007', 'T007', 'Political Revolutions');
INSERT INTO Course
    VALUES ('C008', 'T008', 'Cultural Heritage Studies');
INSERT INTO Course
    VALUES ('C009', 'T009', 'Historical Geography');
INSERT INTO Course
    VALUES ('C010', 'T010', 'World Wars and Peace Treaties');


INSERT INTO Student_Course
    VALUES ('SC001', 'S001', 'C001');
INSERT INTO Student_Course
    VALUES ('SC002', 'S002', 'C002');
INSERT INTO Student_Course
    VALUES ('SC003', 'S003', 'C003');
INSERT INTO Student_Course
    VALUES ('SC004', 'S004', 'C004');
INSERT INTO Student_Course
    VALUES ('SC005', 'S005', 'C005');
INSERT INTO Student_Course
    VALUES ('SC006', 'S006', 'C006');
INSERT INTO Student_Course
    VALUES ('SC007', 'S007', 'C007');
INSERT INTO Student_Course
    VALUES ('SC008', 'S008', 'C008');
INSERT INTO Student_Course
    VALUES ('SC009', 'S009', 'C009');
INSERT INTO Student_Course
    VALUES ('SC010', 'S010', 'C010');
    

INSERT INTO Content
    VALUES ('CT001', 'S001', 'C001', 'Industrial Revolution', 'Analyzed the social and economic changes during the 18th century.', TO_DATE('2024-05-23', 'YYYY-MM-DD'), 'Submitted');
INSERT INTO Content
    VALUES ('CT002', 'S002', 'C002', 'Ancient Egypt', 'Explored the development of the Egyptian civilization along the Nile River.', TO_DATE('2024-06-17', 'YYYY-MM-DD'), 'Submitted');
INSERT INTO Content
    VALUES ('CT003', 'S001', 'C003', 'Feudalism in Europe', 'Discussed the role of knights and vassals in medieval society.', TO_DATE('2024-06-30', 'YYYY-MM-DD'), 'Submitted');
INSERT INTO Content
    VALUES ('CT004', 'S003', 'C004', 'The Silk Road', 'Examined trade and cultural exchange between Asia and Europe.', TO_DATE('2024-07-03', 'YYYY-MM-DD'), 'Submitted');
INSERT INTO Content
    VALUES ('CT005', 'S004', 'C005', 'World War I', 'Described causes, alliances, and outcomes of the war.', TO_DATE('2024-07-27', 'YYYY-MM-DD'), 'Submitted');
INSERT INTO Content
    VALUES ('CT006', 'S001', 'C006', 'Historical Research Techniques', 'Explained methods for analyzing primary and secondary source.', TO_DATE('2025-08-09', 'YYYY-MM-DD'), 'Submitted');
INSERT INTO Content
    VALUES ('CT007', 'S006', 'C007', 'French Revolution', 'Discussed key events and the fall of the monarchy.', TO_DATE('2025-08-21', 'YYYY-MM-DD'), 'Submitted');
INSERT INTO Content
    VALUES ('CT008', 'S007', 'C008', 'Cultural Heritage in Asia', 'Highlighted preservation efforts of ancient temples.', TO_DATE('2025-08-29', 'YYYY-MM-DD'), 'Submitted');
INSERT INTO Content
    VALUES ('CT009', 'S009', 'C009', 'Mapping Ancient Civilizations', 'Created a map showing locations of early empires.', TO_DATE('2025-09-14', 'YYYY-MM-DD'), 'Submitted');
INSERT INTO Content
    VALUES ('CT010', 'S010', 'C010', 'The Treaty of Versailles', 'Analyzed post-war agreements and their global impact', TO_DATE('2025-10-29', 'YYYY-MM-DD'), 'Submitted');
    

INSERT INTO Marking
    VALUES ('M001', 'T001', 'S001', 'CT001', 85, TO_DATE('2024-05-25', 'YYYY-MM-DD'), 'Good analysis');
INSERT INTO Marking
    VALUES ('M002', 'T002', 'S002', 'CT002', 90, TO_DATE('2024-06-21', 'YYYY-MM-DD'), 'Excellent research');
INSERT INTO Marking
    VALUES ('M003', 'T003', 'S001', 'CT003', 88, TO_DATE('2024-07-05', 'YYYY-MM-DD'), 'Well explained concepts');
INSERT INTO Marking
    VALUES ('M004', 'T004', 'S003', 'CT004', 92, TO_DATE('2024-07-05', 'YYYY-MM-DD'), 'Great literary insight');
INSERT INTO Marking
    VALUES ('M005', 'T005', 'S004', 'CT005', 80, TO_DATE('2025-07-28', 'YYYY-MM-DD'), 'Clear comparison');
INSERT INTO Marking
    VALUES ('M006', 'T006', 'S001', 'CT006', 87, TO_DATE('2025-08-11', 'YYYY-MM-DD'), 'Good summary');
INSERT INTO Marking
    VALUES ('M007', 'T007', 'S006', 'CT007', 89, TO_DATE('2025-08-23', 'YYYY-MM-DD'), 'Nice examples');
INSERT INTO Marking
    VALUES ('M008', 'T008', 'S007', 'CT008', 91, TO_DATE('2025-09-10', 'YYYY-MM-DD'), 'Accurate grammar');
INSERT INTO Marking
    VALUES ('M009', 'T009', 'S009', 'CT009', 86, TO_DATE('2025-09-16', 'YYYY-MM-DD'), 'Creative project');
INSERT INTO Marking
    VALUES ('M010', 'T010', 'S010', 'CT010', 93, TO_DATE('2025-11-01', 'YYYY-MM-DD'), 'Excellent reasoning');
    

INSERT INTO Tag
    VALUES ('TG001', 'King George III', TO_DATE('1738', 'YYYY'), 'London', 'Birth');
INSERT INTO Tag
    VALUES ('TG002', 'Charles Babbage', TO_DATE('1791', 'YYYY'), 'London', 'Birth');
INSERT INTO Tag
    VALUES ('TG003', 'Alan Turing', TO_DATE('1912', 'YYYY'), 'Paris', 'Birth');
INSERT INTO Tag
    VALUES ('TG004', 'William Shakespeare', TO_DATE('1564', 'YYYY'), 'Stratford-upon-Avon', 'Author');
INSERT INTO Tag
    VALUES ('TG005', 'Napoleon Bonaparte', TO_DATE('1769', 'YYYY'), 'Corsica', 'Birth');
INSERT INTO Tag
    VALUES ('TG006', 'Jordan Michale', TO_DATE('1940', 'YYYY'), 'London', 'Battle');
INSERT INTO Tag
    VALUES ('TG007', 'Napoleon Bonaparte', TO_DATE('1769', 'YYYY'), 'Paris', 'Battle');
INSERT INTO Tag
    VALUES ('TG008', 'Socrates', TO_DATE('470', 'YYYY'), 'Athens', 'Philosopher');
INSERT INTO Tag
    VALUES ('TG009', 'Marco Polo', TO_DATE('1254', 'YYYY'), 'Venice', 'Location');
INSERT INTO Tag
    VALUES ('TG010', 'Cleopatra', TO_DATE('69', 'YYYY'), 'Alexandria', 'Location');


INSERT INTO Content_Tag
    VALUES ('CTG01', 'CT001', 'TG001');
INSERT INTO Content_Tag
    VALUES ('CTG02', 'CT002', 'TG002');
INSERT INTO Content_Tag
    VALUES ('CTG03', 'CT003', 'TG003');
INSERT INTO Content_Tag
    VALUES ('CTG04', 'CT004', 'TG004');
INSERT INTO Content_Tag
    VALUES ('CTG05', 'CT005', 'TG005');
INSERT INTO Content_Tag
    VALUES ('CTG06', 'CT006', 'TG006');
INSERT INTO Content_Tag
    VALUES ('CTG07', 'CT007', 'TG007');
INSERT INTO Content_Tag
    VALUES ('CTG08', 'CT008', 'TG008');
INSERT INTO Content_Tag
    VALUES ('CTG09', 'CT009', 'TG009');
INSERT INTO Content_Tag
    VALUES ('CTG10', 'CT010', 'TG010');