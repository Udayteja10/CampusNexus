ALTER TABLE users
    ADD COLUMN htno VARCHAR(20) NULL;

ALTER TABLE users
    ADD UNIQUE INDEX uk_users_htno (htno);