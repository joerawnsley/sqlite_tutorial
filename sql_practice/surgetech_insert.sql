-- INSERT INTO ATTENDEE (FIRST_NAME, LAST_NAME, PHONE, EMAIL, VIP)
-- VALUES ('Jack', 'Ramsfield', 07414778987, 'jack.ramsfield@jaytech.com', 1),
-- ('John', 'Smith', 07123456789, 'jsmith@hotmail.net', 0),
-- ('Jess', 'Greene', 07676767676, 'jesss@yahoo.biz', 0),
-- ('Hamza', 'Ahmed', 07654321098, 'Hahmed@tesco.net', 1)

PRAGMA foreign_keys = ON;

INSERT INTO COMPANY (NAME, DESCRIPTION, PRIMARY_CONTACT_ATTENDEE_ID)
VALUES ('JayCo Limited', 'a very awesome company', 9); 