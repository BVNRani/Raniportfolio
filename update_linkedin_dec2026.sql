-- ============================================================
-- LinkedIn updates (Aug–Nov 2026) for Dr. Rani's portfolio
-- Supabase Dashboard → SQL Editor → New query → paste → Run
-- Safe to run more than once: rows whose title already exists are skipped.
-- ============================================================

-- ── PUBLICATIONS ─────────────────────────────────────────────
INSERT INTO publications (title, authors, journal, year, type, doi, indexed, "createdAt", "updatedAt")
SELECT 'An Agentic AI System for Disaster Alert Generation from Multimodal Data Sources: A Cost-First Hybrid Architecture', 'Bandaru V.N.R.', '10th International Conference on Electronics, Communication and Aerospace Technology (ICECA 2026), RVS Institute of Technology, Coimbatore, 26–28 Oct 2026', 2026, 'Conference', '', 'IEEE', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM publications WHERE lower(title) = lower('An Agentic AI System for Disaster Alert Generation from Multimodal Data Sources: A Cost-First Hybrid Architecture'));

INSERT INTO publications (title, authors, journal, year, type, doi, indexed, "createdAt", "updatedAt")
SELECT 'A Comprehensive Review of Secure Federated Learning: Poisoning Attacks, Defence Mechanisms, and Security-Privacy-Performance Trade-offs', 'Bandaru V.N.R.', '6th International Conference on Ubiquitous Computing and Intelligent Information Systems (ICUIS 2026), RVS Institute of Technology, Coimbatore, 28–30 Oct 2026', 2026, 'Conference', '', 'IEEE', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM publications WHERE lower(title) = lower('A Comprehensive Review of Secure Federated Learning: Poisoning Attacks, Defence Mechanisms, and Security-Privacy-Performance Trade-offs'));

INSERT INTO publications (title, authors, journal, year, type, doi, indexed, "createdAt", "updatedAt")
SELECT 'Context-Aware Real-Time Assistive Navigation Using Deep Learning and Voice Feedback for Complex Environments', 'Bandaru V.N.R.', 'ICESC 2026, Hindusthan Institute of Technology, Coimbatore (in association with IEEE)', 2026, 'Conference', '', 'IEEE', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM publications WHERE lower(title) = lower('Context-Aware Real-Time Assistive Navigation Using Deep Learning and Voice Feedback for Complex Environments'));

INSERT INTO publications (title, authors, journal, year, type, doi, indexed, "createdAt", "updatedAt")
SELECT 'Teaching in the Age of Algorithms: Putting Faculty at the Centre of Responsible AI Use in Higher Education', 'Bandaru V.N.R.', 'International Conference on Innovations in Digital Humanities through AI (ICIDHAI 2026), Guru Nanak Institutions & Guru Nanak University — Best Paper Award', 2026, 'Conference', '', 'Conference', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM publications WHERE lower(title) = lower('Teaching in the Age of Algorithms: Putting Faculty at the Centre of Responsible AI Use in Higher Education'));

INSERT INTO publications (title, authors, journal, year, type, doi, indexed, "createdAt", "updatedAt")
SELECT 'A Fog-Based Framework PRISM for Multimodal Preprocessing in Adaptive Health Analytics', 'Prasad G.H., Bandaru V.N.R., Babu R.', 'Cognitive Computing and Cyber Physical Systems (IC4S 2025), Springer Conference Proceedings', 2026, 'Conference', '', 'Scopus', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM publications WHERE lower(title) = lower('A Fog-Based Framework PRISM for Multimodal Preprocessing in Adaptive Health Analytics'));

-- ── AWARDS & ACHIEVEMENTS ────────────────────────────────────
INSERT INTO awards (title, body, year, description, category, "photoUrl", "createdAt", "updatedAt")
SELECT 'Best Teacher Award 2026 (Constituency Level)', 'Dharmarao Foundation – International Teachers'' Day, 5 Oct 2026', 2026, 'Presented by Dr. Nimmala Ramanaidu, Hon. Minister for Water Resources, Andhra Pradesh, and MLA of Palakol, in recognition of commitment to quality education, student development and research mentorship.', 'Teaching', '', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM awards WHERE lower(title) = lower('Best Teacher Award 2026 (Constituency Level)'));

INSERT INTO awards (title, body, year, description, category, "photoUrl", "createdAt", "updatedAt")
SELECT 'Best Paper Award – ICIDHAI 2026', 'International Conference on Innovations in Digital Humanities through AI – Guru Nanak Institutions & Guru Nanak University', 2026, 'For the paper ''Teaching in the Age of Algorithms: Putting Faculty at the Centre of Responsible AI Use in Higher Education''.', 'Research', '', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM awards WHERE lower(title) = lower('Best Paper Award – ICIDHAI 2026'));

INSERT INTO awards (title, body, year, description, category, "photoUrl", "createdAt", "updatedAt")
SELECT 'NPTEL ELITE Certification – Outcome-Based Education (OBE) and Accreditation', 'NPTEL – Indian Institute of Science (IISc), Bangalore', 2026, '12-week course, July–October 2026, completed with an ELITE certificate (score 79%).', 'Professional', '', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM awards WHERE lower(title) = lower('NPTEL ELITE Certification – Outcome-Based Education (OBE) and Accreditation'));

INSERT INTO awards (title, body, year, description, category, "photoUrl", "createdAt", "updatedAt")
SELECT 'FDP – Research Oriented Technical Writing (ROTW–2026)', 'E&ICT Academy, NIT Patna & MNNIT Allahabad (MeitY, Govt. of India)', 2026, 'Two-week Faculty Development Programme, 03–14 August 2026.', 'Professional', '', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM awards WHERE lower(title) = lower('FDP – Research Oriented Technical Writing (ROTW–2026)'));

INSERT INTO awards (title, body, year, description, category, "photoUrl", "createdAt", "updatedAt")
SELECT 'Jury Member – Smart India Hackathon (SIH) 2026 Internal Hackathon', 'Vishnu Institute of Technology (Autonomous), Bhimavaram – IIC & IEDC-VITB', 2026, 'Evaluated student innovations and technology solutions at the SIH 2026 internal round, 7–8 September 2026.', 'Service', '', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM awards WHERE lower(title) = lower('Jury Member – Smart India Hackathon (SIH) 2026 Internal Hackathon'));

INSERT INTO awards (title, body, year, description, category, "photoUrl", "createdAt", "updatedAt")
SELECT 'Mentor – Spark Tank 2nd Place (Software Track), "Cryptic to Clear"', 'Spark Tank – E-Cell, Vishnu Institute of Technology', 2026, 'Mentored the student team behind Cryptic to Clear, an AI-powered compiler that turns complex programming errors into plain explanations. The work was appreciated by an IIT professor, and Puppalas Software Solutions offered internships to deserving team members.', 'Hackathon', '', now(), now()
WHERE NOT EXISTS (SELECT 1 FROM awards WHERE lower(title) = lower('Mentor – Spark Tank 2nd Place (Software Track), "Cryptic to Clear"'));

-- ── PROFILE: new research areas ──────────────────────────────
UPDATE profile SET specializations = specializations || '["Agentic AI"]'::jsonb, updated_at = now()
WHERE id = 'main' AND NOT (specializations ? 'Agentic AI');
UPDATE profile SET specializations = specializations || '["Federated Learning"]'::jsonb, updated_at = now()
WHERE id = 'main' AND NOT (specializations ? 'Federated Learning');
UPDATE profile SET specializations = specializations || '["Responsible AI"]'::jsonb, updated_at = now()
WHERE id = 'main' AND NOT (specializations ? 'Responsible AI');
