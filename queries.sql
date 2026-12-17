USE skillnest;

SELECT title, formateur, prix FROM cours;
SELECT * FROM cours WHERE etat = 'publie' AND langue ='fr';
SELECT * FROM cours WHERE prix = 0.00 AND langue ='fr';
SELECT * FROM cours WHERE niveau = 'debutant' AND langue ='fr';
SELECT * FROM cours WHERE prix BETWEEN 100 AND 300;
SELECT title FROM cours WHERE title LIKE 'JavaScript';
SELECT langue FROM cours WHERE langue IN ('ar','en');

SELECT title FROM cours ORDER BY date_publication DESC;
SELECT title FROM cours ORDER BY note_facultative DESC LIMIT 5;
SELECT DISTINCT formateur FROM cours ORDER BY formateur;
SELECT title FROM cours WHERE note_facultative IS NULL;