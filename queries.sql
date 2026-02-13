SELECT * FROM events;


SELECT e.name AS etkinlik, p.full_name AS katilimci
FROM participants p
JOIN event_participants ep ON p.participant_id = ep.participant_id
JOIN events e ON ep.event_id = e.id
WHERE e.name = 'SahurJam 2026';


SELECT e.name AS etkinlik, c.company_name AS sirket
FROM companies c
JOIN event_companies ec ON c.company_id = ec.company_id
JOIN events e ON ec.event_id = e.id
WHERE e.name = 'Stajın Şifreleri';


SELECT COUNT(*) AS toplam_etkinlik_sayisi FROM events;