--CREATE TABLE IF NOT EXISTS building(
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

CREATE TABLE IF NOT EXISTS room(
    roomCode SERIAL PRIMARY KEY,
    roomType VARCHAR(10) NOT NULL,
    roomCapacity INT NOT NULL,
    buildingCode INT,
    FOREIGN KEY (buildingCode) REFERENCES building(buildingCode)
);