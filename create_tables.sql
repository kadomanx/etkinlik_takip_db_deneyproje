CREATE TABLE events (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100) NOT NULL,
    date DATE NOT NULL,
    location VARCHAR(200),
    description TEXT
);

CREATE TABLE participants (
    participant_id SERIAL PRIMARY KEY,
    full_name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE,
    university VARCHAR(150)
);

CREATE TABLE companies (
    company_id SERIAL PRIMARY KEY,
    company_name VARCHAR(100) NOT NULL,
    sector VARCHAR(100)
);

CREATE TABLE event_participants (
    id SERIAL PRIMARY KEY,
    event_id INT REFERENCES events(id),
    participant_id INT REFERENCES participants(participant_id)
);

CREATE TABLE event_companies (
    id SERIAL PRIMARY KEY,
    event_id INT REFERENCES events(id),
    company_id INT REFERENCES companies(company_id)
);