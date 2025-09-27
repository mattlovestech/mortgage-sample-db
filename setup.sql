drop table if exists mortgages;

-- id,name,purchase_price,down_payment,loan_amount,rate,term,monthly_taxes,monthly_insurance,monthly_payment,zip_code
create table mortgages (
    id integer primary key,
    name text,
    purchase_price numeric,
    down_payment numeric,
    loan_amount numeric,
    rate numeric,
    term integer,
    monthly_taxes numeric,
    monthly_insurance numeric,
    monthly_payment numeric,
    zip_code integer
);

\copy mortgages from 'mortgages.csv' with delimiter ',' csv header;

select * from mortgages;

