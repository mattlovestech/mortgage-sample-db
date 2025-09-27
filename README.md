# mortgage-sample-db
Sample PostgresSQL of mortgages 

# How to Run Locally on Mac OS

### Check if psql is installed
```
psql --version
```

If version  >17 not installed download postgresSQL for mac

### Initialize the datbase (do this once)
```
initdb -D pgdata    
```
### Run the start command

You'll see a command like this generated that tells you how to start the db
```
Success. You can now start the database server using:

pg_ctl -D pgdata -l logfile start

```

### create your db on the server (do this once)

Now that the server is started create your db by running the following command

```
createdb mydb
```

### open the database

```
psql mydb
```

### Stop the server 

When you are doing with the database be sure to close the server and exit the db. 

Start by exiting the db.

```
\q
```
then run the below command to actually stop the server. 
```
pg_ctl -D pgdata stop
```

