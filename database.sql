-- Run this script in ij after connecting to StudentProfilesDB.
-- If the database does not exist, create/connect with:
--   connect 'jdbc:derby:C:/path/to/StudentProfilesDB;create=true';

CREATE TABLE Profile (
    studentID VARCHAR(20) NOT NULL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    programme VARCHAR(100) NOT NULL,
    email VARCHAR(100) NOT NULL,
    hobbies VARCHAR(255),
    introduction VARCHAR(500)
);
