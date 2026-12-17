USE skillnest;

INSERT INTO cours(title, formateur, niveau, langue, duree_heure, prix, note_facultative, nombre_inscrits, etat, date_publication, category_id) VALUES
('Git et GitHub', 'YASSINE', 'debutant', 'fr', 5.00, 149.00, 4.4, 0, 'publie', '2026-12-10 10:00:00', 5);

-- UPDATE cours SET etat = 'publie' WHERE id = 25;
-- UPDATE cours SET date_publication = CURRENT_DATE WHERE id = 25;

-- SELECT id, title, nombre_inscrits FROM cours WHERE id = 26;
-- UPDATE cours SET nombre_inscrits = nombre_inscrits + 1 WHERE id = 26;

-- SELECT prix from cours WHERE id = 26;
-- UPDATE cours SET prix = prix - (prix * 0.2) WHERE id = 26;

-- SELECT title FROM cours WHERE id = 4;
-- DELETE FROM cours WHERE id = 4;


-- 1451 : on supprime un parent qui a encore des enfants.
-- 3819 : un check est violé, son nom apparait dans le message.
-- 1062 : la valeur d une colonne unique existe deja. avec nom par exemple est un doublon de nom.