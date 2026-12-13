-- SportClub: исходные тестовые данные из предоставленной базы
PRAGMA foreign_keys = ON;

-- Instructor: 10 записей
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (1, 'Зоя', 'Липорская');
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (2, 'Марат', 'Балгуев');
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (3, 'Наталья', 'Анохина');
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (4, 'Елена', 'Иванова');
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (5, 'Святослава', 'Ельченко');
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (6, 'Александр', 'Севов');
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (7, 'Петр', 'Беляев');
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (8, 'Светлана', 'Неспехова');
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (9, 'Елена', 'Ивлеева');
INSERT INTO "Instructor" ("id", "First_name", "Second_name") VALUES (10, 'Ильяс', 'Магаи');

-- Membership: 4 записей
INSERT INTO "Membership" ("id", "type_name", "price") VALUES (1, '24/7', 6000);
INSERT INTO "Membership" ("id", "type_name", "price") VALUES (2, 'Weekend', 3500);
INSERT INTO "Membership" ("id", "type_name", "price") VALUES (3, 'Evening', 4500);
INSERT INTO "Membership" ("id", "type_name", "price") VALUES (4, 'Morning', 4000);

-- Classes: 10 записей
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (1, 'бокс', 2, 15);
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (2, 'пилатес', 1, 15);
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (3, 'workout', 6, 15);
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (4, 'step', 3, 15);
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (5, 'йога', 4, 15);
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (6, 'цигун', 7, 15);
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (7, 'сайкл', 1, 15);
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (8, 'сила', 6, 15);
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (9, 'стретчинг', 9, 15);
INSERT INTO "Classes" ("id", "type_name", "cl_instructor", "capacity") VALUES (10, 'латина', 8, 15);

-- members: 20 записей
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (1, 'Иван', 'Петров', '2001-07-22', '+79001234501', 1, 'member1@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (2, 'Анна', 'Соколова', '1995-03-14', '+79001234502', 2, 'member2@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (3, 'Дмитрий', 'Кузнецов', '1988-11-05', '+79001234503', 3, 'member3@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (4, 'Мария', 'Смирнова', '1999-06-18', '+79001234504', 4, 'member4@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (5, 'Алексей', 'Попов', '1990-01-30', '+79001234505', 1, 'member5@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (6, 'Екатерина', 'Волкова', '2002-09-12', '+79001234506', 2, 'member6@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (7, 'Сергей', 'Морозов', '1985-04-25', '+79001234507', 3, 'member7@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (8, 'Ольга', 'Новикова', '1997-12-03', '+79001234508', 4, 'member8@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (9, 'Андрей', 'Федоров', '1993-08-16', '+79001234509', 1, 'member9@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (10, 'Ирина', 'Михайлова', '2000-02-21', '+79001234510', 2, 'member10@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (11, 'Максим', 'Орлов', '1987-05-09', '+79001234511', 3, 'member11@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (12, 'Татьяна', 'Зайцева', '1994-10-27', '+79001234512', 4, 'member12@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (13, 'Павел', 'Соловьев', '1998-07-11', '+79001234513', 1, 'member13@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (14, 'Наталья', 'Васильева', '1989-03-06', '+79001234514', 2, 'member14@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (15, 'Роман', 'Павлов', '2003-11-19', '+79001234515', 3, 'member15@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (16, 'Юлия', 'Семенова', '1996-01-08', '+79001234516', 4, 'member16@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (17, 'Михаил', 'Голубев', '1991-09-23', '+79001234517', 1, 'member17@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (18, 'Алина', 'Виноградова', '2001-04-15', '+79001234518', 2, 'member18@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (19, 'Виктор', 'Богданов', '1986-12-29', '+79001234519', 3, 'member19@example.com', '2026-12-01', '2026-12-31');
INSERT INTO "members" ("id", "First_name", "Second_name", "BirthDay", "Phone_number", "Type_member", "email", "membership_start", "membership_end") VALUES (20, 'Светлана', 'Крылова', '1992-06-02', '+79001234520', 4, 'member20@example.com', '2026-12-01', '2026-12-31');

-- Member_Classes: 40 записей
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (1, 1, '2026-12-01');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (1, 5, '2026-12-02');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (2, 2, '2026-12-01');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (2, 7, '2026-12-03');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (3, 3, '2026-12-01');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (3, 8, '2026-12-04');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (4, 5, '2026-12-02');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (4, 9, '2026-12-05');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (5, 1, '2026-12-03');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (5, 3, '2026-12-04');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (6, 2, '2026-12-02');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (6, 10, '2026-12-05');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (7, 4, '2026-12-01');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (7, 6, '2026-12-06');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (8, 5, '2026-12-03');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (8, 9, '2026-12-07');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (9, 3, '2026-12-02');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (9, 8, '2026-12-06');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (10, 7, '2026-12-04');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (10, 10, '2026-12-07');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (11, 1, '2026-12-05');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (11, 4, '2026-12-08');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (12, 6, '2026-12-03');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (12, 9, '2026-12-09');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (13, 2, '2026-12-06');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (13, 5, '2026-12-08');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (14, 4, '2026-12-07');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (14, 10, '2026-12-09');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (15, 3, '2026-12-10');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (15, 8, '2026-12-11');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (16, 5, '2026-12-10');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (16, 7, '2026-12-11');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (17, 1, '2026-12-12');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (17, 6, '2026-12-12');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (18, 2, '2026-12-12');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (18, 9, '2026-12-12');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (19, 3, '2026-12-12');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (19, 10, '2026-12-12');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (20, 4, '2026-12-12');
INSERT INTO "Member_Classes" ("member_id", "class_id", "class_date") VALUES (20, 5, '2026-12-12');

-- Payments: 20 записей
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (1, 1, 1, 6000, '2026-12-01');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (2, 2, 2, 3500, '2026-12-01');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (3, 3, 3, 4500, '2026-12-02');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (4, 4, 4, 4000, '2026-12-02');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (5, 5, 1, 6000, '2026-12-03');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (6, 6, 2, 3500, '2026-12-03');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (7, 7, 3, 4500, '2026-12-04');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (8, 8, 4, 4000, '2026-12-04');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (9, 9, 1, 6000, '2026-12-05');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (10, 10, 2, 3500, '2026-12-05');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (11, 11, 3, 4500, '2026-12-06');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (12, 12, 4, 4000, '2026-12-06');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (13, 13, 1, 6000, '2026-12-07');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (14, 14, 2, 3500, '2026-12-07');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (15, 15, 3, 4500, '2026-12-08');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (16, 16, 4, 4000, '2026-12-08');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (17, 17, 1, 6000, '2026-12-09');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (18, 18, 2, 3500, '2026-12-09');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (19, 19, 3, 4500, '2026-12-10');
INSERT INTO "Payments" ("id", "member_id", "membership_id", "amount", "payment_date") VALUES (20, 20, 4, 4000, '2026-12-10');

