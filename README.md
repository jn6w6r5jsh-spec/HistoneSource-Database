# Histone Database

Small SQLite starter database for histone proteins, UniProt/Dropbox source sequences, engineered mutants, variants, post-translational marks, and literature/evidence links.

## Files

- `index.html` is the searchable histone database website.
- `styles.css` and `app.js` power the website layout and filtering.
- `assets/nucleosome-hero.png` is the website header image.
- `schema.sql` defines the database tables, indexes, and search view.
- `seed.sql` loads starter histone families, human/Xenopus/yeast/mouse/Drosophila core-source sequences, engineered mutants, representative variants, and common marks.
- `queries.sql` contains useful example searches.
- `histones.sqlite` is generated from the SQL files.

## Website

Open `index.html` in a browser, or run a local static server from this folder:

```sh
node -e "const http=require('http'),fs=require('fs'),path=require('path');const root=process.cwd();const types={'.html':'text/html','.css':'text/css','.js':'application/javascript','.png':'image/png'};http.createServer((req,res)=>{const url=new URL(req.url,'http://localhost');const file=path.join(root,url.pathname==='/'?'index.html':decodeURIComponent(url.pathname));fs.readFile(file,(err,data)=>{if(err){res.writeHead(404);return res.end('Not found')}res.writeHead(200,{'Content-Type':types[path.extname(file)]||'text/plain'});res.end(data)})}).listen(4173,'127.0.0.1',()=>console.log('http://127.0.0.1:4173'))"
```

The site groups histones by species in the core/source histone, engineered mutant, and variant sections. It includes human, Xenopus, yeast, mouse, and Drosophila core/source histones and variant sequences, plus sequence disclosure controls, search, family filters, modification filters, sorting, and CSV export for the visible mark records.

The engineered mutant section includes published/made starter entries plus additional Histone Source Dropbox product-list and sequence-file entries for human, Xenopus, and yeast mutants.

Protein sequences in the website and SQLite database are stored without the initiating N-terminal methionine.

The website calculates molecular weight and extinction coefficient from each displayed sequence using ExPASy ProtParam-style average residue masses and the standard Trp/Tyr/Cystine extinction coefficient formula.

## Build

```sh
sqlite3 histones.sqlite < schema.sql
sqlite3 histones.sqlite < seed.sql
```

## Try It

```sh
sqlite3 histones.sqlite < queries.sql
```

Search for a mark:

```sh
sqlite3 histones.sqlite "SELECT * FROM histone_mark_search WHERE mark='H3K27me3';"
```

List variants in a family:

```sh
sqlite3 histones.sqlite "SELECT symbol, organism, canonical_role FROM histone_variant WHERE family='H3' ORDER BY symbol;"
```

## Next Useful Additions

- Import UniProt accessions and sequences.
- Add organisms beyond human.
- Add genomic loci and transcript/protein identifiers.
- Add controlled vocabulary IDs for modifications.
- Add citations with PMID/DOI fields for each mark.
