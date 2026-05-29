PRAGMA foreign_keys = ON;

INSERT INTO histone_family (name, description) VALUES
  ('H1', 'Linker histones that help compact chromatin and stabilize nucleosomes.'),
  ('H2A', 'Core histone family with many variants involved in nucleosome structure and genome regulation.'),
  ('H2B', 'Core histone family that pairs with H2A in the nucleosome.'),
  ('H3', 'Core histone family with highly studied regulatory tail modifications and variants.'),
  ('H4', 'Core histone family with conserved tail modifications involved in chromatin state.');

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H1.0', 'Histone H1.0', 'Homo sapiens', 'P07305', 'TENSTSAPAAKPKRAKASKKSTDHPKYSDMIVAAIQAEKNRAGSSRQSIQKYIKSHYKVGENADSQIKLSIKRLVTTGVLKQTKGVGASGSFRLAKSDEPKKSVAFKKTKKEIKKVATPKKASKPKKAASKAPTKKPKATPVKKAKKKLAATPKKAKKPKTVKAKPVKASKPKKAKPVKPKAKSSAKRAGKKK', 193, 'Linker histone associated with differentiated and less proliferative states.', NULL
FROM histone_family WHERE name = 'H1';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H2A', 'Histone H2A', 'Homo sapiens', 'P0C0S8', 'SGRGKQGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK', 129, 'Canonical core histone that pairs with H2B in the nucleosome.', 'Dropbox source: Human H2A, pET21a, ampicillin.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H2A.Z', 'Histone H2A.Z', 'Homo sapiens', 'P0C0S5', 'AGGKAGKDSGKAKTKAVSRSQRAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKGQQKTV', 127, 'Variant enriched near promoters and regulatory regions.', NULL
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H2A.X', 'Histone H2A.X', 'Homo sapiens', 'P16104', 'SGRGKTGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGHYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKTSATVGPKAPSGGKKATQASQEY', 142, 'DNA damage-responsive H2A variant best known for phosphorylation at S139.', NULL
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'macroH2A', 'Core histone macro-H2A.1', 'Homo sapiens', 'O75367', 'SSRGGKKKSTKTSRSAKAGVIFPVGRMLRYIKKGHPKYRIGVGAPVYMAAVLEYLTAEILELAGNAARDNKKGRVTPRHILLAVANDEELNQLLKGVTIASGGVLPNIHPELLAKKRGSKGKLEAIITPPPAKKAKSPSQKKPVSKKAGGKKGARKSKKKQGEVSKAASADSTTEGTPADGFTVLSTKSLFLGQKLQVVQADIASIDSDAVVHPTNTDFYIGGEVGNTLEKKGGKEFVEAVLELRKKNGPLEVAGAAVSAGHGLPAKFVIHCNSPVWGADKCEELLEKTVKNCLALADDKKLKSIAFPSIGSGRNGFPKQTAAQLILKAISSYFVSTMSSSIKTVYFVLFDSESIGIYVQEMAKLDAN', 368, 'Variant associated with chromatin compaction and transcriptional regulation.', NULL
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H2B', 'Histone H2B type 1-C/E/F/G/I', 'Homo sapiens', 'P62807', 'PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK', 125, 'Canonical core histone.', 'Dropbox source: Human H2B, pET21a, ampicillin.'
FROM histone_family WHERE name = 'H2B';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H3.1', 'Histone H3.1', 'Homo sapiens', 'P68431', 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Replication-coupled canonical H3 variant.', 'Dropbox source: Human H3, pET22b, ampicillin, cloned into NdeI and XhoI.'
FROM histone_family WHERE name = 'H3';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H3.3', 'Histone H3.3', 'Homo sapiens', 'P84243', 'ARTKQTARKSTGGKAPRKQLATKAARKSAPSTGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSAAIGALQEASEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Replication-independent H3 variant enriched at active chromatin and regulatory regions.', NULL
FROM histone_family WHERE name = 'H3';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'CENP-A', 'Histone H3-like centromeric protein A', 'Homo sapiens', 'P49450', 'GPRRRSRKPEAPRRRSPSPTPTPGPSRRGPSLGASSHQHSRRRQGWLKEIRKLQKSTHLLIRKLPFSRLAREICVKFTRGVDFNWQAQALLALQEAAEAFLVHLFEDAYLLTLHAGRVTLFPKDVQLARRIRGLEEGLG', 139, 'H3-like centromeric variant that specifies centromere identity.', NULL
FROM histone_family WHERE name = 'H3';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H4', 'Histone H4', 'Homo sapiens', 'P62805', 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Canonical core histone.', 'Dropbox source: Xenopus/Human H4, pET3a, ampicillin.'
FROM histone_family WHERE name = 'H4';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'XH2A', 'Xenopus histone H2A', 'Xenopus laevis', NULL, 'SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKKTESSKSAKSK', 129, 'Xenopus H2A source sequence.', 'Dropbox comment: pET3a. Compared to PubMed Xenopus H2A AAA49769, the Luger lab construct CAD89676 contains G99R and A123S.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'XH2B', 'Xenopus histone H2B', 'Xenopus laevis', NULL, 'AKSAPAPKKGSKKAVTKTQKKDGKKRRKTRKESYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSAK', 122, 'Xenopus H2B source sequence.', 'Dropbox comment: pET3a. Compared to PubMed Xenopus H2B CAA50513, the Luger lab construct CAD89678 deletes the first three amino acids (SDP) and has A10P, S22T, and G98V.'
FROM histone_family WHERE name = 'H2B';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'XH3', 'Xenopus histone H3', 'Xenopus laevis', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Xenopus H3 source sequence.', 'Dropbox comment: pET3d. Compared to PubMed Xenopus H3 CAA51455, the Luger lab construct CAD89679 contains G102A and G111A.'
FROM histone_family WHERE name = 'H3';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'XH4', 'Xenopus histone H4', 'Xenopus laevis', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Xenopus H4 source sequence.', 'Dropbox comment: Xenopus H4, pET3a.'
FROM histone_family WHERE name = 'H4';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'YH2A', 'Yeast histone H2A', 'Saccharomyces cerevisiae', NULL, 'SGGKGGKAGSAAKASQSRSAKAGLTFPVGRVHRLLRRGNYAQRIGSGAPVYLTAVLEYLAAEILELAGNAARDNKKTRIIPRHLQLAIRNDDELNKLLGNVTIAQGGVLPNIHQNLLPKKSAKTAKASQEL', 131, 'Yeast H2A source sequence.', 'Dropbox comment: Yeast H2A, pET3a.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'YH2B', 'Yeast histone H2B', 'Saccharomyces cerevisiae', NULL, 'SSAAEKKPASKAPAEKKPAAKKTSTSVDGKKRSKVRKETYSSYIYKVLKQTHPDTGISQKSMSILNSFVNDIFERIATEASKLAAYNKKSTISAREIQTAVRLILPGELAKHAVSEGTRAVTKYSSSTQA', 130, 'Yeast H2B source sequence.', 'Dropbox comment: Yeast H2B, pET3a.'
FROM histone_family WHERE name = 'H2B';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'YH3', 'Yeast histone H3', 'Saccharomyces cerevisiae', NULL, 'ARTKQTARKSTGGKAPRKQLASKAARKSAPSTGGVKKPHRYKPGTVALREIRRFQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAIGALQESVEAYLVSLFEDTNLAAIHAKRVTIQKKDIKLARRLRGERS', 135, 'Yeast H3 source sequence.', 'Dropbox comment: Yeast H3, pET28a.'
FROM histone_family WHERE name = 'H3';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'YH4', 'Yeast histone H4', 'Saccharomyces cerevisiae', NULL, 'SGRGKGGKGLGKGGAKRHRKILRDNIQGITKPAIRRLARRGGVKRISGLIYEEVRAVLKSFLESVIRDSVTYTEHAKRKTVTSLDVVYALKRQGRTLYGFGG', 102, 'Yeast H4 source sequence.', 'Dropbox comment: Yeast H4, pET28a.'
FROM histone_family WHERE name = 'H4';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H2B.1-B', 'Histone H2B type 1-B', 'Homo sapiens', NULL, 'PEPSKSAPAPKKGSKKAITKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSF', 124, 'Human H2B type 1-B source sequence.', 'Dropbox source: Human H2B type 1-B.'
FROM histone_family WHERE name = 'H2B';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H2B.1-D', 'Histone H2B type 1-D', 'Homo sapiens', NULL, 'PEPTKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK', 125, 'Human H2B type 1-D source sequence.', 'Dropbox source: Human H2B type 1-D.'
FROM histone_family WHERE name = 'H2B';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H2B.1-J', 'Histone H2B type 1-J', 'Homo sapiens', NULL, 'PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSAK', 125, 'Human H2B type 1-J source sequence.', 'Dropbox source: Human H2B type 1-J.'
FROM histone_family WHERE name = 'H2B';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'H2B.1-K', 'Histone H2B type 1-K', 'Homo sapiens', NULL, 'PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSAK', 125, 'Human H2B type 1-K source sequence.', 'Dropbox source: Human H2B type 1-K.'
FROM histone_family WHERE name = 'H2B';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'XH2A.X', 'Xenopus histone H2A.X', 'Xenopus laevis', NULL, 'SGRGKAVSKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAHRVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKSRIIPRHLQLAVRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKSSGGVSTSGKKSSQQSQEY', 138, 'Xenopus H2A.X source sequence.', 'Dropbox source: Xenopus H2A.X WT Sequence_22APR13.docx.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'XH2A.Z', 'Xenopus histone H2A.Z', 'Xenopus laevis', NULL, 'AGGKAGKDTGKAKATSITRSQRGSLQFPVGRIHRHLKSRTTSHGRVGGTAAVYTAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKGQQKTV', 127, 'Xenopus H2A.Z source sequence.', 'Dropbox source: Xenopus H2AZ.docx.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'YH2A.Z', 'Yeast histone H2A.Z', 'Saccharomyces cerevisiae', NULL, 'SGKAHGGKGKSGAKDSGSLRSQSSSARAGLQFPVGRIKRYLKRHATGRTRVGCKAAIYLTAVLEYLTAEVLELAGNAAKDLKVKRITPRHLQLAIRGDDELDSLIRATIASGGVLPHINKALLLKVEKKGSKK', 133, 'Yeast H2A.Z source sequence.', 'Dropbox source: Yeast H2A.Z sequence.docx.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'MH2A', 'Mouse histone H2A', 'Mus musculus', NULL, 'SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYSERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK', 129, 'Mouse H2A source sequence.', 'Dropbox source: Mouse H2A, pET21a.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'MH2B', 'Mouse histone H2B', 'Mus musculus', NULL, 'PEPSRSTPAPKKGSKKAITKAQKKDGKKRKRGRKESYSIYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIASEASRLAHYNKRSTITSREVQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK', 125, 'Mouse H2B source sequence.', 'Dropbox source: Mouse H2B pET21a/NCBI.'
FROM histone_family WHERE name = 'H2B';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'MH3', 'Mouse histone H3', 'Mus musculus', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Mouse H3 source sequence.', 'Dropbox source: Mouse H3.'
FROM histone_family WHERE name = 'H3';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'MH4', 'Mouse histone H4', 'Mus musculus', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Mouse H4 source sequence.', 'Dropbox source: Mouse H4.'
FROM histone_family WHERE name = 'H4';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'MH2A.Z', 'Mouse histone H2A.Z', 'Mus musculus', NULL, 'AGGKAGKDSGKAKTKAVSRSQRAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKGQQKTV', 127, 'Mouse H2A.Z source sequence.', 'Dropbox source: Mouse Histones - H2A.Z and H4.docx.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'DH2A', 'Drosophila histone H2A', 'Drosophila melanogaster', NULL, 'SGRGKGGKVKGKAKSRSNRAGLQFPVGRIHRLLRKGNYAERVGAGAPVYLAAVMEYLAAEVLELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLSGVTIAQGGVLPNIQAVLLPKKTEKKA', 123, 'Drosophila H2A source sequence.', 'Dropbox source: Drosophila H2A.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'DH2B', 'Drosophila histone H2B', 'Drosophila melanogaster', NULL, 'IPPKTSGKAAKKAGKAQKNITKTDKKKKRKRKESYAIYIYKVLKQVHPDTGISSKAMSIMNSFVNDIFERIAAEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK', 123, 'Drosophila H2B source sequence.', 'Dropbox source: Drosophila H2B.'
FROM histone_family WHERE name = 'H2B';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'DH3', 'Drosophila histone H3', 'Drosophila melanogaster', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Drosophila H3 source sequence.', 'Dropbox source: Drosophila H3.'
FROM histone_family WHERE name = 'H3';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'DH4', 'Drosophila histone H4', 'Drosophila melanogaster', NULL, 'ITGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 103, 'Drosophila H4 source sequence.', 'Dropbox source: Drosophila H4.'
FROM histone_family WHERE name = 'H4';

INSERT INTO histone_variant (family_id, symbol, full_name, organism, uniprot_accession, protein_sequence, sequence_length, canonical_role, notes)
SELECT family_id, 'DH2Av', 'Drosophila H2A variant H2Av', 'Drosophila melanogaster', NULL, 'AGGKAGKDSGKAKAKAVSRSARAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKEETVQDPQRKGNVILSQAY', 140, 'Drosophila H2Av source sequence.', 'Dropbox source: Drosophila H2Av.'
FROM histone_family WHERE name = 'H2A';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'K', 4, 'trimethylation', 'H3K4me3', 'Active promoters', 'Often enriched near transcription start sites.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'K', 4, 'monomethylation', 'H3K4me1', 'Enhancers', 'Commonly associated with enhancer elements.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'K', 9, 'trimethylation', 'H3K9me3', 'Constitutive heterochromatin', 'Associated with compact, repeat-rich chromatin.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'K', 9, 'acetylation', 'H3K9ac', 'Active promoters and accessible chromatin', 'Frequently observed near active promoters and regulatory regions.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'S', 10, 'phosphorylation', 'H3S10ph', 'Chromosome condensation and stimulus response', 'Associated with mitosis and signal-responsive chromatin regulation.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'K', 14, 'acetylation', 'H3K14ac', 'Active transcription', 'Often co-occurs with other active chromatin acetylation marks.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'K', 27, 'trimethylation', 'H3K27me3', 'Polycomb repression', 'Associated with facultative heterochromatin and developmental gene silencing.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'K', 27, 'acetylation', 'H3K27ac', 'Active enhancers and promoters', 'Often used to distinguish active from poised regulatory regions.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'K', 36, 'trimethylation', 'H3K36me3', 'Transcribed gene bodies', 'Enriched over actively transcribed gene bodies.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H3', 'K', 79, 'dimethylation', 'H3K79me2', 'Transcription elongation and DNA damage response', 'Located in the histone globular domain rather than the N-terminal tail.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H4', 'K', 16, 'acetylation', 'H4K16ac', 'Open chromatin', 'Linked to reduced chromatin compaction and active regulatory states.'
FROM histone_variant WHERE symbol = 'H4';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H4', 'K', 20, 'monomethylation', 'H4K20me1', 'Cell-cycle regulation and chromatin maturation', 'Commonly linked to replication timing and chromatin state transitions.'
FROM histone_variant WHERE symbol = 'H4';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H4', 'K', 20, 'trimethylation', 'H4K20me3', 'Heterochromatin and genome stability', 'Associated with compact chromatin and repetitive regions in many contexts.'
FROM histone_variant WHERE symbol = 'H4';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H2A', 'K', 119, 'ubiquitination', 'H2AK119ub', 'Polycomb repression', 'Catalyzed by PRC1-associated activity in many contexts.'
FROM histone_variant WHERE symbol = 'H2A.Z';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H2A', 'S', 139, 'phosphorylation', 'H2AXS139ph', 'DNA double-strand break response', 'Also known as gamma-H2AX and widely used as a DNA damage marker.'
FROM histone_variant WHERE symbol = 'H2A.X';

INSERT INTO histone_mark (variant_id, family_name, residue, position, modification, mark, broad_function, notes)
SELECT variant_id, 'H2B', 'K', 120, 'ubiquitination', 'H2BK120ub', 'Active transcription and methylation crosstalk', 'Linked to transcription elongation and regulation of H3 methylation.'
FROM histone_variant WHERE symbol = 'H2B';

INSERT INTO histone_mark_evidence (mark_id, evidence_type, citation, url, notes)
SELECT mark_id, 'starter annotation', 'Common chromatin biology reference annotation', NULL, 'Replace with specific PMID/DOI-backed evidence during curation.'
FROM histone_mark;

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H2A E56C', 'E56C', 'Homo sapiens', 'made', 'Designed cysteine for crosslinking studies.', 'ETH thesis crosslinking mutant set', 'https://www.research-collection.ethz.ch/bitstream/handle/20.500.11850/85186/eth-27504-02.pdf', 'SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLCYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK', 129, 'Sequence is generated from the current H2A UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H2A';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H2A E61C', 'E61C', 'Homo sapiens', 'made', 'Designed cysteine for crosslinking studies.', 'ETH thesis crosslinking mutant set', 'https://www.research-collection.ethz.ch/bitstream/handle/20.500.11850/85186/eth-27504-02.pdf', 'SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTACILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK', 129, 'Sequence is generated from the current H2A UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H2A';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H2A E64C', 'E64C', 'Homo sapiens', 'made', 'Designed cysteine for crosslinking studies.', 'ETH thesis crosslinking mutant set', 'https://www.research-collection.ethz.ch/bitstream/handle/20.500.11850/85186/eth-27504-02.pdf', 'SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILCLAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK', 129, 'Sequence is generated from the current H2A UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H2A';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H2A K119C', 'K119C', 'Homo sapiens', 'published', 'Maleimide dye labeling site for nucleosome FRET assays.', 'Published nucleosome labeling/FRET protocols', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC10148226/', 'SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKCTESHHKAKGK', 129, 'Sequence is generated from the current H2A UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H2A';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H3 C110A', 'C110A', 'Homo sapiens', 'published/made', 'Removes native cysteine for ligation, labeling, and methyl-lysine analog chemistry.', 'Active Motif recombinant mutant; published biochemical use', 'https://www.activemotif.com/documents/tds/31207.pdf', 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Sequence is generated from the current H3.1 UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H3 K27C/C110A', 'K27C; C110A', 'Homo sapiens', 'published', 'Cysteine installation for H3Kc27me3 analog chemistry.', 'Methyl-lysine analog nucleosome work', 'https://elifesciences.org/articles/61964.pdf', 'ARTKQTARKSTGGKAPRKQLATKAARCSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Sequence is generated from the current H3.1 UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H3 G33C/C110A', 'G33C; C110A', 'Homo sapiens', 'published', 'Site-specific fluorescent labeling for nucleosome motion assays.', 'Single-molecule nucleosome translocation work', 'https://pmc.ncbi.nlm.nih.gov/articles/PMC4769157/', 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATCGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Sequence is generated from the current H3.1 UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H3 K36C/C110A', 'K36C; C110A', 'Homo sapiens', 'published', 'Cysteine installation for H3Kc36me3 analog chemistry.', 'PHF1 Tudor H3K36 methyl-lysine analog nucleosome work', 'https://www.nature.com/articles/ncomms3969', 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVCKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Sequence is generated from the current H3.1 UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H3 C96S/C110A', 'C96S; C110A', 'Homo sapiens', 'published', 'Removes cysteines in H3 background for labeled nucleosome assays.', 'Retroviral integration single-molecule FRET work', 'https://www.nature.com/articles/s41467-019-12007-w', 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Sequence is generated from the current H3.1 UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H3.1';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'H4 D24C', 'D24C', 'Homo sapiens', 'made', 'Designed cysteine for crosslinking studies.', 'ETH thesis crosslinking mutant set', 'https://www.research-collection.ethz.ch/bitstream/handle/20.500.11850/85186/eth-27504-02.pdf', 'SGRGKGGKGLGKGGAKRHRKVLRCNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Sequence is generated from the current H4 UniProt base sequence using conventional histone residue numbering.'
FROM histone_variant WHERE symbol = 'H4';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2B T112C', 'T112C', 'Homo sapiens', 'Dropbox source', 'Histone Source sequence file cysteine mutant.', 'Human H2B T112C Sequence.docx', NULL, 'PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSSK', 125, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'H2B' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2B T112C', 'T112C', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H2B cysteine mutant.', 'XH2B T112C S37A and S37D_Tao_4DEC12.docx', NULL, 'AKSAPAPKKGSKKAVTKTQKKDGKKRRKTRKESYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSAK', 122, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH2B';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2B S37A/T112C', 'S37A; T112C', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H2B double mutant.', 'XH2B T112C S37A and S37D_Tao_4DEC12.docx', NULL, 'AKSAPAPKKGSKKAVTKTQKKDGKKRRKTRKEAYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSAK', 122, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH2B';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2B S37D/T112C', 'S37D; T112C', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H2B double mutant.', 'XH2B T112C S37A and S37D_Tao_4DEC12.docx', NULL, 'AKSAPAPKKGSKKAVTKTQKKDGKKRRKTRKEDYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSAK', 122, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH2B';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 C110A', 'C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H3 cysteine-removal mutant.', 'Xenopus H3 C110A Sequence information.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH3';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K4C/C110A', 'K4C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H3 cysteine mutant.', 'XH3-K4C C110A Sequence_24APR13.docx', NULL, 'ARTCQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH3';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K9C/C110A', 'K9C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H3 cysteine mutant.', 'XH3-K9C C110A Sequence_10APR13.docx', NULL, 'ARTKQTARCSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH3';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K14C/C110A', 'K14C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H3 cysteine mutant.', 'XH3-K14C C110A Sequence_10APR13.docx', NULL, 'ARTKQTARKSTGGCAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH3';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K23C/C110A', 'K23C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H3 cysteine mutant.', 'XenH3-C110A K23C.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATCAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH3';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K27C/C110A', 'K27C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H3 cysteine mutant.', 'XH3-K27C C110A Sequence_10APR13.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARCSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH3';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K36C/C110A', 'K36C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H3 cysteine mutant.', 'XH3-K36C C110A Sequence_10APR13.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVCKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH3';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K56C/C110A', 'K56C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H3 cysteine mutant.', 'XH3-K56C C110A Sequence_24APR13.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQCSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH3';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 K16C', 'K16C', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H4 cysteine mutant.', 'XH4-K16C Sequence_24APR13.docx', NULL, 'SGRGKGGKGLGKGGACRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH4';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 K20C', 'K20C', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H4 cysteine mutant.', 'XH4-K20C Sequence_10APR13.docx', NULL, 'SGRGKGGKGLGKGGAKRHRCVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH4';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 E63C', 'E63C', 'Xenopus laevis', 'Dropbox source', 'Histone Source Xenopus H4 cysteine mutant.', 'Xenopus H4 E63C sequence information.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLCNVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from /Users/mam/Library/CloudStorage/Dropbox/14 PEPF/Sequence/Histones.'
FROM histone_variant WHERE symbol = 'XH4';
-- Additional engineered human, Xenopus, and yeast mutants from Histone Source product/sequence files.

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A TL', 'globular/tailless aa 13-118', 'Homo sapiens', 'Dropbox source', 'Engineered globular/tailless H2A construct.', 'Human H2A TL - cloning.docx', NULL, 'KAKSRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPK', 106, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2A TL - cloning.docx'
FROM histone_variant WHERE symbol = 'H2A' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A R29P', 'R29P', 'Homo sapiens', 'Dropbox source', 'Engineered point mutant listed in Histone Source sequence files.', 'Human H2A R29P.docx', NULL, 'SGRGKQGGKARAKAKSRSSRAGLQFPVGPVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK', 129, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2A R29P.docx'
FROM histone_variant WHERE symbol = 'H2A' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A K75N', 'K75N', 'Homo sapiens', 'Dropbox source', 'Engineered point mutant listed in Histone Source sequence files.', 'Human H2A K75N.docx', NULL, 'SGRGKQGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKNTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK', 129, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2A K75N.docx'
FROM histone_variant WHERE symbol = 'H2A' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A K129C', 'K129C', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant.', 'Human H2A K129C.docx', NULL, 'SGRGKQGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGC', 129, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2A K129C.docx'
FROM histone_variant WHERE symbol = 'H2A' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A N-3xFLAG', 'N-terminal 3xFLAG', 'Homo sapiens', 'Dropbox source', 'Engineered N-terminal 3xFLAG-tagged H2A construct.', 'Human H2A 3x FLAG tag.docx', NULL, 'DYKDHDGDYKDHDIDYKDDDDKSGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYSERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK', 151, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2A 3x FLAG tag.docx'
FROM histone_variant WHERE symbol = 'H2A' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A N-3xHA', 'N-terminal 3xHA', 'Homo sapiens', 'Dropbox source', 'Engineered N-terminal 3xHA-tagged H2A construct.', 'Human H2A 3xHA (N-terminal).docx', NULL, 'YPYDVPDYAGYPYDVPDYAGYPYDVPDYASGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYSERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK', 158, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2A 3xHA (N-terminal).docx'
FROM histone_variant WHERE symbol = 'H2A' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A.X S140A', 'S140A', 'Homo sapiens', 'Dropbox source', 'Engineered DNA-damage variant phosphosite mutant.', 'Human H2A S140A.docx', NULL, 'SGRGKTGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGHYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKTSATVGPKAPSGGKKATQASAEY', 142, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2A S140A.docx'
FROM histone_variant WHERE symbol = 'H2A.X' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A.X S140E', 'S140E', 'Homo sapiens', 'Dropbox source', 'Engineered phosphomimetic DNA-damage variant mutant.', 'H2AX S140E SDM_14APR14.docx', NULL, 'SGRGKTGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGHYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKTSATVGPKAPSGGKKATQASEEY', 142, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: H2AX S140E SDM_14APR14.docx'
FROM histone_variant WHERE symbol = 'H2A.X' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human His6-H2A.X', 'N-terminal His6 tag', 'Homo sapiens', 'Dropbox source', 'Engineered N-terminal His6-tagged H2A.X construct.', 'His6-hH2A.X sequence_14JUL14.docx', NULL, 'NTIHHHHHHNTSGSGGGGGSGRGKTGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGHYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKTSATVGPKAPSGGKKATQASQEY', 161, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: His6-hH2A.X sequence_14JUL14.docx'
FROM histone_variant WHERE symbol = 'H2A.X' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A.Z K15C', 'K15C', 'Homo sapiens', 'Dropbox source', 'Histone Source H2A.Z cysteine mutant.', 'Human H2A.Z K15C.docx', NULL, 'AGGKAGKDSGKAKTCAVSRSQRAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKGQQKTV', 127, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2A.Z K15C.docx'
FROM histone_variant WHERE symbol = 'H2A.Z' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2A.Z TL', 'tailless', 'Homo sapiens', 'Dropbox source', 'Engineered tailless H2A.Z construct.', 'Human H2A.Z TL.docx', NULL, 'KAVSRSQRAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKG', 108, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2A.Z TL.docx'
FROM histone_variant WHERE symbol = 'H2A.Z' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2B K120C', 'K120C', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant.', 'Human H2B K120C (Yao lab).docx', NULL, 'PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTCYTSSK', 125, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2B K120C (Yao lab).docx'
FROM histone_variant WHERE symbol = 'H2B' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2B T115C', 'T115C', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant.', 'Human H2B T115C Sequence.docx', NULL, 'PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSSK', 125, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2B T115C Sequence.docx'
FROM histone_variant WHERE symbol = 'H2B' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2B TL', 'tailless', 'Homo sapiens', 'Dropbox source', 'Engineered tailless H2B construct.', 'Human H2B TL - cloning.docx', NULL, 'SRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK', 94, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H2B TL - cloning.docx'
FROM histone_variant WHERE symbol = 'H2B' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H2B N-3xHA', 'N-terminal 3xHA', 'Homo sapiens', 'Dropbox source', 'Engineered N-terminal 3xHA-tagged H2B construct.', 'Human 3xHA H2B.docx', NULL, 'YPYDVPDYAGYPYDVPDYAGYPYDVPDYAPEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK', 154, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human 3xHA H2B.docx'
FROM histone_variant WHERE symbol = 'H2B' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 TL38', 'globular/tailless aa 38-135', 'Homo sapiens', 'Dropbox source', 'Engineered globular/tailless H3 construct.', 'Human H3 TL38.docx', NULL, 'PHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 98, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H3 TL38.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 K4C/C96S/C110A', 'K4C; C96S; C110A', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant in cysteine-light H3 background.', 'Human H3 K4C C96S C110A.docx', NULL, 'ARTCQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H3 K4C C96S C110A.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 K9C/C96S/C110A', 'K9C; C96S; C110A', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant in cysteine-light H3 background.', 'Human H3 K9C C96S C110A.docx', NULL, 'ARTKQTARCSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H3 K9C C96S C110A.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 K23C/C96S/C110A', 'K23C; C96S; C110A', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant in cysteine-light H3 background.', 'Human H3.1 K23C C96S C110A sequence.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATCAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H3.1 K23C C96S C110A sequence.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 K27C/C96S/C110A', 'K27C; C96S; C110A', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant in cysteine-light H3 background.', 'Human H3 K27C C96S C110A.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARCSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H3 K27C C96S C110A.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 K36C/C96S/C110A', 'K36C; C96S; C110A', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant in cysteine-light H3 background.', 'Human H3 K36C C96S C110A.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVCKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H3 K36C C96S C110A.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 K27M', 'K27M', 'Homo sapiens', 'Dropbox source', 'Engineered oncohistone-style point mutant.', 'Human H3 K27M.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARMSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H3 K27M.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 K56Q', 'K56Q', 'Homo sapiens', 'Dropbox source', 'Engineered acetyl-lysine mimic point mutant.', 'Human H3 K56Q - pET22b.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQQSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H3 K56Q - pET22b.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 K122R', 'K122R', 'Homo sapiens', 'Dropbox source', 'Engineered point mutant.', 'Human H3 K122R - pET22b.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPRDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H3 K122R - pET22b.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H3 N-3xHA', 'N-terminal 3xHA', 'Homo sapiens', 'Dropbox source', 'Engineered N-terminal 3xHA-tagged H3 construct.', 'Human 3xHA H3.docx', NULL, 'YPYDVPDYAGYPYDVPDYAGYPYDVPDYAARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 164, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human 3xHA H3.docx'
FROM histone_variant WHERE symbol = 'H3.1' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H4 R45A', 'R45A', 'Homo sapiens', 'Dropbox source', 'Engineered point mutant.', 'Human H4 R45A.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKAISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H4 R45A.docx'
FROM histone_variant WHERE symbol = 'H4' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H4 K16C', 'K16C', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant.', 'Human H4 K16C product image', NULL, 'SGRGKGGKGLGKGGACRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H4 K16C product image'
FROM histone_variant WHERE symbol = 'H4' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H4 K20C', 'K20C', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant.', 'Human H4 K20C product image', NULL, 'SGRGKGGKGLGKGGAKRHRCVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H4 K20C product image'
FROM histone_variant WHERE symbol = 'H4' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H4 E63C', 'E63C', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant.', 'Human H4 E63C product image', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLCNVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H4 E63C product image'
FROM histone_variant WHERE symbol = 'H4' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H4 T71C', 'T71C', 'Homo sapiens', 'Dropbox source', 'Histone Source cysteine mutant.', 'Human H4 T71C product image', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVCYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H4 T71C product image'
FROM histone_variant WHERE symbol = 'H4' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H4 Y98H', 'Y98H', 'Homo sapiens', 'Dropbox source', 'Engineered point mutant.', 'Human H4 Y98H product image', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLHGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H4 Y98H product image'
FROM histone_variant WHERE symbol = 'H4' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Human H4 TL', 'globular/tailless aa 20-102', 'Homo sapiens', 'Dropbox source', 'Engineered globular/tailless H4 construct.', 'Human H4 TL product list', NULL, 'KVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 83, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Human H4 TL product list'
FROM histone_variant WHERE symbol = 'H4' AND organism = 'Homo sapiens';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2A 1-112', 'aa 1-112', 'Xenopus laevis', 'Dropbox source', 'Engineered C-terminal truncation.', 'Xenopus H2A 1-112 .docx', NULL, 'SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQ', 112, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H2A 1-112 .docx'
FROM histone_variant WHERE symbol = 'XH2A' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2A TL', 'globular/tailless aa 13-118', 'Xenopus laevis', 'Dropbox source', 'Engineered globular/tailless H2A construct.', 'Xenopus H2A TL (Globular 13-118).docx', NULL, 'KAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPK', 106, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H2A TL (Globular 13-118).docx'
FROM histone_variant WHERE symbol = 'XH2A' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2A N38C', 'N38C', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H2A N38C.docx', NULL, 'SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGCYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKKTESSKSAKSK', 129, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H2A N38C.docx'
FROM histone_variant WHERE symbol = 'XH2A' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2A R71C', 'R71C', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H2A R71C (pET21a).docx', NULL, 'SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAACDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKKTESSKSAKSK', 129, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H2A R71C (pET21a).docx'
FROM histone_variant WHERE symbol = 'XH2A' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2A K119C', 'K119C', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H2A K119C.docx', NULL, 'SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKCTESSKSAKSK', 129, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H2A K119C.docx'
FROM histone_variant WHERE symbol = 'XH2A' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2A acidic patch mutant', 'E56T; E61T; E64T', 'Xenopus laevis', 'Dropbox source', 'Engineered acidic patch mutant.', 'Xen H2A acidic patch mut.docx', NULL, 'SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLTYLTATILTLAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKKTESSKSAKSK', 129, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xen H2A acidic patch mut.docx'
FROM histone_variant WHERE symbol = 'XH2A' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2A.X S135E', 'S135E', 'Xenopus laevis', 'Dropbox source', 'Dropbox file label reports Xenopus H2A.X S135E.', 'Xenopus H2A.X S135C Sequence_22APR13.docx', NULL, 'SGRGKAVSKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAHRVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKSRIIPRHLQLAVRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKSSGGVSTSGKKSSQQEQEY', 138, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H2A.X S135C Sequence_22APR13.docx'
FROM histone_variant WHERE symbol = 'XH2A.X' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH2B TL', 'globular/tailless', 'Xenopus laevis', 'Dropbox source', 'Engineered globular/tailless H2B construct.', 'Xenopus H2B TL (globular).docx', NULL, 'ESYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSAK', 91, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H2B TL (globular).docx'
FROM histone_variant WHERE symbol = 'XH2B' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 TL27', 'globular/tailless aa 27-135', 'Xenopus laevis', 'Dropbox source', 'Engineered globular/tailless H3 construct.', 'XH3 TL27 (aa 27-35).docx', NULL, 'KSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 109, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: XH3 TL27 (aa 27-35).docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 TL38', 'globular/tailless aa 38-135', 'Xenopus laevis', 'Dropbox source', 'Engineered globular/tailless H3 construct.', 'XH3 TL38-insert.fa', NULL, 'PHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 98, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: XH3 TL38-insert.fa'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 V35C/C110A', 'V35C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'XenH3-C110A V35C.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGCKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: XenH3-C110A V35C.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 R40C/C110A', 'R40C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H3 R40C C110A.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHCYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 R40C C110A.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 T45E/C110A', 'T45E; C110A', 'Xenopus laevis', 'Dropbox source', 'Engineered point mutant in C110A background.', 'Xenopus H3 T45E C110A.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGEVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 T45E C110A.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 A98C/C110A', 'A98C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H3 A98C C110A pET3d.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASECYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 A98C C110A pET3d.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 C110A/A114C', 'C110A; A114C', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H3 C110A A114C.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHCKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 C110A A114C.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 C110A/K115C', 'C110A; K115C', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H3 C110A K115C.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHACRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 C110A K115C.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 C110A/Q125C', 'C110A; Q125C', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H3 C110A Q125C.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDICLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 C110A Q125C.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K79C/C110A', 'K79C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'XH3 K79C C110A.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFCTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: XH3 K79C C110A.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 T80C/C110A', 'T80C; C110A', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xen H3 T80C C110A.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKCDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xen H3 T80C C110A.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K9Q', 'K9Q', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K9Q sequence file', NULL, 'ARTKQTARQSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K9Q sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K9R', 'K9R', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K9R sequence file', NULL, 'ARTKQTARRSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K9R sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K14Q', 'K14Q', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K14Q sequence file', NULL, 'ARTKQTARKSTGGQAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K14Q sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K14R', 'K14R', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K14R sequence file', NULL, 'ARTKQTARKSTGGRAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K14R sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K18R', 'K18R', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K18R sequence file', NULL, 'ARTKQTARKSTGGKAPRRQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K18R sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K23Q', 'K23Q', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K23Q sequence file', NULL, 'ARTKQTARKSTGGKAPRKQLATQAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K23Q sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K23R', 'K23R', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K23R sequence file', NULL, 'ARTKQTARKSTGGKAPRKQLATRAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K23R sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K27Q', 'K27Q', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K27Q sequence file', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARQSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K27Q sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K27R', 'K27R', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K27R sequence file', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARRSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K27R sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K36R', 'K36R', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K36R sequence file', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVRKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K36R sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K56E', 'K56E', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K56E sequence file', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQESTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K56E sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K56Q', 'K56Q', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K56Q sequence file', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQQSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K56Q sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 K56R', 'K56R', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Xenopus H3 K56R sequence file', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQRSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 K56R sequence file'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 C110E/L126A/I130A', 'C110E; L126A; I130A', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 fold-domain mutant.', 'Xenopus H3 C110E L126A I130A.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H3 C110E L126A I130A.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 L126A/I130A/C110E', 'L126A; I130A; C110E', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 fold-domain mutant.', 'XH3 L126A I130A C110E.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: XH3 L126A I130A C110E.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 M90N', 'M90N', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Fra''s XH3 mutants/Xenopus H3 M90N.docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVNALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra''s XH3 mutants/Xenopus H3 M90N.docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 E94A', 'E94A', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 point mutant.', 'Fra''s XH3 mutants/Xenopus H3 E94A .docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQAASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra''s XH3 mutants/Xenopus H3 E94A .docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 M90N/L126A/I130A/C110E', 'M90N; L126A; I130A; C110E', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 multi-mutant.', 'Fra''s XH3 mutants/Xenopus H3 M90N L126A I130A C110E .docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVNALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra''s XH3 mutants/Xenopus H3 M90N L126A I130A C110E .docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 E94A/L126A/I130A/C110E', 'E94A; L126A; I130A; C110E', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 multi-mutant.', 'Fra''s XH3 mutants/Xenopus H3 E94A L126A I130A C110E .docx', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQAASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra''s XH3 mutants/Xenopus H3 E94A L126A I130A C110E .docx'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 RFQ83AAA', 'R83A; F84A; Q85A', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 RFQ-region mutant.', 'Fra''s XH3 mutants', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLAAASSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra''s XH3 mutants'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 RFQ83AFA', 'R83A; Q85A', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 RFQ-region mutant.', 'Fra''s XH3 mutants', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLAFASSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra''s XH3 mutants'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 RFQ83AAA/C110E/L126A/I130A', 'R83A; F84A; Q85A; C110E; L126A; I130A', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 RFQ-region mutant.', 'Fra''s XH3 mutants', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLAAASSAVMALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra''s XH3 mutants'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH3 RFQ83AFA/C110E/L126A/I130A', 'R83A; Q85A; C110E; L126A; I130A', 'Xenopus laevis', 'Dropbox source', 'Engineered H3 RFQ-region mutant.', 'Fra''s XH3 mutants', NULL, 'ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLAFASSAVMALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra''s XH3 mutants'
FROM histone_variant WHERE symbol = 'XH3' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 TL', 'globular/tailless aa 20-102', 'Xenopus laevis', 'Dropbox source', 'Engineered globular/tailless H4 construct.', 'XH4 Tailless_27JUN16.docx', NULL, 'KVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 83, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: XH4 Tailless_27JUN16.docx'
FROM histone_variant WHERE symbol = 'XH4' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 G42C', 'G42C', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H4 G42C.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGCVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H4 G42C.docx'
FROM histone_variant WHERE symbol = 'XH4' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 S47C', 'S47C', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H4 S47C.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRICGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H4 S47C.docx'
FROM histone_variant WHERE symbol = 'XH4' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 T71C', 'T71C', 'Xenopus laevis', 'Dropbox source', 'Histone Source cysteine mutant.', 'Xenopus H4 T71C.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVCYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Xenopus H4 T71C.docx'
FROM histone_variant WHERE symbol = 'XH4' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 Y98H', 'Y98H', 'Xenopus laevis', 'Dropbox source', 'Engineered point mutant.', 'XH4 Y98H_4MAY14.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLHGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: XH4 Y98H_4MAY14.docx'
FROM histone_variant WHERE symbol = 'XH4' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 D68A', 'D68A', 'Xenopus laevis', 'Dropbox source', 'Engineered point mutant.', 'Fra mutants/XH4 D68A 27MAR16.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRAAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra mutants/XH4 D68A 27MAR16.docx'
FROM histone_variant WHERE symbol = 'XH4' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'XH4 N64A/D68A/K77A/R78A/K79A', 'N64A; D68A; K77A; R78A; K79A', 'Xenopus laevis', 'Dropbox source', 'Engineered H4 acidic-patch/contact surface multi-mutant.', 'Fra mutants/Xenopus H4 mutant N64A D68A KRK 77 AAA.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLEAVIRAAVTYTEHAAAATVTAMDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Fra mutants/Xenopus H4 mutant N64A D68A KRK 77 AAA.docx'
FROM histone_variant WHERE symbol = 'XH4' AND organism = 'Xenopus laevis';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'YH2B T118C', 'T118C', 'Saccharomyces cerevisiae', 'Dropbox source', 'Histone Source yeast cysteine mutant.', 'Yeast H2B T118C.docx', NULL, 'SSAAEKKPASKAPAEKKPAAKKTSTSVDGKKRSKVRKETYSSYIYKVLKQTHPDTGISQKSMSILNSFVNDIFERIATEASKLAAYNKKSTISAREIQTAVRLILPGELAKHAVSEGCRAVTKYSSSTQA', 130, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Yeast H2B T118C.docx'
FROM histone_variant WHERE symbol = 'YH2B' AND organism = 'Saccharomyces cerevisiae';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'YH2B K123C', 'K123C', 'Saccharomyces cerevisiae', 'Dropbox source', 'Histone Source yeast cysteine mutant.', 'Yeast H2B K123C pET3a.docx', NULL, 'SSAAEKKPASKAPAEKKPAAKKTSTSVDGKKRSKVRKETYSSYIYKVLKQTHPDTGISQKSMSILNSFVNDIFERIATEASKLAAYNKKSTISAREIQTAVRLILPGELAKHAVSEGTRAVTCYSSSTQA', 130, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Yeast H2B K123C pET3a.docx'
FROM histone_variant WHERE symbol = 'YH2B' AND organism = 'Saccharomyces cerevisiae';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'YH4 S47C', 'S47C', 'Saccharomyces cerevisiae', 'Dropbox source', 'Histone Source yeast cysteine mutant.', 'Yeast H4 S47C.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKILRDNIQGITKPAIRRLARRGGVKRICGLIYEEVRAVLKSFLESVIRDSVTYTEHAKRKTVTSLDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Yeast H4 S47C.docx'
FROM histone_variant WHERE symbol = 'YH4' AND organism = 'Saccharomyces cerevisiae';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'YH4 E63C', 'E63C', 'Saccharomyces cerevisiae', 'Dropbox source', 'Histone Source yeast cysteine mutant.', 'Yeast H4 E63C.docx', NULL, 'SGRGKGGKGLGKGGAKRHRKILRDNIQGITKPAIRRLARRGGVKRISGLIYEEVRAVLKSFLCSVIRDSVTYTEHAKRKTVTSLDVVYALKRQGRTLYGFGG', 102, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Yeast H4 E63C.docx'
FROM histone_variant WHERE symbol = 'YH4' AND organism = 'Saccharomyces cerevisiae';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'YH3 A110E/L126A/L130A', 'A110E; L126A; L130A', 'Saccharomyces cerevisiae', 'Dropbox source', 'Engineered yeast H3 fold-domain mutant.', 'Yeast H3 A110E L126A L130A - pET21a.docx', NULL, 'ARTKQTARKSTGGKAPRKQLASKAARKSAPSTGGVKKPHRYKPGTVALREIRRFQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAIGALQESVEAYLVSLFEDTNLEAIHAKRVTIQKKDIKAARRARGERS', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Yeast H3 A110E L126A L130A - pET21a.docx'
FROM histone_variant WHERE symbol = 'YH3' AND organism = 'Saccharomyces cerevisiae';

INSERT INTO histone_cysteine_mutant (variant_id, mutant_name, mutations, organism, source_status, purpose, citation, url, protein_sequence, sequence_length, notes)
SELECT variant_id, 'Humanized YH3 Q121M/K122P/K126Q', 'Q121M; K122P; K126Q', 'Saccharomyces cerevisiae', 'Dropbox source', 'Engineered humanized yeast H3 alpha-3 region mutant.', 'Humanized (Q121M, K122P, K126Q) yeast H3.docx', NULL, 'ARTKQTARKSTGGKAPRKQLASKAARKSAPSTGGVKKPHRYKPGTVALREIRRFQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAIGALQESVEAYLVSLFEDTNLAAIHAKRVTIMPKDIQLARRLRGERS', 135, 'Imported from Histone Source product/sequence sources; sequence stored without initiating methionine. Source: Humanized (Q121M, K122P, K126Q) yeast H3.docx'
FROM histone_variant WHERE symbol = 'YH3' AND organism = 'Saccharomyces cerevisiae';
