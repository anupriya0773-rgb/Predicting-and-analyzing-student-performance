drop table if exists predictions;

CREATE TABLE predictions (
    Hours_studied REAL,
    sleep REAL,
    attendance REAL
);

select * from predictions;


IF OBJECT_ID('predictions', 'U') IS NOT NULL
    DROP TABLE predictions;
