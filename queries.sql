USE skillnest;

SELECT title, formateur, prix FROM cours;
SELECT * FROM cours WHERE etat = 'publie' AND langue ='fr';
SELECT * FROM cours WHERE prix = 0.00 AND langue ='fr';
SELECT * FROM cours WHERE niveau = 'debutant' AND langue ='fr';
SELECT * FROM cours WHERE prix BETWEEN 100 AND 300;
SELECT * FROM cours WHERE title LIKE '%JavaScript%';
SELECT * FROM cours WHERE langue IN ('ar','en');

SELECT * FROM cours ORDER BY date_publication DESC;
SELECT * FROM cours ORDER BY note_facultative DESC LIMIT 5;
SELECT DISTINCT formateur FROM cours ORDER BY formateur;
SELECT * FROM cours WHERE note_facultative IS NULL;

SELECT COUNT(*) AS nb_etat FROM cours WHERE etat = 'publie';
SELECT ROUND(AVG(prix),2) AS prix_moyen FROM cours WHERE prix > 0;
SELECT MAX(prix) AS plus_grand, MIN(prix) AS plus_petit FROM cours;
SELECT SUM(nombre_inscrits) AS total_nombre_inscrits, SUM(prix * nombre_inscrits) AS affaires_theorique FROM cours;


SELECT niveau, COUNT(*) AS nb_cours FROM cours GROUP BY niveau;
SELECT formateur, COUNT(*) AS nb_inscrits FROM cours GROUP BY formateur;
SELECT formateur, COUNT(*) AS nb_cours from cours GROUP BY formateur HAVING nb_cours >= 3;