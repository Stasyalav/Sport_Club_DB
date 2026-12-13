-- SportClub: структура базы данных SQLite
PRAGMA foreign_keys = ON;

CREATE TABLE Instructor (
    id INTEGER PRIMARY KEY,
    First_name TEXT NOT NULL,
    Second_name TEXT NOT NULL
);

CREATE TABLE Membership (
    id INTEGER PRIMARY KEY,
    type_name TEXT NOT NULL,
    price INTEGER NOT NULL
);

CREATE TABLE Classes (
    id INTEGER PRIMARY KEY,
    type_name TEXT NOT NULL,
    cl_instructor INTEGER, capacity INTEGER NOT NULL DEFAULT 20
CHECK (capacity > 0),
    FOREIGN KEY (cl_instructor)
        REFERENCES Instructor(id)
        ON DELETE RESTRICT
        ON UPDATE CASCADE
);

CREATE TABLE members (
    id INTEGER PRIMARY KEY,
    First_name TEXT NOT NULL,
    Second_name TEXT NOT NULL,
    BirthDay TEXT,
    Phone_number TEXT NOT NULL UNIQUE,
    Type_member INTEGER, email TEXT
CHECK (email IS NULL OR instr(email, '@') > 1), membership_start TEXT, membership_end TEXT,
    FOREIGN KEY (Type_member)
        REFERENCES Membership(id)
        ON DELETE RESTRICT
        ON UPDATE CASCADE
);

CREATE TABLE Member_Classes (
    member_id INTEGER NOT NULL,
    class_id INTEGER NOT NULL,
    class_date TEXT NOT NULL,

    PRIMARY KEY (member_id, class_id, class_date),

    FOREIGN KEY (member_id)
        REFERENCES members(id)
        ON DELETE CASCADE
        ON UPDATE CASCADE,

    FOREIGN KEY (class_id)
        REFERENCES Classes(id)
        ON DELETE RESTRICT
        ON UPDATE CASCADE
);

CREATE TABLE Payments (
    id INTEGER PRIMARY KEY,
    member_id INTEGER NOT NULL,
    membership_id INTEGER NOT NULL,
    amount INTEGER NOT NULL CHECK (amount > 0),
    payment_date TEXT NOT NULL,

    FOREIGN KEY (member_id)
        REFERENCES members(id),

    FOREIGN KEY (membership_id)
        REFERENCES Membership(id)
);

CREATE INDEX idx_classes_instructor
ON Classes(cl_instructor);
CREATE INDEX idx_member_classes_class
ON Member_Classes(class_id);
CREATE INDEX idx_member_classes_member
ON Member_Classes(member_id);
CREATE UNIQUE INDEX idx_members_email
ON members(email);
CREATE INDEX idx_members_membership
ON members(Type_member);
CREATE INDEX idx_payments_member
ON Payments(member_id);
CREATE INDEX idx_payments_membership
ON Payments(membership_id);
