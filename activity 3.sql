--create a table if it does not exists
create table if not exists NOMNOM(
NAME TEXT,
NEIGHBOURHOOD TEXT,
CUISINE TEXT,
REVIEW REAL,
PRIZE TEXT,
HEALTH TEXT
);

--inser sample data into NOMNOM table
insert into NOMNOM(NAME,NEIGHBOURHOOD,CUISINE,REVIEW,PRIZE,HEALTH) VALUES
    ('peter','brooklyn','steak',4.4,'$$$$','A'),
    ('jongro','midtown','korean',3.5,'$$','A'),
    ('pocha','midtown','pizza',4,'$$$','A'),
    ('lighthouse','queen','chinnese',3.9,'$','A'),
    ('linca','down town','american',4.6,'$$$',''),
    ('marea','chinatown','chinnese',3.0,'$$',''),
    ('dirty candy','uptown','italian',4.9,'$$$$','B'),
    ('faraspazer','brooklyn','pizza',3.8,'$$$','A'),
    ('golden unicorn','uptown','ialian',3.8,'$$','A');

    select * from NOMNOM;
    select distinct NEIGHBOURHOOD from NOMNOM;

    select * from NOMNOM WHERE CUISINE='chinnese';
    select * from NOMNOM where REVIEW>=4;