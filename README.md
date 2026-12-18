DROP DATABASE IF IT EXIST 'name':supprime la base de données avec le 'nom' si il existe.
CREATE DATABASE name_db: crée une base de données.
USE name_db: nous permet d'acceder à la base de données.

 CREATE: crée quelque chose de nouveau comme un tableau.
 * Syntax: Create Databse [if not Exist] nom_base.
           Create table nom_Table.
           Exemple: CREATE DATABASE skillnest;
                    CREATE TABLE category()
 
 Alter: Changer la structure du tableau.
 * Syntax: Alter Table nom_Table Add Column "column" type(int, varchar, decimal, text, BOOLEAN, DATE, DATETIME, ENUM...) [constraint];(Ajouter un nouveau column)
           Alter Table nom_Table Modify Column "Column" NV_type[constraint]; (modifier le column désirer.)
           Alter Table nom_Table Rename column "Column" "Ancient nom" To "Nv Nom";(Changer le nom du Column.)
           Alter Table nom_Table Drop collumn "column";(supprimer le column)
           Alter Table nom_Table ADD Constraint "nom Constraint";

Drop Database "nomDB" (supprimer la base de données)
Drop Table "nom Table" (supprimer le tableau)

Truncate: vide le contenu d'un tableau
 * Syntax: Truncate Table "nom"

 INSERT INTO: ajoute une nouvelle ligne.
 * Syntax: INSERT INTO (id, name, age, city) values (1, 'sarah', 21, 'Casablanca');

UPDATE: change des informations qui existe déja.
 * Syntax: UPDATE student
           Set city="rabat"
           WHERE id = 1;
 
DELETE: supprime une ligne.
 * Syntax: DELETE FROM nom_Table
           WHERE id = 1;


SELECT: Affiche DATA.
 * Syntax: SELECT * FROM nom_table;
           SELECT ele1,ele2 FROM nom_Table;

WHERE: the filter: condition.
 * Syntax: SELECT * FROM students WHERE age > 17;
           display data of those whose age is more than 17

AND: les deux conditions sont vraix
 * syntax: WHERE age = 17 AND city = "Casablanca"

OR : une condition au moin doit être vraie
 * Syntax: WHERE city = 'Casablanca' OR city = 'Rabat'

NOT : La Négation 
 * Syntax: WHERE NOT city = 'Casablanca'

ORDER BY: comme l'ordre alphabetique ASC = de A à Z.DESC = Z à A.
 * Syntax: SELECT * FROM nom_Table ORDER BY element ASC/DESC.

DISTINCT: montre les differentes valeurs qu'une fois.
 * Syntax: SELECT DISTINCT city FROM students;


BETWEEN: selectione des valeurs compris dans un plage donné
* Syntax: SELECT * FROM produits WHERE prix BETWEEN 10 AND 25;

LIKE: utilisé dans le clause WHERE pour rechercher des modeles specifique dans une colonne.
 * Syntax: SELECT * FROM cours WHERE title LIKE '%javascript%'

IN: filtre les ligne afin de voir si une colonne match les valeurs specifié.
 * Syntax: SELECT column_name FORM table_name WHERRE column_name IN (valeur1, valeur2, valeur3);

 GROUP BY: regroupe les lignes ayant la même valeur afin d'effectuer un calcul par group, generalement averc COUNT, SUM, AVG, MIN ou MAX.
  * Exemple: SELECT COUNT(*) AS nb_etat FROM cours WHERE etat = 'publie';
             SELECT ROUND(AVG(prix),2) AS prix_moyen FROM cours WHERE prix > 0;
             SELECT MAX(prix) AS plus_grand, MIN(prix) AS plus_petit FROM cours;
             SELECT SUM(nombre_inscrits) AS total_nombre_inscrits, SUM(prix * nombre_inscrits) AS affaires_theorique FROM cours;

HAVING: utilisée pour filtrer les données après qu'elles ont été agrégées par une clause GROUP BY .Elle permet de spécifier ds condition de filtrage.
 * Exemple: SELECT formateur, COUNT(*) AS nb_cours from cours GROUP BY formateur HAVING nb_cours >= 3;