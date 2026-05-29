.headers on
.mode column

SELECT 'Families' AS section;
SELECT name, description FROM histone_family ORDER BY name;

SELECT '';
SELECT 'Variants' AS section;
SELECT
  hf.name AS family,
  hv.symbol,
  hv.uniprot_accession,
  hv.sequence_length,
  hv.organism,
  hv.canonical_role
FROM histone_variant hv
JOIN histone_family hf ON hf.family_id = hv.family_id
ORDER BY hf.name, hv.symbol;

SELECT '';
SELECT 'Cysteine mutants' AS section;
SELECT
  hcm.mutant_name,
  hv.symbol AS base_variant,
  hcm.source_status,
  hcm.sequence_length,
  hcm.purpose
FROM histone_cysteine_mutant hcm
JOIN histone_variant hv ON hv.variant_id = hcm.variant_id
ORDER BY hcm.mutant_name;

SELECT '';
SELECT 'Common H3 marks' AS section;
SELECT
  mark,
  modification,
  broad_function
FROM histone_mark_search
WHERE family = 'H3'
ORDER BY position, mark;

SELECT '';
SELECT 'Repressive marks' AS section;
SELECT
  mark,
  broad_function,
  notes
FROM histone_mark_search
WHERE broad_function LIKE '%repression%' OR broad_function LIKE '%heterochromatin%'
ORDER BY mark;
