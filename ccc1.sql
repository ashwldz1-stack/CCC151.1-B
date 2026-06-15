-- CREATE TABLE IF NOT EXISTS building(
-- -     buildingCode SERIAL PRIMARY KEY,
--     buildinGName VARCHAR(50) NOT NULL,
--     buildingLocation VARCHAR(255)
-- );
-- CREATE TABLE IF NOT EXISTS semester(
--     semesterCode SERIAL PRIMARY KEY,
--     semesterTerm VARCHAR(50) NOT NULL,
--     semesterStartDate DATE NOT NULL,
--     semesterEndDate DATE NOT NULL
-- );
-- CREATE TABLE IF NOT EXISTS room(
--     roomCode SERIAL PRIMARY KEY,
--     roomType VARCHAR(10) NOT NULL,
--     roomCapacity INT NOT NULL,
--     buildingCode INT,
--     FOREIGN KEY (buildingCode) REFERENCES building(buildingCode)
-- );
INSERT INTO building VALUES
(DEFAULT, 'Main building', '123 Main St.'),
(DEFAULT, 'Science Building', '456 Science Rd.'),
(DEFAULT, 'Art Building', '789 Art Ave.');-- CREATE TABLE IF NOT EXISTS building(
--     buildingCode SERIAL PRIMARY KEY,
--     buildinGName VARCHAR(50) NOT NULL,
--     buildingLocation VARCHAR(255)
-- );
-- CREATE TABLE IF NOT EXISTS semester(
--     semesterCode SERIAL PRIMARY KEY,
--     semesterTerm VARCHAR(50) NOT NULL,
--     semesterStartDate DATE NOT NULL,
--     semesterEndDate DATE NOT NULL
-- );

CREATE TABLE IF NOT EXISTS room(
    roomCode SERIAL PRIMARY KEY,
    roomType VARCHAR(10) NOT NULL,
    roomCapacity INT NOT NULL,
    buildingCode INT,
    FOREIGN KEY (buildingCode) REFERENCES building(buildingCode)
);-- CREATE TABLE IF NOT EXISTS building(
-- -     buildingCode SERIAL PRIMARY KEY,
--     buildinGName VARCHAR(50) NOT NULL,
--     buildingLocation VARCHAR(255)
-- );
-- CREATE TABLE IF NOT EXISTS semester(-- CREATE TABLE IF NOT EXISTS building(
-- -     buildingCode SERIAL PRIMARY KEY,
--     buildinGName VARCHAR(50) NOT NULL,
--     buildingLocation VARCHAR(255)
-- );
-- CREATE TABLE IF NOT EXISTS semester(
--     semesterCode SERIAL PRIMARY KEY,
--     semesterTerm VARCHAR(50) NOT NULL,
--     semesterStartDate DATE NOT NULL,
--     semesterEndDate DATE NOT NULL
-- );
-- CREATE TABLE IF NOT EXISTS room(
--     roomCode SERIAL PRIMARY KEY,
--     roomType VARCHAR(10) NOT NULL,
--     roomCapacity INT NOT NULL,
--     buildingCode INT,
--     FOREIGN KEY (buildingCode) REFERENCES building(buildingCode)
-- );
INSERT INTO building VALUES
(DEFAULT, 'Main building', '123 Main St.'),
(DEFAULT, 'Science Building', '456 Science Rd.'),
(DEFAULT, 'Art Building', '789 Art Ave.');
--     semesterCode SERIAL PRIMARY KEY,
--     semesterTerm VARCHAR(50) NOT NULL,
--     semesterStartDate DATE NOT NULL,
--     semesterEndDate DATE NOT NULL
-- );
-- CREATE TABLE IF NOT EXISTS room(
--     roomCode SERIAL PRIMARY KEY,
--     roomType VARCHAR(10) NOT NULL,
--     roomCapacity INT NOT NULL,
--     buildingCode INT,
--     FOREIGN KEY (buildingCode) REFERENCES building(buildingCode)
-- );
INSERT INTO building VALUES
(DEFAULT, 'Main building', '123 Main St.'),
(DEFAULT, 'Science Building', '456 Science Rd.'),
(DEFAULT, 'Art Building', '789 Art Ave.');