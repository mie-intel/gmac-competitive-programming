# GMAC Cheatsheet

Competitive programming cheatsheet (team notebook) of **GMAC**, a competitive programming team from **Universitas Gadjah Mada (UGM)**.

This repository is kept as an archive. Feel free to use it as a reference.

## Team

- Polikarpus Arya Pradhanika ([@mie-intel](https://github.com/mie-intel))
- Daniel Anantadhirya ([@Anantadhirya](https://github.com/Anantadhirya))
- Rama Sulaiman Nurcahyo ([@ramasn](https://github.com/ramasn))

## Repository Structure

```
.
├── main.tex             # Cheatsheet content
└── gmaccheatsheet.cls   # LaTeX class (A4, two-column layout, header, code listing style)
```

## Contents

| Section | Topics |
|---|---|
| Math | Extended Euclid, Barrett reduction, Miller-Rabin, NTT/FFT, convolution, BigInt, XOR basis, matrix, CRT |
| Polynomial Operation | Inverse, logarithm, exponentiation, modulo |
| Graph | DSU on tree, SCC (Kosaraju/Tarjan), articulation & bridge, HLD, bipartite matching, max flow (Edmonds-Karp, Dinic, push-relabel) |
| Data Structure | PBDS, Fenwick tree, treap, Li-Chao tree, dynamic & persistent segment tree, gp_hash_table |
| Geometry | Geometry templates, convex hull |
| Miscellaneous | Fast input, DSU rollback, hashing, Z, Manacher, suffix array, KMP, Aho-Corasick |
| Mod | Convex hull trick, sum over subsets (SOS DP) |
| Abstract Algebra | Todd-Coxeter algorithm |
| Regex | C++ `<regex>` usage and common patterns |

Code snippets are written in C++.

## Build

Compile with `pdflatex`:

```bash
pdflatex main.tex
```

Or upload both files to [Overleaf](https://www.overleaf.com) and compile `main.tex`.
