CREATE TABLE Users (
    User_ID         VARCHAR(5) PRIMARY KEY,
    User_First_Name VARCHAR(100) NOT NULL,
    User_Last_Name  VARCHAR(100) NOT NULL,
    User_Email      VARCHAR(100) NOT NULL,
    User_Password   VARCHAR(20)  NOT NULL,
    User_Role       VARCHAR(20)  NOT NULL
);

DESC Users;


CREATE TABLE Teacher (
    Teacher_ID VARCHAR(5) PRIMARY KEY,
    CONSTRAINT fk_teacher_user
        FOREIGN KEY (Teacher_ID) REFERENCES Users(User_ID)
            ON DELETE CASCADE
);

DESC Teacher;


CREATE TABLE Student (
    Student_ID          VARCHAR(5) PRIMARY KEY,
    Student_Teacher_ID  VARCHAR(5) NOT NULL,
    Student_DOB         DATE       NOT NULL,
    CONSTRAINT fk_student_user
        FOREIGN KEY (Student_ID) REFERENCES Users(User_ID)
            ON DELETE CASCADE,
    CONSTRAINT fk_student_teacher
        FOREIGN KEY (Student_Teacher_ID) REFERENCES Teacher(Teacher_ID)
);

DESC Student;


CREATE TABLE Course (
    Course_ID           VARCHAR(5)   PRIMARY KEY,
    Course_Teacher_ID   VARCHAR(5)   NOT NULL,
    Course_Title        VARCHAR(100) NOT NULL,
    CONSTRAINT fk_course
        FOREIGN KEY (Course_Teacher_ID) REFERENCES Teacher(Teacher_ID),
    CONSTRAINT course_title_unique 
        UNIQUE (Course_Title)
);

DESC Course;


CREATE TABLE Student_Course (
    Student_Course_ID   VARCHAR(5) PRIMARY KEY,
    SC_Student_ID       VARCHAR(5) NOT NULL,
    SC_Course_ID        VARCHAR(5) NOT NULL,
    CONSTRAINT fk_student_course_student
        FOREIGN KEY (SC_Student_ID) REFERENCES Student(Student_ID),
    CONSTRAINT fk_student_course_course
        FOREIGN KEY (SC_Course_ID) REFERENCES Course(Course_ID)
);

DESC Student_Course;


CREATE TABLE Content (
    Content_ID          VARCHAR(5)   PRIMARY KEY,
    Content_Student_ID  VARCHAR(5)   NOT NULL,
    Content_Course_ID   VARCHAR(5)   NOT NULL,
    Content_Title       VARCHAR(100) NOT NULL,
    Content_Body        VARCHAR(255) NOT NULL,
    Submission_Date     DATE         NOT NULL,
    Submission_Status   VARCHAR(10)  NOT NULL
    CONSTRAINT chk_submission_status
        CHECK (Submission_Status IN ('Submitted', 'Pending', 'Reviewed', 'Late')),
    CONSTRAINT fk_content_student
        FOREIGN KEY (Content_Student_ID) REFERENCES Student(Student_ID),
    CONSTRAINT fk_content_course
        FOREIGN KEY (Content_Course_ID) REFERENCES Course(Course_ID)
);

DESC Content;


CREATE TABLE Marking (
    Marking_ID          VARCHAR(5)   PRIMARY KEY,
    Marking_Teacher_ID  VARCHAR(5)   NOT NULL,
    Marking_Student_ID  VARCHAR(5)   NOT NULL,
    Marking_Content_ID  VARCHAR(5)   NOT NULL,
    Numerical_Mark      NUMBER(5)    NOT NULL,
    Marking_Date        DATE         NOT NULL,
    Comments             VARCHAR(255),
    CONSTRAINT fk_marking_teacher
        FOREIGN KEY (Marking_Teacher_ID) REFERENCES Teacher(Teacher_ID),
    CONSTRAINT fk_marking_student
        FOREIGN KEY (Marking_Student_ID) REFERENCES Student(Student_ID),
    CONSTRAINT fk_marking_content
        FOREIGN KEY (Marking_Content_ID) REFERENCES Content(Content_ID)
);

DESC Marking;


CREATE TABLE Tag (
    Tag_ID         VARCHAR(5)   PRIMARY KEY,
    Tag_People     VARCHAR(255) NOT NULL,
    Tag_Date       DATE         NOT NULL,
    Tag_Location   VARCHAR(255) NOT NULL,
    Tag_Type       VARCHAR(255) NOT NULL
);

DESC Tag;


CREATE TABLE Content_Tag (
    Content_Tag_ID  VARCHAR(5) PRIMARY KEY,
    CT_Content_ID   VARCHAR(5) NOT NULL,
    CT_Tag_ID       VARCHAR(5) NOT NULL,
    CONSTRAINT fk_content_tag_content
        FOREIGN KEY (CT_Content_ID) REFERENCES Content(Content_ID),
    CONSTRAINT fk_content_tag_tag
        FOREIGN KEY (CT_Tag_ID) REFERENCES Tag(Tag_ID)
);

DESC Content_Tag;