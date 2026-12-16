USE skillnest;

INSERT INTO category (nom) VALUES
('MATHS'),
('PHYSIQUE'),
('PHILOSOPHIE'),
('LOGISTICS'),
('PROGRAMMATION'),
('COMMUNICATION');

INSERT INTO cours(title, formateur, niveau, langue, duree_heure, prix, note_facultative, nombre_inscrits, etat, date_publication, category_id) VALUES
('HTML & CSS',                  'YASSINE',           'debutant',      'fr', 4.00,  0.00,   4.6,  320, 'publie',    '2026-01-12 09:00:00', 5),
('JavaScript Vanilla',          'YASSINE',           'intermediaire', 'fr', 12.00, 349.00, 4.5,  210, 'publie',    '2026-02-03 10:00:00', 5),
('Python pour debutants',       'Achraf',            'debutant',      'en', 8.00,  0.00,   4.4,  410, 'publie',    '2026-02-20 14:00:00', 5),
('Algebre de base',             'Achraf',            'debutant',      'fr', 6.00,  199.00, 4.3,  150, 'publie',    '2026-03-05 09:30:00', 1),
('Analyse et limites',          'Nadia Benani',      'intermediaire', 'fr', 10.00, 299.00, 4.2,  95,  'publie',    '2026-03-18 11:00:00', 1),
('Probabilites avancees',       'Nadia Benani',      'avance',        'en', 14.00, 449.00, 4.7,  60,  'publie',    '2026-04-02 15:00:00', 1),
('Mecanique du point',          'Youssef Idrissi',   'debutant',      'fr', 7.50,  249.00, 4.0,  130, 'publie',    '2026-04-22 09:00:00', 2),
('Electricite avancee',         'Karim Tazi',        'avance',        'en', 15.00, 399.00, NULL, 0,   'brouillon', NULL,                  2),
('Optique geometrique',         'Youssef Idrissi',   'intermediaire', 'ar', 9.00,  229.00, 4.1,  75,  'publie',    '2026-05-10 10:30:00', 2),
('Introduction a la logique',   'Laila Chraibi',     'debutant',      'fr', 5.00,  0.00,   4.8,  280, 'publie',    '2026-05-27 13:00:00', 3),
('Philosophie politique',       'Laila Chraibi',     'intermediaire', 'ar', 8.00,  179.00, 4.3,  88,  'publie',    '2026-06-14 09:00:00', 3),
('Ethique contemporaine',       'Karim Tazi',        'avance',        'en', 11.00, 329.00, NULL, 0,   'brouillon', NULL,                  3),
('Gestion de stock',            'Omar Fassi',        'debutant',      'fr', 6.00,  229.00, 3.9,  140, 'publie',    '2026-06-30 14:30:00', 4),
('Supply chain moderne',        'Salma Rifi',        'avance',        'en', 13.00, 449.00, 4.4,  70,  'publie',    '2026-07-15 10:00:00', 4),
('Transport et douane',         'Omar Fassi',        'intermediaire', 'ar', 7.00,  0.00,   4.0,  190, 'publie',    '2026-07-29 09:00:00', 4),
('Entrepot et picking',         'Salma Rifi',        'intermediaire', 'fr', 9.00,  269.00, NULL, 0,   'brouillon', NULL,                  4),
('React pour debutants',        'YASSINE',           'intermediaire', 'en', 16.00, 399.00, 4.6,  230, 'publie',    '2026-08-11 10:00:00', 5),
('SQL et MySQL',                'Achraf',            'intermediaire', 'fr', 10.00, 299.00, 4.7,  300, 'publie',    '2026-08-25 11:30:00', 5),
('Docker en pratique',          'Karim Tazi',        'avance',        'en', 8.00,  379.00, 4.5,  110, 'publie',    '2026-09-08 09:00:00', 5),
('Prise de parole en public',   'Salma Rifi',        'debutant',      'ar', 4.00,  129.00, 4.2,  160, 'publie',    '2026-09-23 15:00:00', 6),
('Communication ecrite',        'Nadia Benani',      'intermediaire', 'fr', 6.00,  159.00, 4.1,  120, 'publie',    '2026-10-06 10:00:00', 6),
('Negociation professionnelle', 'Laila Chraibi',     'avance',        'fr', 9.00,  349.00, 4.6,  85,  'publie',    '2026-10-21 09:30:00', 6),
('Communication non verbale',   'Omar Fassi',        'debutant',      'ar', 3.00,  0.00,   4.5,  260, 'publie',    '2026-11-04 14:00:00', 6),
('Statistiques descriptives',   'Youssef Idrissi',   'debutant',      'en', 7.00,  189.00, 4.3,  65,  'publie',    '2026-11-18 10:00:00', 1),
('Rhetorique et argumentation', 'Nadia Benani',      'avance',        'en', 10.00, 299.00, NULL, 0,   'brouillon', NULL,                  6);


