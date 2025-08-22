Arms Transfers Database (MySQL Script)

Description:
This script creates the "arms_transfers" table, designed to store data on international arms flows.

It captures each country's annual transfers measured in TIV (Trend Indicator Value).

Primary Key: (country, year)
Ensures no duplicate records per country-year.


CREATE TABLE arms_transfers (
    country    VARCHAR(80) NOT NULL,    Country name, e.g. 'United States'
    year       SMALLINT    NOT NULL,    Year of transfer (2000..2030)
    value_tiv  INT         NOT NULL,    Arms transfer value (TIV)
    PRIMARY KEY (country, year)
);
