-- A1: Joining Tables --
SELECT 
    s.Student_ID,
    u.User_First_Name,
    u.User_Last_Name,
    t.Tag_Location
FROM Student s
JOIN Users u
    ON s.Student_ID = u.User_ID
JOIN Content c
    ON s.Student_ID = c.Content_Student_ID
JOIN Content_Tag ct
    ON c.Content_ID = ct.CT_Content_ID
JOIN Tag t
    ON ct.CT_Tag_ID = t.Tag_ID
WHERE t.Tag_Type = 'Location';

-- A2: ORDER BY --
SELECT
    c.Content_ID,
    c.Content_Title,
    u.User_First_Name,
    u.User_Last_Name,
    c.Submission_Date,
    c.Submission_Status
FROM Content c
JOIN Student s
    ON s.Student_ID = c.Content_Student_ID
JOIN Users u
    ON u.User_ID = s.Student_ID
WHERE TO_CHAR(c.Submission_Date, 'YYYY') = '&input_year'
ORDER BY c.Submission_Date;


-- A3: GROUP BY...HAVING --
SELECT
    u.User_Last_Name AS Surname,
    COUNT(DISTINCT s.Student_ID) AS Num_Students,
    COUNT(c.Content_ID) AS Total_Entries
FROM Users u
JOIN Student s
    ON s.Student_ID = u.User_ID
JOIN Content c
    ON c.Content_Student_ID = s.Student_ID
WHERE TO_CHAR(c.Submission_Date, 'YYYY') = TO_CHAR(SYSDATE, 'YYYY') - 1
GROUP BY u.User_Last_Name
HAVING COUNT(c.Content_ID) > 0
ORDER BY Total_Entries DESC;

-- A4: Subqueries -- 
SELECT 
    t.Tag_People, 
    t.Tag_Location, 
    t.Tag_Type
FROM Tag t
WHERE t.Tag_Location IN (
    SELECT t1.Tag_Location
    FROM Tag t1
    WHERE t1.Tag_Type = 'Birth'
      AND t1.Tag_Location IN (
          SELECT t2.Tag_Location
          FROM Tag t2
          WHERE t2.Tag_Type = 'Battle'
      )
)
AND t.Tag_Type IN ('Birth', 'Battle')
ORDER BY t.Tag_Location, t.Tag_Type;