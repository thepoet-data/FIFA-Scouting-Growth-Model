CREATE TABLE fifa_players(
     player_id integer NOT NULL,
    player_name varchar(100),
    age integer,
    nationality varchar(50),
    club varchar(100),
    position varchar(10),
    overall_rating integer,
    potential_rating integer,
    matches_played integer,
    goals integer,
    assists integer,
    minutes_played integer,
    market_value_million_eur numeric(10,2),
    contract_years_left integer,
    injury_prone varchar(10),
    transfer_risk_level varchar(20) ,
    PRIMARY KEY(player_id) 
);

