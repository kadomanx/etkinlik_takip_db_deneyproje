INSERT INTO events (id, name, date, location, description) VALUES
(1, 'SahurJam 2026', '2026-03-02', 'Hibrit', 'GDG on Campus AIBUnun game jam etkinliği'),
(2, 'Stajın Şifreleri', '2026-02-02', 'Online', 'Stajlar hakkında genel bilgi aktarımı'),
(3, 'ExpertIz', '2026-02-16', 'Bilinmiyor', 'GDG expertleriyle konuşma');

INSERT INTO participants (participant_id, full_name, email, university) VALUES
(1, 'Kadir Kerem Yıldırım', 'kkyildirim@eposta.com', 'Bolu Abant İzzet Baysal Üniversitesi'),
(2, 'Yusuf Yıldız', 'yusufyildiz@eposta.com', 'Bolu Abant İzzet Baysal Üniversitesi'),
(3, 'Elon Musk', 'elon@eposta.com', 'University of Pennsylvania');

INSERT INTO companies (company_id, company_name, sector) VALUES
(1, 'Google', 'Teknoloji'),
(2, 'Tesla', 'Otomotiv'),
(3, 'Trendyol', 'E-Ticaret');

INSERT INTO event_participants (id, event_id, participant_id) VALUES
(1, 1, 1),
(2, 1, 3),
(3, 2, 2),
(4, 2, 3),
(5, 3, 1); 

INSERT INTO event_companies (id, event_id, company_id) VALUES
(1, 1, 1),
(2, 1, 1)
(3, 1, 1),
(4, 2, 1),
(5, 2, 2),
(6, 2, 3),
(7, 3, 1),
(8, 3, 2),
(9, 3, 3);