INSERT INTO planet (name, star_id, planet_type_id, orbital_period_days, has_life) VALUES
('Mercury',1,1,88,FALSE), ('Venus',1,1,225,FALSE), ('Earth',1,1,365,TRUE), ('Mars',1,1,687,FALSE),
('Jupiter',1,2,4333,FALSE), ('Saturn',1,2,10759,FALSE), ('Uranus',1,3,30687,FALSE), ('Neptune',1,3,60190,FALSE),
('Proxima Centauri b',2,1,11,FALSE), ('Proxima Centauri d',2,1,5,FALSE), ('51 Pegasi b',3,2,4,FALSE), ('Epsilon Eridani b',4,2,2690,FALSE);

INSERT INTO moon (name, planet_id, diameter_km, orbital_period_days) VALUES
('Moon',3,3475,27.322), ('Phobos',4,22,0.319), ('Deimos',4,12,1.263), ('Io',5,3643,1.769),
('Europa',5,3122,3.551), ('Ganymede',5,5268,7.155), ('Callisto',5,4821,16.689), ('Amalthea',5,167,0.498),
('Titan',6,5150,15.945), ('Enceladus',6,504,1.370), ('Mimas',6,396,0.942), ('Rhea',6,1527,4.518),
('Iapetus',6,1469,79.322), ('Dione',6,1123,2.737), ('Tethys',6,1062,1.888), ('Titania',7,1577,8.706),
('Oberon',7,1523,13.463), ('Miranda',7,472,1.413), ('Ariel',7,1158,2.520), ('Umbriel',7,1169,4.144),
('Triton',8,2707,5.877), ('Nereid',8,340,360.130);

UPDATE moon SET is_spherical = FALSE WHERE name IN ('Phobos','Deimos','Amalthea','Nereid');