// src/data/linkedinUpdates2026.js
// New items taken from Dr. Rani's LinkedIn posts (Aug–Nov 2026).
// Applied automatically (once, without duplicates) the next time the admin logs in.
// The same data is in update_linkedin_dec2026.sql for running directly in Supabase.

export const NEW_SPECIALIZATIONS = [
  'Agentic AI', 'Federated Learning', 'Responsible AI',
  'Generative AI & LLMs', 'LLMOps', 'Retrieval-Augmented Generation (RAG)',
];

export const NEW_PUBLICATIONS = [
  {
    type: 'Conference', year: 2026,
    title: 'An Agentic AI System for Disaster Alert Generation from Multimodal Data Sources: A Cost-First Hybrid Architecture',
    journal: '10th International Conference on Electronics, Communication and Aerospace Technology (ICECA 2026), RVS Institute of Technology, Coimbatore, 26–28 Oct 2026',
    doi: '', indexed: 'IEEE', authors: 'Bandaru V.N.R.',
  },
  {
    type: 'Conference', year: 2026,
    title: 'A Comprehensive Review of Secure Federated Learning: Poisoning Attacks, Defence Mechanisms, and Security-Privacy-Performance Trade-offs',
    journal: '6th International Conference on Ubiquitous Computing and Intelligent Information Systems (ICUIS 2026), RVS Institute of Technology, Coimbatore, 28–30 Oct 2026',
    doi: '', indexed: 'IEEE', authors: 'Bandaru V.N.R.',
  },
  {
    type: 'Conference', year: 2026,
    title: 'Context-Aware Real-Time Assistive Navigation Using Deep Learning and Voice Feedback for Complex Environments',
    journal: 'ICESC 2026, Hindusthan Institute of Technology, Coimbatore (in association with IEEE)',
    doi: '', indexed: 'IEEE', authors: 'Bandaru V.N.R.',
  },
  {
    type: 'Conference', year: 2026,
    title: 'Teaching in the Age of Algorithms: Putting Faculty at the Centre of Responsible AI Use in Higher Education',
    journal: 'International Conference on Innovations in Digital Humanities through AI (ICIDHAI 2026), Guru Nanak Institutions & Guru Nanak University — Best Paper Award',
    doi: '', indexed: 'Conference', authors: 'Bandaru V.N.R.',
  },
  {
    type: 'Conference', year: 2026,
    title: 'A Fog-Based Framework PRISM for Multimodal Preprocessing in Adaptive Health Analytics',
    journal: 'Cognitive Computing and Cyber Physical Systems (IC4S 2025), Springer Conference Proceedings',
    doi: '', indexed: 'Scopus', authors: 'Prasad G.H., Bandaru V.N.R., Babu R.',
  },
];

export const NEW_AWARDS = [
  {
    year: 2026, category: 'Professional', photoUrl: '',
    title: 'Resource Person – Online FDP on "LLMOps: Deploying and Monitoring LLM Applications"',
    body: 'Department of Computer Science and Business Systems, Sri Sairam Engineering College, Chennai (21–26 Dec 2026)',
    description: 'Invited to deliver the session "Deploying LLM Applications with Hands-On Demonstration", walking faculty participants through taking an LLM application from prototype to a live, monitored deployment.',
  },
  {
    year: 2026, category: 'Teaching', photoUrl: '',
    title: 'Best Teacher Award 2026 (Constituency Level)',
    body: "Dharmarao Foundation – International Teachers' Day, 5 Oct 2026",
    description: 'Presented by Dr. Nimmala Ramanaidu, Hon. Minister for Water Resources, Andhra Pradesh, and MLA of Palakol, in recognition of commitment to quality education, student development and research mentorship.',
  },
  {
    year: 2026, category: 'Research', photoUrl: '',
    title: 'Best Paper Award – ICIDHAI 2026',
    body: 'International Conference on Innovations in Digital Humanities through AI – Guru Nanak Institutions & Guru Nanak University',
    description: "For the paper 'Teaching in the Age of Algorithms: Putting Faculty at the Centre of Responsible AI Use in Higher Education'.",
  },
  {
    year: 2026, category: 'Professional', photoUrl: '',
    title: 'NPTEL ELITE Certification – Outcome-Based Education (OBE) and Accreditation',
    body: 'NPTEL – Indian Institute of Science (IISc), Bangalore',
    description: '12-week course, July–October 2026, completed with an ELITE certificate (score 79%).',
  },
  {
    year: 2026, category: 'Professional', photoUrl: '',
    title: 'FDP – Research Oriented Technical Writing (ROTW–2026)',
    body: 'E&ICT Academy, NIT Patna & MNNIT Allahabad (MeitY, Govt. of India)',
    description: 'Two-week Faculty Development Programme, 03–14 August 2026.',
  },
  {
    year: 2026, category: 'Service', photoUrl: '',
    title: 'Jury Member – Smart India Hackathon (SIH) 2026 Internal Hackathon',
    body: 'Vishnu Institute of Technology (Autonomous), Bhimavaram – IIC & IEDC-VITB',
    description: 'Evaluated student innovations and technology solutions at the SIH 2026 internal round, 7–8 September 2026.',
  },
  {
    year: 2026, category: 'Hackathon', photoUrl: '',
    title: 'Mentor – Spark Tank 2nd Place (Software Track), "Cryptic to Clear"',
    body: 'Spark Tank – E-Cell, Vishnu Institute of Technology',
    description: 'Mentored the student team behind Cryptic to Clear, an AI-powered compiler that turns complex programming errors into plain explanations. The work was appreciated by an IIT professor, and Puppalas Software Solutions offered internships to deserving team members.',
  },
];
