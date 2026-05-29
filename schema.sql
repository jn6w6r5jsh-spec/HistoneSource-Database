PRAGMA foreign_keys = ON;

DROP VIEW IF EXISTS histone_mark_search;
DROP TABLE IF EXISTS histone_cysteine_mutant;
DROP TABLE IF EXISTS histone_mark_evidence;
DROP TABLE IF EXISTS histone_mark;
DROP TABLE IF EXISTS histone_variant;
DROP TABLE IF EXISTS histone_family;

CREATE TABLE histone_family (
  family_id INTEGER PRIMARY KEY,
  name TEXT NOT NULL UNIQUE,
  description TEXT NOT NULL
);

CREATE TABLE histone_variant (
  variant_id INTEGER PRIMARY KEY,
  family_id INTEGER NOT NULL REFERENCES histone_family(family_id) ON DELETE CASCADE,
  symbol TEXT NOT NULL,
  full_name TEXT,
  organism TEXT NOT NULL DEFAULT 'Homo sapiens',
  uniprot_accession TEXT,
  protein_sequence TEXT,
  sequence_length INTEGER,
  canonical_role TEXT,
  notes TEXT,
  UNIQUE(symbol, organism)
);

CREATE TABLE histone_mark (
  mark_id INTEGER PRIMARY KEY,
  variant_id INTEGER REFERENCES histone_variant(variant_id) ON DELETE SET NULL,
  family_name TEXT NOT NULL,
  residue TEXT NOT NULL,
  position INTEGER NOT NULL,
  modification TEXT NOT NULL,
  mark TEXT NOT NULL UNIQUE,
  broad_function TEXT,
  notes TEXT
);

CREATE TABLE histone_mark_evidence (
  evidence_id INTEGER PRIMARY KEY,
  mark_id INTEGER NOT NULL REFERENCES histone_mark(mark_id) ON DELETE CASCADE,
  evidence_type TEXT NOT NULL,
  citation TEXT,
  url TEXT,
  notes TEXT
);

CREATE TABLE histone_cysteine_mutant (
  mutant_id INTEGER PRIMARY KEY,
  variant_id INTEGER NOT NULL REFERENCES histone_variant(variant_id) ON DELETE CASCADE,
  mutant_name TEXT NOT NULL UNIQUE,
  mutations TEXT NOT NULL,
  organism TEXT NOT NULL DEFAULT 'Homo sapiens',
  source_status TEXT NOT NULL,
  purpose TEXT,
  citation TEXT,
  url TEXT,
  protein_sequence TEXT NOT NULL,
  sequence_length INTEGER NOT NULL,
  notes TEXT
);

CREATE INDEX idx_histone_variant_family ON histone_variant(family_id);
CREATE INDEX idx_histone_mark_family_position ON histone_mark(family_name, position);
CREATE INDEX idx_histone_mark_modification ON histone_mark(modification);
CREATE INDEX idx_histone_cysteine_mutant_variant ON histone_cysteine_mutant(variant_id);

CREATE VIEW histone_mark_search AS
SELECT
  hm.mark,
  hm.family_name AS family,
  hv.symbol AS variant,
  hm.residue,
  hm.position,
  hm.modification,
  hm.broad_function,
  hm.notes
FROM histone_mark hm
LEFT JOIN histone_variant hv ON hv.variant_id = hm.variant_id;
