const families = [
  {
    name: "H1",
    description: "Linker histones that help compact chromatin and stabilize nucleosomes."
  },
  {
    name: "H2A",
    description: "Core histone family with many variants involved in nucleosome structure and genome regulation."
  },
  {
    name: "H2B",
    description: "Core histone family that pairs with H2A in the nucleosome."
  },
  {
    name: "H3",
    description: "Core histone family with highly studied regulatory tail modifications and variants."
  },
  {
    name: "H4",
    description: "Core histone family with conserved tail modifications involved in chromatin state."
  }
];

const variants = [
  {
    family: "H1",
    symbol: "H1.0",
    organism: "Homo sapiens",
    accession: "P07305",
    sequence: "TENSTSAPAAKPKRAKASKKSTDHPKYSDMIVAAIQAEKNRAGSSRQSIQKYIKSHYKVGENADSQIKLSIKRLVTTGVLKQTKGVGASGSFRLAKSDEPKKSVAFKKTKKEIKKVATPKKASKPKKAASKAPTKKPKATPVKKAKKKLAATPKKAKKPKTVKAKPVKASKPKKAKPVKPKAKSSAKRAGKKK",
    role: "Linker histone associated with differentiated and less proliferative states."
  },
  {
    family: "H2A",
    symbol: "H2A",
    organism: "Homo sapiens",
    accession: "P0C0S8",
    sequence: "SGRGKQGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK",
    role: "Canonical core histone that pairs with H2B in the nucleosome."
  },
  {
    family: "H2A",
    symbol: "H2A.Z",
    organism: "Homo sapiens",
    accession: "P0C0S5",
    sequence: "AGGKAGKDSGKAKTKAVSRSQRAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKGQQKTV",
    role: "Variant enriched near promoters and regulatory regions."
  },
  {
    family: "H2A",
    symbol: "H2A.X",
    organism: "Homo sapiens",
    accession: "P16104",
    sequence: "SGRGKTGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGHYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKTSATVGPKAPSGGKKATQASQEY",
    role: "DNA damage-responsive H2A variant best known for phosphorylation at S139."
  },
  {
    family: "H2A",
    symbol: "macroH2A",
    organism: "Homo sapiens",
    accession: "O75367",
    sequence: "SSRGGKKKSTKTSRSAKAGVIFPVGRMLRYIKKGHPKYRIGVGAPVYMAAVLEYLTAEILELAGNAARDNKKGRVTPRHILLAVANDEELNQLLKGVTIASGGVLPNIHPELLAKKRGSKGKLEAIITPPPAKKAKSPSQKKPVSKKAGGKKGARKSKKKQGEVSKAASADSTTEGTPADGFTVLSTKSLFLGQKLQVVQADIASIDSDAVVHPTNTDFYIGGEVGNTLEKKGGKEFVEAVLELRKKNGPLEVAGAAVSAGHGLPAKFVIHCNSPVWGADKCEELLEKTVKNCLALADDKKLKSIAFPSIGSGRNGFPKQTAAQLILKAISSYFVSTMSSSIKTVYFVLFDSESIGIYVQEMAKLDAN",
    role: "Variant associated with chromatin compaction and transcriptional regulation."
  },
  {
    family: "H2B",
    symbol: "H2B",
    organism: "Homo sapiens",
    accession: "P62807",
    sequence: "PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK",
    role: "Canonical core histone."
  },
  {
    family: "H3",
    symbol: "CENP-A",
    organism: "Homo sapiens",
    accession: "P49450",
    sequence: "GPRRRSRKPEAPRRRSPSPTPTPGPSRRGPSLGASSHQHSRRRQGWLKEIRKLQKSTHLLIRKLPFSRLAREICVKFTRGVDFNWQAQALLALQEAAEAFLVHLFEDAYLLTLHAGRVTLFPKDVQLARRIRGLEEGLG",
    role: "H3-like centromeric variant that specifies centromere identity."
  },
  {
    family: "H3",
    symbol: "H3.1",
    organism: "Homo sapiens",
    accession: "P68431",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA",
    role: "Replication-coupled canonical H3 variant."
  },
  {
    family: "H3",
    symbol: "H3.3",
    organism: "Homo sapiens",
    accession: "P84243",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPSTGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSAAIGALQEASEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA",
    role: "Replication-independent H3 variant enriched at active chromatin and regulatory regions."
  },
  {
    family: "H4",
    symbol: "H4",
    organism: "Homo sapiens",
    accession: "P62805",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG",
    role: "Canonical core histone."
  }
];

const coreHistones = [
  {
    family: "H2A",
    symbol: "H2A",
    organism: "Homo sapiens",
    accession: "P0C0S8",
    sequence: "SGRGKQGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK",
    state: "Unmodified canonical core histone",
    role: "Forms one H2A-H2B dimer in the nucleosome core particle.",
    comment: "Dropbox source: Human H2A, pET21a, ampicillin."
  },
  {
    family: "H2B",
    symbol: "H2B",
    organism: "Homo sapiens",
    accession: "P62807",
    sequence: "PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK",
    state: "Unmodified canonical core histone",
    role: "Pairs with H2A to form dimers that stabilize nucleosomal DNA wrapping.",
    comment: "Dropbox source: Human H2B, pET21a, ampicillin."
  },
  {
    family: "H3",
    symbol: "H3",
    organism: "Homo sapiens",
    accession: "P68431",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA",
    state: "Unmodified canonical core histone",
    role: "Forms the central H3-H4 tetramer that organizes nucleosome architecture.",
    comment: "Dropbox source: Human H3, pET22b, ampicillin, cloned into NdeI and XhoI."
  },
  {
    family: "H4",
    symbol: "H4",
    organism: "Homo sapiens",
    accession: "P62805",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG",
    state: "Unmodified canonical core histone",
    role: "Pairs with H3 and contributes to the conserved core of the nucleosome.",
    comment: "Dropbox source: Xenopus/Human H4, pET3a, ampicillin."
  },
  {
    family: "H2A",
    symbol: "XH2A",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKKTESSKSAKSK",
    state: "Unmodified Xenopus source histone",
    role: "Xenopus H2A source sequence from Histone Source Dropbox core sequence file.",
    comment: "Dropbox comment: pET3a. Compared to PubMed Xenopus H2A AAA49769, the Luger lab construct CAD89676 contains G99R and A123S."
  },
  {
    family: "H2B",
    symbol: "XH2B",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "AKSAPAPKKGSKKAVTKTQKKDGKKRRKTRKESYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSAK",
    state: "Unmodified Xenopus source histone",
    role: "Xenopus H2B source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: pET3a. Compared to PubMed Xenopus H2B CAA50513, the Luger lab construct CAD89678 deletes the first three amino acids (SDP) and has A10P, S22T, and G98V."
  },
  {
    family: "H3",
    symbol: "XH3",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA",
    state: "Unmodified Xenopus source histone",
    role: "Xenopus H3 source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: pET3d. Compared to PubMed Xenopus H3 CAA51455, the Luger lab construct CAD89679 contains G102A and G111A."
  },
  {
    family: "H4",
    symbol: "XH4",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG",
    state: "Unmodified Xenopus source histone",
    role: "Xenopus H4 source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Xenopus H4, pET3a."
  },
  {
    family: "H2A",
    symbol: "YH2A",
    organism: "Saccharomyces cerevisiae",
    accession: "Dropbox source",
    sequence: "SGGKGGKAGSAAKASQSRSAKAGLTFPVGRVHRLLRRGNYAQRIGSGAPVYLTAVLEYLAAEILELAGNAARDNKKTRIIPRHLQLAIRNDDELNKLLGNVTIAQGGVLPNIHQNLLPKKSAKTAKASQEL",
    state: "Unmodified yeast source histone",
    role: "Yeast H2A source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Yeast H2A, pET3a."
  },
  {
    family: "H2B",
    symbol: "YH2B",
    organism: "Saccharomyces cerevisiae",
    accession: "Dropbox source",
    sequence: "SSAAEKKPASKAPAEKKPAAKKTSTSVDGKKRSKVRKETYSSYIYKVLKQTHPDTGISQKSMSILNSFVNDIFERIATEASKLAAYNKKSTISAREIQTAVRLILPGELAKHAVSEGTRAVTKYSSSTQA",
    state: "Unmodified yeast source histone",
    role: "Yeast H2B source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Yeast H2B, pET3a."
  },
  {
    family: "H3",
    symbol: "YH3",
    organism: "Saccharomyces cerevisiae",
    accession: "Dropbox source",
    sequence: "ARTKQTARKSTGGKAPRKQLASKAARKSAPSTGGVKKPHRYKPGTVALREIRRFQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAIGALQESVEAYLVSLFEDTNLAAIHAKRVTIQKKDIKLARRLRGERS",
    state: "Unmodified yeast source histone",
    role: "Yeast H3 source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Yeast H3, pET28a."
  },
  {
    family: "H4",
    symbol: "YH4",
    organism: "Saccharomyces cerevisiae",
    accession: "Dropbox source",
    sequence: "SGRGKGGKGLGKGGAKRHRKILRDNIQGITKPAIRRLARRGGVKRISGLIYEEVRAVLKSFLESVIRDSVTYTEHAKRKTVTSLDVVYALKRQGRTLYGFGG",
    state: "Unmodified yeast source histone",
    role: "Yeast H4 source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Yeast H4, pET28a."
  },
  {
    family: "H2A",
    symbol: "MH2A",
    organism: "Mus musculus",
    accession: "Dropbox source",
    sequence: "SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYSERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK",
    state: "Unmodified mouse source histone",
    role: "Mouse H2A source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Mouse H2A, pET21a."
  },
  {
    family: "H2B",
    symbol: "MH2B",
    organism: "Mus musculus",
    accession: "Dropbox source",
    sequence: "PEPSRSTPAPKKGSKKAITKAQKKDGKKRKRGRKESYSIYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIASEASRLAHYNKRSTITSREVQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK",
    state: "Unmodified mouse source histone",
    role: "Mouse H2B source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Mouse H2B, pET21a/NCBI."
  },
  {
    family: "H3",
    symbol: "MH3",
    organism: "Mus musculus",
    accession: "Dropbox source",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA",
    state: "Unmodified mouse source histone",
    role: "Mouse H3 source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Mouse H3."
  },
  {
    family: "H4",
    symbol: "MH4",
    organism: "Mus musculus",
    accession: "Dropbox source",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG",
    state: "Unmodified mouse source histone",
    role: "Mouse H4 source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Mouse H4."
  },
  {
    family: "H2A",
    symbol: "DH2A",
    organism: "Drosophila melanogaster",
    accession: "Dropbox source",
    sequence: "SGRGKGGKVKGKAKSRSNRAGLQFPVGRIHRLLRKGNYAERVGAGAPVYLAAVMEYLAAEVLELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLSGVTIAQGGVLPNIQAVLLPKKTEKKA",
    state: "Unmodified Drosophila source histone",
    role: "Drosophila H2A source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Drosophila H2A, pET21a."
  },
  {
    family: "H2B",
    symbol: "DH2B",
    organism: "Drosophila melanogaster",
    accession: "Dropbox source",
    sequence: "IPPKTSGKAAKKAGKAQKNITKTDKKKKRKRKESYAIYIYKVLKQVHPDTGISSKAMSIMNSFVNDIFERIAAEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK",
    state: "Unmodified Drosophila source histone",
    role: "Drosophila H2B source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Drosophila H2B."
  },
  {
    family: "H3",
    symbol: "DH3",
    organism: "Drosophila melanogaster",
    accession: "Dropbox source",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA",
    state: "Unmodified Drosophila source histone",
    role: "Drosophila H3 source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Drosophila H3."
  },
  {
    family: "H4",
    symbol: "DH4",
    organism: "Drosophila melanogaster",
    accession: "Dropbox source",
    sequence: "ITGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG",
    state: "Unmodified Drosophila source histone",
    role: "Drosophila H4 source sequence from Histone Source Dropbox files.",
    comment: "Dropbox comment: Drosophila H4."
  }
];

variants.push(
  {
    family: "H2A",
    symbol: "XH2A",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKKTESSKSAKSK",
    role: "Xenopus H2A source sequence from Histone Source Dropbox core sequence file."
  },
  {
    family: "H2B",
    symbol: "XH2B",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "AKSAPAPKKGSKKAVTKTQKKDGKKRRKTRKESYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSAK",
    role: "Xenopus H2B source sequence from Histone Source Dropbox files."
  },
  {
    family: "H3",
    symbol: "XH3",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA",
    role: "Xenopus H3 source sequence from Histone Source Dropbox files."
  },
  {
    family: "H4",
    symbol: "XH4",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG",
    role: "Xenopus H4 source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2A",
    symbol: "YH2A",
    organism: "Saccharomyces cerevisiae",
    accession: "Dropbox source",
    sequence: "SGGKGGKAGSAAKASQSRSAKAGLTFPVGRVHRLLRRGNYAQRIGSGAPVYLTAVLEYLAAEILELAGNAARDNKKTRIIPRHLQLAIRNDDELNKLLGNVTIAQGGVLPNIHQNLLPKKSAKTAKASQEL",
    role: "Yeast H2A source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2B",
    symbol: "YH2B",
    organism: "Saccharomyces cerevisiae",
    accession: "Dropbox source",
    sequence: "SSAAEKKPASKAPAEKKPAAKKTSTSVDGKKRSKVRKETYSSYIYKVLKQTHPDTGISQKSMSILNSFVNDIFERIATEASKLAAYNKKSTISAREIQTAVRLILPGELAKHAVSEGTRAVTKYSSSTQA",
    role: "Yeast H2B source sequence from Histone Source Dropbox files."
  },
  {
    family: "H3",
    symbol: "YH3",
    organism: "Saccharomyces cerevisiae",
    accession: "Dropbox source",
    sequence: "ARTKQTARKSTGGKAPRKQLASKAARKSAPSTGGVKKPHRYKPGTVALREIRRFQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAIGALQESVEAYLVSLFEDTNLAAIHAKRVTIQKKDIKLARRLRGERS",
    role: "Yeast H3 source sequence from Histone Source Dropbox files."
  },
  {
    family: "H4",
    symbol: "YH4",
    organism: "Saccharomyces cerevisiae",
    accession: "Dropbox source",
    sequence: "SGRGKGGKGLGKGGAKRHRKILRDNIQGITKPAIRRLARRGGVKRISGLIYEEVRAVLKSFLESVIRDSVTYTEHAKRKTVTSLDVVYALKRQGRTLYGFGG",
    role: "Yeast H4 source sequence from Histone Source Dropbox files."
  }
);

variants.push(
  {
    family: "H2B",
    symbol: "H2B.1-B",
    organism: "Homo sapiens",
    accession: "Dropbox source",
    sequence: "PEPSKSAPAPKKGSKKAITKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSF",
    role: "Human H2B type 1-B source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2B",
    symbol: "H2B.1-D",
    organism: "Homo sapiens",
    accession: "Dropbox source",
    sequence: "PEPTKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK",
    role: "Human H2B type 1-D source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2B",
    symbol: "H2B.1-J",
    organism: "Homo sapiens",
    accession: "Dropbox source",
    sequence: "PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSAK",
    role: "Human H2B type 1-J source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2B",
    symbol: "H2B.1-K",
    organism: "Homo sapiens",
    accession: "Dropbox source",
    sequence: "PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSAK",
    role: "Human H2B type 1-K source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2A",
    symbol: "XH2A.X",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "SGRGKAVSKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAHRVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKSRIIPRHLQLAVRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKSSGGVSTSGKKSSQQSQEY",
    role: "Xenopus H2A.X source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2A",
    symbol: "XH2A.Z",
    organism: "Xenopus laevis",
    accession: "Dropbox source",
    sequence: "AGGKAGKDTGKAKATSITRSQRGSLQFPVGRIHRHLKSRTTSHGRVGGTAAVYTAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKGQQKTV",
    role: "Xenopus H2A.Z source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2A",
    symbol: "YH2A.Z",
    organism: "Saccharomyces cerevisiae",
    accession: "Dropbox source",
    sequence: "SGKAHGGKGKSGAKDSGSLRSQSSSARAGLQFPVGRIKRYLKRHATGRTRVGCKAAIYLTAVLEYLTAEVLELAGNAAKDLKVKRITPRHLQLAIRGDDELDSLIRATIASGGVLPHINKALLLKVEKKGSKK",
    role: "Yeast H2A.Z source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2A",
    symbol: "MH2A",
    organism: "Mus musculus",
    accession: "Dropbox source",
    sequence: "SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYSERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK",
    role: "Mouse H2A source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2B",
    symbol: "MH2B",
    organism: "Mus musculus",
    accession: "Dropbox source",
    sequence: "PEPSRSTPAPKKGSKKAITKAQKKDGKKRKRGRKESYSIYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIASEASRLAHYNKRSTITSREVQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK",
    role: "Mouse H2B source sequence from Histone Source Dropbox files."
  },
  {
    family: "H3",
    symbol: "MH3",
    organism: "Mus musculus",
    accession: "Dropbox source",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA",
    role: "Mouse H3 source sequence from Histone Source Dropbox files."
  },
  {
    family: "H4",
    symbol: "MH4",
    organism: "Mus musculus",
    accession: "Dropbox source",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG",
    role: "Mouse H4 source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2A",
    symbol: "MH2A.Z",
    organism: "Mus musculus",
    accession: "Dropbox source",
    sequence: "AGGKAGKDSGKAKTKAVSRSQRAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKGQQKTV",
    role: "Mouse H2A.Z source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2A",
    symbol: "DH2A",
    organism: "Drosophila melanogaster",
    accession: "Dropbox source",
    sequence: "SGRGKGGKVKGKAKSRSNRAGLQFPVGRIHRLLRKGNYAERVGAGAPVYLAAVMEYLAAEVLELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLSGVTIAQGGVLPNIQAVLLPKKTEKKA",
    role: "Drosophila H2A source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2B",
    symbol: "DH2B",
    organism: "Drosophila melanogaster",
    accession: "Dropbox source",
    sequence: "IPPKTSGKAAKKAGKAQKNITKTDKKKKRKRKESYAIYIYKVLKQVHPDTGISSKAMSIMNSFVNDIFERIAAEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK",
    role: "Drosophila H2B source sequence from Histone Source Dropbox files."
  },
  {
    family: "H3",
    symbol: "DH3",
    organism: "Drosophila melanogaster",
    accession: "Dropbox source",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA",
    role: "Drosophila H3 source sequence from Histone Source Dropbox files."
  },
  {
    family: "H4",
    symbol: "DH4",
    organism: "Drosophila melanogaster",
    accession: "Dropbox source",
    sequence: "ITGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG",
    role: "Drosophila H4 source sequence from Histone Source Dropbox files."
  },
  {
    family: "H2A",
    symbol: "DH2Av",
    organism: "Drosophila melanogaster",
    accession: "Dropbox source",
    sequence: "AGGKAGKDSGKAKAKAVSRSARAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKEETVQDPQRKGNVILSQAY",
    role: "Drosophila H2Av source sequence from Histone Source Dropbox files."
  }
);

const marks = [
  {
    mark: "H2AK119ub",
    family: "H2A",
    variant: "H2A.Z",
    residue: "K",
    position: 119,
    modification: "ubiquitination",
    function: "Polycomb repression",
    notes: "Catalyzed by PRC1-associated activity in many contexts."
  },
  {
    mark: "H2AXS139ph",
    family: "H2A",
    variant: "H2A.X",
    residue: "S",
    position: 139,
    modification: "phosphorylation",
    function: "DNA double-strand break response",
    notes: "Also known as gamma-H2AX and widely used as a DNA damage marker."
  },
  {
    mark: "H2BK120ub",
    family: "H2B",
    variant: "H2B",
    residue: "K",
    position: 120,
    modification: "ubiquitination",
    function: "Active transcription and methylation crosstalk",
    notes: "Linked to transcription elongation and regulation of H3 methylation."
  },
  {
    mark: "H3K4me1",
    family: "H3",
    variant: "H3.1",
    residue: "K",
    position: 4,
    modification: "monomethylation",
    function: "Enhancers",
    notes: "Commonly associated with enhancer elements."
  },
  {
    mark: "H3K4me3",
    family: "H3",
    variant: "H3.1",
    residue: "K",
    position: 4,
    modification: "trimethylation",
    function: "Active promoters",
    notes: "Often enriched near transcription start sites."
  },
  {
    mark: "H3K9ac",
    family: "H3",
    variant: "H3.1",
    residue: "K",
    position: 9,
    modification: "acetylation",
    function: "Active promoters and accessible chromatin",
    notes: "Frequently observed near active promoters and regulatory regions."
  },
  {
    mark: "H3K9me3",
    family: "H3",
    variant: "H3.1",
    residue: "K",
    position: 9,
    modification: "trimethylation",
    function: "Constitutive heterochromatin",
    notes: "Associated with compact, repeat-rich chromatin."
  },
  {
    mark: "H3S10ph",
    family: "H3",
    variant: "H3.1",
    residue: "S",
    position: 10,
    modification: "phosphorylation",
    function: "Chromosome condensation and stimulus response",
    notes: "Associated with mitosis and signal-responsive chromatin regulation."
  },
  {
    mark: "H3K14ac",
    family: "H3",
    variant: "H3.1",
    residue: "K",
    position: 14,
    modification: "acetylation",
    function: "Active transcription",
    notes: "Often co-occurs with other active chromatin acetylation marks."
  },
  {
    mark: "H3K27ac",
    family: "H3",
    variant: "H3.1",
    residue: "K",
    position: 27,
    modification: "acetylation",
    function: "Active enhancers and promoters",
    notes: "Often used to distinguish active from poised regulatory regions."
  },
  {
    mark: "H3K27me3",
    family: "H3",
    variant: "H3.1",
    residue: "K",
    position: 27,
    modification: "trimethylation",
    function: "Polycomb repression",
    notes: "Associated with facultative heterochromatin and developmental gene silencing."
  },
  {
    mark: "H3K36me3",
    family: "H3",
    variant: "H3.1",
    residue: "K",
    position: 36,
    modification: "trimethylation",
    function: "Transcribed gene bodies",
    notes: "Enriched over actively transcribed gene bodies."
  },
  {
    mark: "H3K79me2",
    family: "H3",
    variant: "H3.1",
    residue: "K",
    position: 79,
    modification: "dimethylation",
    function: "Transcription elongation and DNA damage response",
    notes: "Located in the histone globular domain rather than the N-terminal tail."
  },
  {
    mark: "H4K16ac",
    family: "H4",
    variant: "H4",
    residue: "K",
    position: 16,
    modification: "acetylation",
    function: "Open chromatin",
    notes: "Linked to reduced chromatin compaction and active regulatory states."
  },
  {
    mark: "H4K20me1",
    family: "H4",
    variant: "H4",
    residue: "K",
    position: 20,
    modification: "monomethylation",
    function: "Cell-cycle regulation and chromatin maturation",
    notes: "Commonly linked to replication timing and chromatin state transitions."
  },
  {
    mark: "H4K20me3",
    family: "H4",
    variant: "H4",
    residue: "K",
    position: 20,
    modification: "trimethylation",
    function: "Heterochromatin and genome stability",
    notes: "Associated with compact chromatin and repetitive regions in many contexts."
  }
];

const cysteineMutants = [
  {
    name: "H2A E56C",
    family: "H2A",
    variant: "H2A",
    mutations: "E56C",
    status: "made",
    source: "ETH thesis crosslinking mutant set",
    url: "https://www.research-collection.ethz.ch/bitstream/handle/20.500.11850/85186/eth-27504-02.pdf",
    purpose: "Designed cysteine for crosslinking studies.",
    sequence: "SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLCYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK"
  },
  {
    name: "H2A E61C",
    family: "H2A",
    variant: "H2A",
    mutations: "E61C",
    status: "made",
    source: "ETH thesis crosslinking mutant set",
    url: "https://www.research-collection.ethz.ch/bitstream/handle/20.500.11850/85186/eth-27504-02.pdf",
    purpose: "Designed cysteine for crosslinking studies.",
    sequence: "SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTACILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK"
  },
  {
    name: "H2A E64C",
    family: "H2A",
    variant: "H2A",
    mutations: "E64C",
    status: "made",
    source: "ETH thesis crosslinking mutant set",
    url: "https://www.research-collection.ethz.ch/bitstream/handle/20.500.11850/85186/eth-27504-02.pdf",
    purpose: "Designed cysteine for crosslinking studies.",
    sequence: "SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILCLAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK"
  },
  {
    name: "H2A K119C",
    family: "H2A",
    variant: "H2A",
    mutations: "K119C",
    status: "published",
    source: "Published nucleosome labeling/FRET protocols",
    url: "https://pmc.ncbi.nlm.nih.gov/articles/PMC10148226/",
    purpose: "Maleimide dye labeling site for nucleosome FRET assays.",
    sequence: "SGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKCTESHHKAKGK"
  },
  {
    name: "H3 C110A",
    family: "H3",
    variant: "H3.1",
    mutations: "C110A",
    status: "published/made",
    source: "Commercial recombinant mutant and published biochemical use",
    url: "https://www.activemotif.com/documents/tds/31207.pdf",
    purpose: "Removes native cysteine for ligation, labeling, and methyl-lysine analog chemistry.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "H3 K27C/C110A",
    family: "H3",
    variant: "H3.1",
    mutations: "K27C; C110A",
    status: "published",
    source: "Methyl-lysine analog nucleosome work",
    url: "https://elifesciences.org/articles/61964.pdf",
    purpose: "Cysteine installation for H3Kc27me3 analog chemistry.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARCSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "H3 G33C/C110A",
    family: "H3",
    variant: "H3.1",
    mutations: "G33C; C110A",
    status: "published",
    source: "Single-molecule nucleosome translocation work",
    url: "https://pmc.ncbi.nlm.nih.gov/articles/PMC4769157/",
    purpose: "Site-specific fluorescent labeling for nucleosome motion assays.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATCGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "H3 K36C/C110A",
    family: "H3",
    variant: "H3.1",
    mutations: "K36C; C110A",
    status: "published",
    source: "PHF1 Tudor H3K36 methyl-lysine analog nucleosome work",
    url: "https://www.nature.com/articles/ncomms3969",
    purpose: "Cysteine installation for H3Kc36me3 analog chemistry.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVCKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "H3 C96S/C110A",
    family: "H3",
    variant: "H3.1",
    mutations: "C96S; C110A",
    status: "published",
    source: "Retroviral integration single-molecule FRET work",
    url: "https://www.nature.com/articles/s41467-019-12007-w",
    purpose: "Removes cysteines in H3 background for labeled nucleosome assays.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "H4 D24C",
    family: "H4",
    variant: "H4",
    mutations: "D24C",
    status: "made",
    source: "ETH thesis crosslinking mutant set",
    url: "https://www.research-collection.ethz.ch/bitstream/handle/20.500.11850/85186/eth-27504-02.pdf",
    purpose: "Designed cysteine for crosslinking studies.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRCNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  }
];

cysteineMutants.push(
  {
    name: "Human H2B T112C",
    family: "H2B",
    variant: "H2B",
    mutations: "T112C",
    status: "Dropbox source",
    source: "Human H2B T112C Sequence.docx",
    url: "",
    purpose: "Histone Source sequence file cysteine mutant.",
    sequence: "PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSSK"
  },
  {
    name: "XH2B T112C",
    family: "H2B",
    variant: "XH2B",
    mutations: "T112C",
    status: "Dropbox source",
    source: "XH2B T112C S37A and S37D_Tao_4DEC12.docx",
    url: "",
    purpose: "Histone Source Xenopus H2B cysteine mutant.",
    sequence: "AKSAPAPKKGSKKAVTKTQKKDGKKRRKTRKESYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSAK"
  },
  {
    name: "XH2B S37A/T112C",
    family: "H2B",
    variant: "XH2B",
    mutations: "S37A; T112C",
    status: "Dropbox source",
    source: "XH2B T112C S37A and S37D_Tao_4DEC12.docx",
    url: "",
    purpose: "Histone Source Xenopus H2B double mutant.",
    sequence: "AKSAPAPKKGSKKAVTKTQKKDGKKRRKTRKEAYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSAK"
  },
  {
    name: "XH2B S37D/T112C",
    family: "H2B",
    variant: "XH2B",
    mutations: "S37D; T112C",
    status: "Dropbox source",
    source: "XH2B T112C S37A and S37D_Tao_4DEC12.docx",
    url: "",
    purpose: "Histone Source Xenopus H2B double mutant.",
    sequence: "AKSAPAPKKGSKKAVTKTQKKDGKKRRKTRKEDYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSAK"
  },
  {
    name: "XH3 C110A",
    family: "H3",
    variant: "XH3",
    mutations: "C110A",
    status: "Dropbox source",
    source: "Xenopus H3 C110A Sequence information.docx",
    url: "",
    purpose: "Histone Source Xenopus H3 cysteine-removal mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K4C/C110A",
    family: "H3",
    variant: "XH3",
    mutations: "K4C; C110A",
    status: "Dropbox source",
    source: "XH3-K4C C110A Sequence_24APR13.docx",
    url: "",
    purpose: "Histone Source Xenopus H3 cysteine mutant.",
    sequence: "ARTCQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K9C/C110A",
    family: "H3",
    variant: "XH3",
    mutations: "K9C; C110A",
    status: "Dropbox source",
    source: "XH3-K9C C110A Sequence_10APR13.docx",
    url: "",
    purpose: "Histone Source Xenopus H3 cysteine mutant.",
    sequence: "ARTKQTARCSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K14C/C110A",
    family: "H3",
    variant: "XH3",
    mutations: "K14C; C110A",
    status: "Dropbox source",
    source: "XH3-K14C C110A Sequence_10APR13.docx",
    url: "",
    purpose: "Histone Source Xenopus H3 cysteine mutant.",
    sequence: "ARTKQTARKSTGGCAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K23C/C110A",
    family: "H3",
    variant: "XH3",
    mutations: "K23C; C110A",
    status: "Dropbox source",
    source: "XenH3-C110A K23C.docx",
    url: "",
    purpose: "Histone Source Xenopus H3 cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATCAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K27C/C110A",
    family: "H3",
    variant: "XH3",
    mutations: "K27C; C110A",
    status: "Dropbox source",
    source: "XH3-K27C C110A Sequence_10APR13.docx",
    url: "",
    purpose: "Histone Source Xenopus H3 cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARCSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K36C/C110A",
    family: "H3",
    variant: "XH3",
    mutations: "K36C; C110A",
    status: "Dropbox source",
    source: "XH3-K36C C110A Sequence_10APR13.docx",
    url: "",
    purpose: "Histone Source Xenopus H3 cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVCKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K56C/C110A",
    family: "H3",
    variant: "XH3",
    mutations: "K56C; C110A",
    status: "Dropbox source",
    source: "XH3-K56C C110A Sequence_24APR13.docx",
    url: "",
    purpose: "Histone Source Xenopus H3 cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQCSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH4 K16C",
    family: "H4",
    variant: "XH4",
    mutations: "K16C",
    status: "Dropbox source",
    source: "XH4-K16C Sequence_24APR13.docx",
    url: "",
    purpose: "Histone Source Xenopus H4 cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGACRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "XH4 K20C",
    family: "H4",
    variant: "XH4",
    mutations: "K20C",
    status: "Dropbox source",
    source: "XH4-K20C Sequence_10APR13.docx",
    url: "",
    purpose: "Histone Source Xenopus H4 cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRCVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "XH4 E63C",
    family: "H4",
    variant: "XH4",
    mutations: "E63C",
    status: "Dropbox source",
    source: "Xenopus H4 E63C sequence information.docx",
    url: "",
    purpose: "Histone Source Xenopus H4 cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLCNVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  }
);

const additionalEngineeredMutants = [
  {
    name: "Human H2A TL",
    family: "H2A",
    variant: "H2A",
    organism: "Homo sapiens",
    mutations: "globular/tailless aa 13-118",
    status: "Dropbox source",
    source: "Human H2A TL - cloning.docx",
    url: "",
    purpose: "Engineered globular/tailless H2A construct.",
    sequence: "KAKSRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPK"
  },
  {
    name: "Human H2A R29P",
    family: "H2A",
    variant: "H2A",
    organism: "Homo sapiens",
    mutations: "R29P",
    status: "Dropbox source",
    source: "Human H2A R29P.docx",
    url: "",
    purpose: "Engineered point mutant listed in Histone Source sequence files.",
    sequence: "SGRGKQGGKARAKAKSRSSRAGLQFPVGPVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK"
  },
  {
    name: "Human H2A K75N",
    family: "H2A",
    variant: "H2A",
    organism: "Homo sapiens",
    mutations: "K75N",
    status: "Dropbox source",
    source: "Human H2A K75N.docx",
    url: "",
    purpose: "Engineered point mutant listed in Histone Source sequence files.",
    sequence: "SGRGKQGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKNTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGK"
  },
  {
    name: "Human H2A K129C",
    family: "H2A",
    variant: "H2A",
    organism: "Homo sapiens",
    mutations: "K129C",
    status: "Dropbox source",
    source: "Human H2A K129C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKQGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGRVTIAQGGVLPNIQAVLLPKKTESHHKAKGC"
  },
  {
    name: "Human H2A N-3xFLAG",
    family: "H2A",
    variant: "H2A",
    organism: "Homo sapiens",
    mutations: "N-terminal 3xFLAG",
    status: "Dropbox source",
    source: "Human H2A 3x FLAG tag.docx",
    url: "",
    purpose: "Engineered N-terminal 3xFLAG-tagged H2A construct.",
    sequence: "DYKDHDGDYKDHDIDYKDDDDKSGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYSERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK"
  },
  {
    name: "Human H2A N-3xHA",
    family: "H2A",
    variant: "H2A",
    organism: "Homo sapiens",
    mutations: "N-terminal 3xHA",
    status: "Dropbox source",
    source: "Human H2A 3xHA (N-terminal).docx",
    url: "",
    purpose: "Engineered N-terminal 3xHA-tagged H2A construct.",
    sequence: "YPYDVPDYAGYPYDVPDYAGYPYDVPDYASGRGKQGGKARAKAKTRSSRAGLQFPVGRVHRLLRKGNYSERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGKVTIAQGGVLPNIQAVLLPKKTESHHKAKGK"
  },
  {
    name: "Human H2A.X S140A",
    family: "H2A",
    variant: "H2A.X",
    organism: "Homo sapiens",
    mutations: "S140A",
    status: "Dropbox source",
    source: "Human H2A S140A.docx",
    url: "",
    purpose: "Engineered DNA-damage variant phosphosite mutant.",
    sequence: "SGRGKTGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGHYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKTSATVGPKAPSGGKKATQASAEY"
  },
  {
    name: "Human H2A.X S140E",
    family: "H2A",
    variant: "H2A.X",
    organism: "Homo sapiens",
    mutations: "S140E",
    status: "Dropbox source",
    source: "H2AX S140E SDM_14APR14.docx",
    url: "",
    purpose: "Engineered phosphomimetic DNA-damage variant mutant.",
    sequence: "SGRGKTGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGHYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKTSATVGPKAPSGGKKATQASEEY"
  },
  {
    name: "Human His6-H2A.X",
    family: "H2A",
    variant: "H2A.X",
    organism: "Homo sapiens",
    mutations: "N-terminal His6 tag",
    status: "Dropbox source",
    source: "His6-hH2A.X sequence_14JUL14.docx",
    url: "",
    purpose: "Engineered N-terminal His6-tagged H2A.X construct.",
    sequence: "NTIHHHHHHNTSGSGGGGGSGRGKTGGKARAKAKSRSSRAGLQFPVGRVHRLLRKGHYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAIRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKTSATVGPKAPSGGKKATQASQEY"
  },
  {
    name: "Human H2A.Z K15C",
    family: "H2A",
    variant: "H2A.Z",
    organism: "Homo sapiens",
    mutations: "K15C",
    status: "Dropbox source",
    source: "Human H2A.Z K15C.docx",
    url: "",
    purpose: "Histone Source H2A.Z cysteine mutant.",
    sequence: "AGGKAGKDSGKAKTCAVSRSQRAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKGQQKTV"
  },
  {
    name: "Human H2A.Z TL",
    family: "H2A",
    variant: "H2A.Z",
    organism: "Homo sapiens",
    mutations: "tailless",
    status: "Dropbox source",
    source: "Human H2A.Z TL.docx",
    url: "",
    purpose: "Engineered tailless H2A.Z construct.",
    sequence: "KAVSRSQRAGLQFPVGRIHRHLKSRTTSHGRVGATAAVYSAAILEYLTAEVLELAGNASKDLKVKRITPRHLQLAIRGDEELDSLIKATIAGGGVIPHIHKSLIGKKG"
  },
  {
    name: "Human H2B K120C",
    family: "H2B",
    variant: "H2B",
    organism: "Homo sapiens",
    mutations: "K120C",
    status: "Dropbox source",
    source: "Human H2B K120C (Yao lab).docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTCYTSSK"
  },
  {
    name: "Human H2B T115C",
    family: "H2B",
    variant: "H2B",
    organism: "Homo sapiens",
    mutations: "T115C",
    status: "Dropbox source",
    source: "Human H2B T115C Sequence.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "PEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGCKAVTKYTSSK"
  },
  {
    name: "Human H2B TL",
    family: "H2B",
    variant: "H2B",
    organism: "Homo sapiens",
    mutations: "tailless",
    status: "Dropbox source",
    source: "Human H2B TL - cloning.docx",
    url: "",
    purpose: "Engineered tailless H2B construct.",
    sequence: "SRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK"
  },
  {
    name: "Human H2B N-3xHA",
    family: "H2B",
    variant: "H2B",
    organism: "Homo sapiens",
    mutations: "N-terminal 3xHA",
    status: "Dropbox source",
    source: "Human 3xHA H2B.docx",
    url: "",
    purpose: "Engineered N-terminal 3xHA-tagged H2B construct.",
    sequence: "YPYDVPDYAGYPYDVPDYAGYPYDVPDYAPEPAKSAPAPKKGSKKAVTKAQKKDGKKRKRSRKESYSVYVYKVLKQVHPDTGISSKAMGIMNSFVNDIFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSSK"
  },
  {
    name: "Human H3 TL38",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "globular/tailless aa 38-135",
    status: "Dropbox source",
    source: "Human H3 TL38.docx",
    url: "",
    purpose: "Engineered globular/tailless H3 construct.",
    sequence: "PHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "Human H3 K4C/C96S/C110A",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "K4C; C96S; C110A",
    status: "Dropbox source",
    source: "Human H3 K4C C96S C110A.docx",
    url: "",
    purpose: "Histone Source cysteine mutant in cysteine-light H3 background.",
    sequence: "ARTCQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "Human H3 K9C/C96S/C110A",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "K9C; C96S; C110A",
    status: "Dropbox source",
    source: "Human H3 K9C C96S C110A.docx",
    url: "",
    purpose: "Histone Source cysteine mutant in cysteine-light H3 background.",
    sequence: "ARTKQTARCSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "Human H3 K23C/C96S/C110A",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "K23C; C96S; C110A",
    status: "Dropbox source",
    source: "Human H3.1 K23C C96S C110A sequence.docx",
    url: "",
    purpose: "Histone Source cysteine mutant in cysteine-light H3 background.",
    sequence: "ARTKQTARKSTGGKAPRKQLATCAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "Human H3 K27C/C96S/C110A",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "K27C; C96S; C110A",
    status: "Dropbox source",
    source: "Human H3 K27C C96S C110A.docx",
    url: "",
    purpose: "Histone Source cysteine mutant in cysteine-light H3 background.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARCSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "Human H3 K36C/C96S/C110A",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "K36C; C96S; C110A",
    status: "Dropbox source",
    source: "Human H3 K36C C96S C110A.docx",
    url: "",
    purpose: "Histone Source cysteine mutant in cysteine-light H3 background.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVCKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVGLFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "Human H3 K27M",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "K27M",
    status: "Dropbox source",
    source: "Human H3 K27M.docx",
    url: "",
    purpose: "Engineered oncohistone-style point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARMSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "Human H3 K56Q",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "K56Q",
    status: "Dropbox source",
    source: "Human H3 K56Q - pET22b.docx",
    url: "",
    purpose: "Engineered acetyl-lysine mimic point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQQSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "Human H3 K122R",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "K122R",
    status: "Dropbox source",
    source: "Human H3 K122R - pET22b.docx",
    url: "",
    purpose: "Engineered point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPRDIQLARRIRGERA"
  },
  {
    name: "Human H3 N-3xHA",
    family: "H3",
    variant: "H3.1",
    organism: "Homo sapiens",
    mutations: "N-terminal 3xHA",
    status: "Dropbox source",
    source: "Human 3xHA H3.docx",
    url: "",
    purpose: "Engineered N-terminal 3xHA-tagged H3 construct.",
    sequence: "YPYDVPDYAGYPYDVPDYAGYPYDVPDYAARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEACEAYLVGLFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "Human H4 R45A",
    family: "H4",
    variant: "H4",
    organism: "Homo sapiens",
    mutations: "R45A",
    status: "Dropbox source",
    source: "Human H4 R45A.docx",
    url: "",
    purpose: "Engineered point mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKAISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "Human H4 K16C",
    family: "H4",
    variant: "H4",
    organism: "Homo sapiens",
    mutations: "K16C",
    status: "Dropbox source",
    source: "Human H4 K16C product image",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGACRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "Human H4 K20C",
    family: "H4",
    variant: "H4",
    organism: "Homo sapiens",
    mutations: "K20C",
    status: "Dropbox source",
    source: "Human H4 K20C product image",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRCVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "Human H4 E63C",
    family: "H4",
    variant: "H4",
    organism: "Homo sapiens",
    mutations: "E63C",
    status: "Dropbox source",
    source: "Human H4 E63C product image",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLCNVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "Human H4 T71C",
    family: "H4",
    variant: "H4",
    organism: "Homo sapiens",
    mutations: "T71C",
    status: "Dropbox source",
    source: "Human H4 T71C product image",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVCYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "Human H4 Y98H",
    family: "H4",
    variant: "H4",
    organism: "Homo sapiens",
    mutations: "Y98H",
    status: "Dropbox source",
    source: "Human H4 Y98H product image",
    url: "",
    purpose: "Engineered point mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLHGFGG"
  },
  {
    name: "Human H4 TL",
    family: "H4",
    variant: "H4",
    organism: "Homo sapiens",
    mutations: "globular/tailless aa 20-102",
    status: "Dropbox source",
    source: "Human H4 TL product list",
    url: "",
    purpose: "Engineered globular/tailless H4 construct.",
    sequence: "KVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "XH2A 1-112",
    family: "H2A",
    variant: "XH2A",
    organism: "Xenopus laevis",
    mutations: "aa 1-112",
    status: "Dropbox source",
    source: "Xenopus H2A 1-112 .docx",
    url: "",
    purpose: "Engineered C-terminal truncation.",
    sequence: "SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQ"
  },
  {
    name: "XH2A TL",
    family: "H2A",
    variant: "XH2A",
    organism: "Xenopus laevis",
    mutations: "globular/tailless aa 13-118",
    status: "Dropbox source",
    source: "Xenopus H2A TL (Globular 13-118).docx",
    url: "",
    purpose: "Engineered globular/tailless H2A construct.",
    sequence: "KAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPK"
  },
  {
    name: "XH2A N38C",
    family: "H2A",
    variant: "XH2A",
    organism: "Xenopus laevis",
    mutations: "N38C",
    status: "Dropbox source",
    source: "Xenopus H2A N38C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGCYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKKTESSKSAKSK"
  },
  {
    name: "XH2A R71C",
    family: "H2A",
    variant: "XH2A",
    organism: "Xenopus laevis",
    mutations: "R71C",
    status: "Dropbox source",
    source: "Xenopus H2A R71C (pET21a).docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAACDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKKTESSKSAKSK"
  },
  {
    name: "XH2A K119C",
    family: "H2A",
    variant: "XH2A",
    organism: "Xenopus laevis",
    mutations: "K119C",
    status: "Dropbox source",
    source: "Xenopus H2A K119C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKCTESSKSAKSK"
  },
  {
    name: "XH2A acidic patch mutant",
    family: "H2A",
    variant: "XH2A",
    organism: "Xenopus laevis",
    mutations: "E56T; E61T; E64T",
    status: "Dropbox source",
    source: "Xen H2A acidic patch mut.docx",
    url: "",
    purpose: "Engineered acidic patch mutant.",
    sequence: "SGRGKQGGKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAERVGAGAPVYLAAVLTYLTATILTLAGNAARDNKKTRIIPRHLQLAVRNDEELNKLLGRVTIAQGGVLPNIQSVLLPKKTESSKSAKSK"
  },
  {
    name: "XH2A.X S135E",
    family: "H2A",
    variant: "XH2A.X",
    organism: "Xenopus laevis",
    mutations: "S135E",
    status: "Dropbox source",
    source: "Xenopus H2A.X S135C Sequence_22APR13.docx",
    url: "",
    purpose: "Dropbox file label reports Xenopus H2A.X S135E.",
    sequence: "SGRGKAVSKTRAKAKTRSSRAGLQFPVGRVHRLLRKGNYAHRVGAGAPVYLAAVLEYLTAEILELAGNAARDNKKSRIIPRHLQLAVRNDEELNKLLGGVTIAQGGVLPNIQAVLLPKKSSGGVSTSGKKSSQQEQEY"
  },
  {
    name: "XH2B TL",
    family: "H2B",
    variant: "XH2B",
    organism: "Xenopus laevis",
    mutations: "globular/tailless",
    status: "Dropbox source",
    source: "Xenopus H2B TL (globular).docx",
    url: "",
    purpose: "Engineered globular/tailless H2B construct.",
    sequence: "ESYAIYVYKVLKQVHPDTGISSKAMSIMNSFVNDVFERIAGEASRLAHYNKRSTITSREIQTAVRLLLPGELAKHAVSEGTKAVTKYTSAK"
  },
  {
    name: "XH3 TL27",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "globular/tailless aa 27-135",
    status: "Dropbox source",
    source: "XH3 TL27 (aa 27-35).docx",
    url: "",
    purpose: "Engineered globular/tailless H3 construct.",
    sequence: "KSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 TL38",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "globular/tailless aa 38-135",
    status: "Dropbox source",
    source: "XH3 TL38-insert.fa",
    url: "",
    purpose: "Engineered globular/tailless H3 construct.",
    sequence: "PHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 V35C/C110A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "V35C; C110A",
    status: "Dropbox source",
    source: "XenH3-C110A V35C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGCKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 R40C/C110A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "R40C; C110A",
    status: "Dropbox source",
    source: "Xenopus H3 R40C C110A.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHCYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 T45E/C110A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "T45E; C110A",
    status: "Dropbox source",
    source: "Xenopus H3 T45E C110A.docx",
    url: "",
    purpose: "Engineered point mutant in C110A background.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGEVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 A98C/C110A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "A98C; C110A",
    status: "Dropbox source",
    source: "Xenopus H3 A98C C110A pET3d.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASECYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 C110A/A114C",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "C110A; A114C",
    status: "Dropbox source",
    source: "Xenopus H3 C110A A114C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHCKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 C110A/K115C",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "C110A; K115C",
    status: "Dropbox source",
    source: "Xenopus H3 C110A K115C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHACRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 C110A/Q125C",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "C110A; Q125C",
    status: "Dropbox source",
    source: "Xenopus H3 C110A Q125C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDICLARRIRGERA"
  },
  {
    name: "XH3 K79C/C110A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K79C; C110A",
    status: "Dropbox source",
    source: "XH3 K79C C110A.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFCTDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 T80C/C110A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "T80C; C110A",
    status: "Dropbox source",
    source: "Xen H3 T80C C110A.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKCDLRFQSSAVMALQEASEAYLVALFEDTNLAAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K9Q",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K9Q",
    status: "Dropbox source",
    source: "Xenopus H3 K9Q sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARQSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K9R",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K9R",
    status: "Dropbox source",
    source: "Xenopus H3 K9R sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARRSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K14Q",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K14Q",
    status: "Dropbox source",
    source: "Xenopus H3 K14Q sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGQAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K14R",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K14R",
    status: "Dropbox source",
    source: "Xenopus H3 K14R sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGRAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K18R",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K18R",
    status: "Dropbox source",
    source: "Xenopus H3 K18R sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRRQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K23Q",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K23Q",
    status: "Dropbox source",
    source: "Xenopus H3 K23Q sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATQAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K23R",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K23R",
    status: "Dropbox source",
    source: "Xenopus H3 K23R sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATRAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K27Q",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K27Q",
    status: "Dropbox source",
    source: "Xenopus H3 K27Q sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARQSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K27R",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K27R",
    status: "Dropbox source",
    source: "Xenopus H3 K27R sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARRSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K36R",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K36R",
    status: "Dropbox source",
    source: "Xenopus H3 K36R sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVRKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K56E",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K56E",
    status: "Dropbox source",
    source: "Xenopus H3 K56E sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQESTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K56Q",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K56Q",
    status: "Dropbox source",
    source: "Xenopus H3 K56Q sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQQSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 K56R",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "K56R",
    status: "Dropbox source",
    source: "Xenopus H3 K56R sequence file",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQRSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 C110E/L126A/I130A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "C110E; L126A; I130A",
    status: "Dropbox source",
    source: "Xenopus H3 C110E L126A I130A.docx",
    url: "",
    purpose: "Engineered H3 fold-domain mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA"
  },
  {
    name: "XH3 L126A/I130A/C110E",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "L126A; I130A; C110E",
    status: "Dropbox source",
    source: "XH3 L126A I130A C110E.docx",
    url: "",
    purpose: "Engineered H3 fold-domain mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA"
  },
  {
    name: "XH3 M90N",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "M90N",
    status: "Dropbox source",
    source: "Fra's XH3 mutants/Xenopus H3 M90N.docx",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVNALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 E94A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "E94A",
    status: "Dropbox source",
    source: "Fra's XH3 mutants/Xenopus H3 E94A .docx",
    url: "",
    purpose: "Engineered H3 point mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQAASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 M90N/L126A/I130A/C110E",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "M90N; L126A; I130A; C110E",
    status: "Dropbox source",
    source: "Fra's XH3 mutants/Xenopus H3 M90N L126A I130A C110E .docx",
    url: "",
    purpose: "Engineered H3 multi-mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVNALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA"
  },
  {
    name: "XH3 E94A/L126A/I130A/C110E",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "E94A; L126A; I130A; C110E",
    status: "Dropbox source",
    source: "Fra's XH3 mutants/Xenopus H3 E94A L126A I130A C110E .docx",
    url: "",
    purpose: "Engineered H3 multi-mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAVMALQAASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA"
  },
  {
    name: "XH3 RFQ83AAA",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "R83A; F84A; Q85A",
    status: "Dropbox source",
    source: "Fra's XH3 mutants",
    url: "",
    purpose: "Engineered H3 RFQ-region mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLAAASSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 RFQ83AFA",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "R83A; Q85A",
    status: "Dropbox source",
    source: "Fra's XH3 mutants",
    url: "",
    purpose: "Engineered H3 RFQ-region mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLAFASSAVMALQEASEAYLVALFEDTNLCAIHAKRVTIMPKDIQLARRIRGERA"
  },
  {
    name: "XH3 RFQ83AAA/C110E/L126A/I130A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "R83A; F84A; Q85A; C110E; L126A; I130A",
    status: "Dropbox source",
    source: "Fra's XH3 mutants",
    url: "",
    purpose: "Engineered H3 RFQ-region mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLAAASSAVMALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA"
  },
  {
    name: "XH3 RFQ83AFA/C110E/L126A/I130A",
    family: "H3",
    variant: "XH3",
    organism: "Xenopus laevis",
    mutations: "R83A; Q85A; C110E; L126A; I130A",
    status: "Dropbox source",
    source: "Fra's XH3 mutants",
    url: "",
    purpose: "Engineered H3 RFQ-region mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLATKAARKSAPATGGVKKPHRYRPGTVALREIRRYQKSTELLIRKLPFQRLVREIAQDFKTDLAFASSAVMALQEASEAYLVALFEDTNLEAIHAKRVTIMPKDIQAARRARGERA"
  },
  {
    name: "XH4 TL",
    family: "H4",
    variant: "XH4",
    organism: "Xenopus laevis",
    mutations: "globular/tailless aa 20-102",
    status: "Dropbox source",
    source: "XH4 Tailless_27JUN16.docx",
    url: "",
    purpose: "Engineered globular/tailless H4 construct.",
    sequence: "KVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "XH4 G42C",
    family: "H4",
    variant: "XH4",
    organism: "Xenopus laevis",
    mutations: "G42C",
    status: "Dropbox source",
    source: "Xenopus H4 G42C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGCVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "XH4 S47C",
    family: "H4",
    variant: "XH4",
    organism: "Xenopus laevis",
    mutations: "S47C",
    status: "Dropbox source",
    source: "Xenopus H4 S47C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRICGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "XH4 T71C",
    family: "H4",
    variant: "XH4",
    organism: "Xenopus laevis",
    mutations: "T71C",
    status: "Dropbox source",
    source: "Xenopus H4 T71C.docx",
    url: "",
    purpose: "Histone Source cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVCYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "XH4 Y98H",
    family: "H4",
    variant: "XH4",
    organism: "Xenopus laevis",
    mutations: "Y98H",
    status: "Dropbox source",
    source: "XH4 Y98H_4MAY14.docx",
    url: "",
    purpose: "Engineered point mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRDAVTYTEHAKRKTVTAMDVVYALKRQGRTLHGFGG"
  },
  {
    name: "XH4 D68A",
    family: "H4",
    variant: "XH4",
    organism: "Xenopus laevis",
    mutations: "D68A",
    status: "Dropbox source",
    source: "Fra mutants/XH4 D68A 27MAR16.docx",
    url: "",
    purpose: "Engineered point mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLENVIRAAVTYTEHAKRKTVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "XH4 N64A/D68A/K77A/R78A/K79A",
    family: "H4",
    variant: "XH4",
    organism: "Xenopus laevis",
    mutations: "N64A; D68A; K77A; R78A; K79A",
    status: "Dropbox source",
    source: "Fra mutants/Xenopus H4 mutant N64A D68A KRK 77 AAA.docx",
    url: "",
    purpose: "Engineered H4 acidic-patch/contact surface multi-mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKVLRDNIQGITKPAIRRLARRGGVKRISGLIYEETRGVLKVFLEAVIRAAVTYTEHAAAATVTAMDVVYALKRQGRTLYGFGG"
  },
  {
    name: "YH2B T118C",
    family: "H2B",
    variant: "YH2B",
    organism: "Saccharomyces cerevisiae",
    mutations: "T118C",
    status: "Dropbox source",
    source: "Yeast H2B T118C.docx",
    url: "",
    purpose: "Histone Source yeast cysteine mutant.",
    sequence: "SSAAEKKPASKAPAEKKPAAKKTSTSVDGKKRSKVRKETYSSYIYKVLKQTHPDTGISQKSMSILNSFVNDIFERIATEASKLAAYNKKSTISAREIQTAVRLILPGELAKHAVSEGCRAVTKYSSSTQA"
  },
  {
    name: "YH2B K123C",
    family: "H2B",
    variant: "YH2B",
    organism: "Saccharomyces cerevisiae",
    mutations: "K123C",
    status: "Dropbox source",
    source: "Yeast H2B K123C pET3a.docx",
    url: "",
    purpose: "Histone Source yeast cysteine mutant.",
    sequence: "SSAAEKKPASKAPAEKKPAAKKTSTSVDGKKRSKVRKETYSSYIYKVLKQTHPDTGISQKSMSILNSFVNDIFERIATEASKLAAYNKKSTISAREIQTAVRLILPGELAKHAVSEGTRAVTCYSSSTQA"
  },
  {
    name: "YH4 S47C",
    family: "H4",
    variant: "YH4",
    organism: "Saccharomyces cerevisiae",
    mutations: "S47C",
    status: "Dropbox source",
    source: "Yeast H4 S47C.docx",
    url: "",
    purpose: "Histone Source yeast cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKILRDNIQGITKPAIRRLARRGGVKRICGLIYEEVRAVLKSFLESVIRDSVTYTEHAKRKTVTSLDVVYALKRQGRTLYGFGG"
  },
  {
    name: "YH4 E63C",
    family: "H4",
    variant: "YH4",
    organism: "Saccharomyces cerevisiae",
    mutations: "E63C",
    status: "Dropbox source",
    source: "Yeast H4 E63C.docx",
    url: "",
    purpose: "Histone Source yeast cysteine mutant.",
    sequence: "SGRGKGGKGLGKGGAKRHRKILRDNIQGITKPAIRRLARRGGVKRISGLIYEEVRAVLKSFLCSVIRDSVTYTEHAKRKTVTSLDVVYALKRQGRTLYGFGG"
  },
  {
    name: "YH3 A110E/L126A/L130A",
    family: "H3",
    variant: "YH3",
    organism: "Saccharomyces cerevisiae",
    mutations: "A110E; L126A; L130A",
    status: "Dropbox source",
    source: "Yeast H3 A110E L126A L130A - pET21a.docx",
    url: "",
    purpose: "Engineered yeast H3 fold-domain mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLASKAARKSAPSTGGVKKPHRYKPGTVALREIRRFQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAIGALQESVEAYLVSLFEDTNLEAIHAKRVTIQKKDIKAARRARGERS"
  },
  {
    name: "Humanized YH3 Q121M/K122P/K126Q",
    family: "H3",
    variant: "YH3",
    organism: "Saccharomyces cerevisiae",
    mutations: "Q121M; K122P; K126Q",
    status: "Dropbox source",
    source: "Humanized (Q121M, K122P, K126Q) yeast H3.docx",
    url: "",
    purpose: "Engineered humanized yeast H3 alpha-3 region mutant.",
    sequence: "ARTKQTARKSTGGKAPRKQLASKAARKSAPSTGGVKKPHRYKPGTVALREIRRFQKSTELLIRKLPFQRLVREIAQDFKTDLRFQSSAIGALQESVEAYLVSLFEDTNLAAIHAKRVTIMPKDIQLARRLRGERS"
  }
];

cysteineMutants.push(...additionalEngineeredMutants);

const state = {
  query: "",
  family: "All",
  modification: "All",
  sort: "family"
};

const elements = {
  familyCount: document.querySelector("#familyCount"),
  variantCount: document.querySelector("#variantCount"),
  markCount: document.querySelector("#markCount"),
  mutantCount: document.querySelector("#mutantCount"),
  visibleCount: document.querySelector("#visibleCount"),
  searchInput: document.querySelector("#searchInput"),
  clearSearch: document.querySelector("#clearSearch"),
  familyFilters: document.querySelector("#familyFilters"),
  modificationFilters: document.querySelector("#modificationFilters"),
  sortSelect: document.querySelector("#sortSelect"),
  exportCsv: document.querySelector("#exportCsv"),
  markGrid: document.querySelector("#markGrid"),
  coreGrid: document.querySelector("#coreGrid"),
  mutantGrid: document.querySelector("#mutantGrid"),
  variantTable: document.querySelector("#variantTable")
};

const aminoAcidMass = {
  A: 71.0788,
  R: 156.1875,
  N: 114.1038,
  D: 115.0886,
  C: 103.1388,
  E: 129.1155,
  Q: 128.1307,
  G: 57.0519,
  H: 137.1411,
  I: 113.1594,
  L: 113.1594,
  K: 128.1741,
  M: 131.1926,
  F: 147.1766,
  P: 97.1167,
  S: 87.0782,
  T: 101.1051,
  W: 186.2132,
  Y: 163.176,
  V: 99.1326
};

function normalize(value) {
  return String(value).toLowerCase();
}

function unique(values) {
  return [...new Set(values)].sort((a, b) => a.localeCompare(b));
}

function groupBySpecies(records) {
  return records.reduce((groups, record) => {
    const organism = record.organism || getMutantSpecies(record);
    if (!groups.has(organism)) {
      groups.set(organism, []);
    }
    groups.get(organism).push(record);
    return groups;
  }, new Map());
}

function getMutantSpecies(mutant) {
  if (mutant.organism) return mutant.organism;
  if (mutant.name.startsWith("YH") || mutant.variant.startsWith("YH")) return "Saccharomyces cerevisiae";
  return mutant.name.startsWith("XH") || mutant.variant.startsWith("XH") ? "Xenopus laevis" : "Homo sapiens";
}

function createSpeciesBlock(organism, count, className) {
  const block = document.createElement("section");
  block.className = "species-block";
  block.innerHTML = `
    <div class="species-heading">
      <h3>${organism}</h3>
      <span>${count} records</span>
    </div>
    <div class="${className}"></div>
  `;
  return block;
}

function matchesSearch(record) {
  if (!state.query) {
    return true;
  }

  const haystack = normalize([
    record.mark,
    record.family,
    record.variant,
    record.modification,
    record.function,
    record.notes,
    `${record.residue}${record.position}`
  ].join(" "));

  return haystack.includes(normalize(state.query));
}

function matchesCatalogSearch(record) {
  if (!state.query) {
    return true;
  }

  const haystack = normalize(Object.values(record).join(" "));
  return haystack.includes(normalize(state.query));
}

function formatSequence(sequence) {
  return sequence.match(/.{1,50}/g).join("\n");
}

function calculateProtParam(sequence) {
  const counts = [...sequence].reduce((total, residue) => {
    total[residue] = (total[residue] || 0) + 1;
    return total;
  }, {});

  const molecularWeight = [...sequence].reduce((sum, residue) => sum + aminoAcidMass[residue], 18.01524);
  const extinctionReduced = (counts.W || 0) * 5500 + (counts.Y || 0) * 1490;
  const extinctionCystines = extinctionReduced + Math.floor((counts.C || 0) / 2) * 125;

  return {
    molecularWeight,
    extinctionReduced,
    extinctionCystines
  };
}

function formatNumber(value, digits = 0) {
  return value.toLocaleString(undefined, {
    maximumFractionDigits: digits,
    minimumFractionDigits: digits
  });
}

function renderProtParamStats(sequence) {
  const stats = calculateProtParam(sequence);
  return `
    <div class="protparam-stats" aria-label="ProtParam calculated properties">
      <span>MW ${formatNumber(stats.molecularWeight, 1)} Da</span>
      <span>Ext ${formatNumber(stats.extinctionReduced)} M^-1 cm^-1</span>
      <span>Ext cystine ${formatNumber(stats.extinctionCystines)} M^-1 cm^-1</span>
    </div>
  `;
}

function formatSourceLabel(accession) {
  return accession === "Dropbox source" ? "Dropbox source" : `UniProt ${accession}`;
}

function getCoreComment(record) {
  const symbol = record.symbol === "H3.1" ? "H3" : record.symbol;
  return coreHistones.find((histone) => histone.symbol === symbol && histone.organism === record.organism)?.comment || "";
}

function getVariantComment(variant) {
  if (variant.accession === "Dropbox source") {
    return `Dropbox source: ${variant.role}`;
  }

  return getCoreComment(variant);
}

function getMutantComment(mutant) {
  if (mutant.status === "Dropbox source") {
    return `Dropbox source file: ${mutant.source}`;
  }

  return mutant.source ? `Reference/source: ${mutant.source}` : "";
}

function getFilteredMarks() {
  const filtered = marks.filter((record) => {
    const familyMatch = state.family === "All" || record.family === state.family;
    const modificationMatch = state.modification === "All" || record.modification === state.modification;
    return familyMatch && modificationMatch && matchesSearch(record);
  });

  return filtered.sort((a, b) => {
    if (state.sort === "mark") {
      return a.mark.localeCompare(b.mark);
    }

    if (state.sort === "function") {
      return a.function.localeCompare(b.function) || a.mark.localeCompare(b.mark);
    }

    return a.family.localeCompare(b.family) || a.position - b.position || a.mark.localeCompare(b.mark);
  });
}

function renderFilter(container, values, activeValue, onSelect) {
  container.replaceChildren();

  ["All", ...values].forEach((value) => {
    const button = document.createElement("button");
    button.className = "chip";
    button.type = "button";
    button.textContent = value;
    button.setAttribute("aria-pressed", String(value === activeValue));
    button.addEventListener("click", () => {
      onSelect(value);
      render();
    });
    container.append(button);
  });
}

function renderMarks() {
  const visibleMarks = getFilteredMarks();
  elements.markGrid.replaceChildren();

  if (!visibleMarks.length) {
    const empty = document.createElement("div");
    empty.className = "empty-state";
    empty.textContent = "No histone marks match the current filters.";
    elements.markGrid.append(empty);
    return 0;
  }

  visibleMarks.forEach((record) => {
    const card = document.createElement("article");
    card.className = "mark-card";

    const familyClass = `family-${record.family.toLowerCase()}`;
    card.innerHTML = `
      <div class="mark-topline">
        <h3>${record.mark}</h3>
        <span class="family-badge ${familyClass}">${record.family}</span>
      </div>
      <div class="mark-meta">
        <span>${record.variant}</span>
        <span>${record.residue}${record.position}</span>
        <span>${record.modification}</span>
      </div>
      <p class="mark-function">${record.function}</p>
      <p class="mark-notes">${record.notes}</p>
    `;

    elements.markGrid.append(card);
  });

  return visibleMarks.length;
}

function renderVariants() {
  elements.variantTable.replaceChildren();
  const visibleVariants = variants.filter(matchesCatalogSearch);

  if (!visibleVariants.length) {
    const empty = document.createElement("div");
    empty.className = "empty-state";
    empty.textContent = "No variants match the current search.";
    elements.variantTable.append(empty);
    return 0;
  }

  groupBySpecies(visibleVariants).forEach((speciesVariants, organism) => {
    const block = createSpeciesBlock(organism, speciesVariants.length, "variant-table species-grid");
    const grid = block.querySelector(".species-grid");

    speciesVariants.forEach((variant) => {
      const row = document.createElement("article");
      row.className = "variant-row";
      const sequence = formatSequence(variant.sequence);
      const sourceLabel = formatSourceLabel(variant.accession);
      row.innerHTML = `
        <strong>${variant.symbol}</strong>
        <span>${variant.family}</span>
        <div>
          <p>${variant.role}</p>
          ${getVariantComment(variant) ? `<p class="sequence-comment">${getVariantComment(variant)}</p>` : ""}
          ${renderProtParamStats(variant.sequence)}
          <details class="sequence-block">
            <summary>${sourceLabel} · ${variant.sequence.length} aa</summary>
            <pre>${sequence}</pre>
          </details>
        </div>
      `;
      grid.append(row);
    });

    elements.variantTable.append(block);
  });

  return visibleVariants.length;
}

function renderCoreHistones() {
  elements.coreGrid.replaceChildren();
  const visibleCoreHistones = coreHistones.filter(matchesCatalogSearch);

  if (!visibleCoreHistones.length) {
    const empty = document.createElement("div");
    empty.className = "empty-state";
    empty.textContent = "No core/source histones match the current search.";
    elements.coreGrid.append(empty);
    return 0;
  }

  groupBySpecies(visibleCoreHistones).forEach((speciesHistones, organism) => {
    const block = createSpeciesBlock(organism, speciesHistones.length, "core-grid species-grid");
    const grid = block.querySelector(".species-grid");

    speciesHistones.forEach((histone) => {
      const card = document.createElement("article");
      card.className = "core-card";
      card.innerHTML = `
        <div class="mark-topline">
          <h3>${histone.symbol}</h3>
          <span class="family-badge family-${histone.family.toLowerCase()}">${histone.family}</span>
        </div>
        <p class="core-state">${histone.state}</p>
        <p class="accession">${formatSourceLabel(histone.accession)}</p>
        <p>${histone.role}</p>
        <p class="core-comment">${histone.comment}</p>
        ${renderProtParamStats(histone.sequence)}
        <details class="sequence-block">
          <summary>${histone.sequence.length} aa core sequence</summary>
          <pre>${formatSequence(histone.sequence)}</pre>
        </details>
      `;
      grid.append(card);
    });

    elements.coreGrid.append(block);
  });

  return visibleCoreHistones.length;
}

function renderCysteineMutants() {
  elements.mutantGrid.replaceChildren();
  const visibleMutants = cysteineMutants.filter(matchesCatalogSearch);

  if (!visibleMutants.length) {
    const empty = document.createElement("div");
    empty.className = "empty-state";
    empty.textContent = "No engineered mutants match the current search.";
    elements.mutantGrid.append(empty);
    return 0;
  }

  groupBySpecies(visibleMutants).forEach((speciesMutants, organism) => {
    const block = createSpeciesBlock(organism, speciesMutants.length, "mutant-grid species-grid");
    const grid = block.querySelector(".species-grid");

    speciesMutants.forEach((mutant) => {
      const card = document.createElement("article");
      card.className = "mutant-card";
      card.innerHTML = `
        <div class="mark-topline">
          <h3>${mutant.name}</h3>
          <span class="family-badge family-${mutant.family.toLowerCase()}">${mutant.family}</span>
        </div>
        <div class="mark-meta">
          <span>${mutant.variant}</span>
          <span>${mutant.mutations}</span>
          <span>${mutant.status}</span>
        </div>
        <p class="mark-function">${mutant.purpose}</p>
        <p class="mutant-source">${mutant.source}</p>
        ${getMutantComment(mutant) ? `<p class="sequence-comment">${getMutantComment(mutant)}</p>` : ""}
        ${renderProtParamStats(mutant.sequence)}
        <details class="sequence-block">
          <summary>${mutant.sequence.length} aa mutant sequence</summary>
          <pre>${formatSequence(mutant.sequence)}</pre>
        </details>
      `;
      grid.append(card);
    });

    elements.mutantGrid.append(block);
  });

  return visibleMutants.length;
}

function csvEscape(value) {
  const text = String(value ?? "");
  return `"${text.replaceAll('"', '""')}"`;
}

function exportVisibleMarks() {
  const columns = ["mark", "family", "variant", "residue", "position", "modification", "function", "notes"];
  const rows = getFilteredMarks().map((record) => columns.map((column) => csvEscape(record[column])).join(","));
  const csv = [columns.join(","), ...rows].join("\n");
  const url = URL.createObjectURL(new Blob([csv], { type: "text/csv" }));
  const link = document.createElement("a");
  link.href = url;
  link.download = "histone-marks.csv";
  link.click();
  URL.revokeObjectURL(url);
}

function renderResults() {
  const visibleTotal = renderCoreHistones() + renderCysteineMutants() + renderMarks() + renderVariants();
  elements.visibleCount.textContent = visibleTotal;
}

function render() {
  renderFilter(
    elements.familyFilters,
    unique(marks.map((record) => record.family)),
    state.family,
    (value) => {
      state.family = value;
    }
  );

  renderFilter(
    elements.modificationFilters,
    unique(marks.map((record) => record.modification)),
    state.modification,
    (value) => {
      state.modification = value;
    }
  );

  renderResults();
}

elements.familyCount.textContent = families.length;
elements.variantCount.textContent = variants.length;
elements.markCount.textContent = marks.length;
elements.mutantCount.textContent = cysteineMutants.length;
elements.searchInput.addEventListener("input", (event) => {
  state.query = event.target.value.trim();
  renderResults();
});
elements.clearSearch.addEventListener("click", () => {
  state.query = "";
  elements.searchInput.value = "";
  elements.searchInput.focus();
  renderResults();
});
elements.sortSelect.addEventListener("change", (event) => {
  state.sort = event.target.value;
  renderResults();
});
elements.exportCsv.addEventListener("click", exportVisibleMarks);

render();
