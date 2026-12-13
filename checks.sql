-- Проверочные запросы для базы SportClub
-- Запускайте запросы по отдельности или весь файл целиком.

-- 1. Активные абонементы
SELECT members.First_name, members.Second_name, Membership.type_name,
       members.membership_start, members.membership_end
FROM members
JOIN Membership ON members.Type_member = Membership.id
WHERE members.membership_start <= date('now')
  AND members.membership_end >= date('now');

-- 2. Количество записей на занятия по датам
SELECT class_date, COUNT(DISTINCT member_id) AS members_count
FROM Member_Classes
GROUP BY class_date
ORDER BY class_date;

-- 3. Тренеры и проводимые ими занятия
SELECT Instructor.First_name, Instructor.Second_name,
       Classes.type_name AS class_name
FROM Instructor
JOIN Classes ON Instructor.id = Classes.cl_instructor
ORDER BY Instructor.Second_name;

-- 4. Участники, не посещавшие клуб более 5 дней
SELECT members.id, members.First_name, members.Second_name,
       MAX(Member_Classes.class_date) AS last_visit
FROM members
JOIN Member_Classes ON members.id = Member_Classes.member_id
GROUP BY members.id
HAVING MAX(Member_Classes.class_date) < date('now', '-5 days')
ORDER BY last_visit;

-- 5. Топ-3 популярных занятия
SELECT Classes.type_name AS class_name,
       COUNT(Member_Classes.member_id) AS participants_count
FROM Classes
JOIN Member_Classes ON Classes.id = Member_Classes.class_id
GROUP BY Classes.id
ORDER BY participants_count DESC
LIMIT 3;

-- 6. Доход по видам абонементов
SELECT Membership.type_name,
       COUNT(Payments.id) AS payments_count,
       SUM(Payments.amount) AS total_income
FROM Membership
JOIN Payments ON Membership.id = Payments.membership_id
GROUP BY Membership.id
ORDER BY total_income DESC;

-- 7. Потенциальные конфликты: несколько занятий одного участника в одну дату
SELECT members.First_name, members.Second_name,
       Member_Classes.class_date,
       COUNT(*) AS classes_count
FROM Member_Classes
JOIN members ON Member_Classes.member_id = members.id
GROUP BY Member_Classes.member_id, Member_Classes.class_date
HAVING COUNT(*) > 1
ORDER BY Member_Classes.class_date;

-- 8. Топ-5 участников по сумме платежей
SELECT members.First_name, members.Second_name,
       SUM(Payments.amount) AS total_paid
FROM members
JOIN Payments ON members.id = Payments.member_id
GROUP BY members.id
ORDER BY total_paid DESC
LIMIT 5;

-- 9. Проверка ссылочной целостности (результат должен быть пустым)
PRAGMA foreign_key_check;
