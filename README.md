<div align="center">

# GMAC Cheatsheet

**Competitive Programming Team Notebook**<br/>
<sub>Universitas Gadjah Mada</sub>

<br/>

![C++](https://img.shields.io/badge/C%2B%2B-00599C?style=flat-square&logo=cplusplus&logoColor=white)
![LaTeX](https://img.shields.io/badge/LaTeX-008080?style=flat-square&logo=latex&logoColor=white)
![Status](https://img.shields.io/badge/status-archived-lightgrey?style=flat-square)

</div>

---

## About

A competitive programming cheatsheet (team notebook) made by **GMAC**, short for **Gadjah Mada Anak CP**, a competitive programming team from Universitas Gadjah Mada. This repository is kept as an archive, so feel free to use it as a reference.

## Team

<div align="center">
<table>
  <tr>
    <td align="center" valign="top" width="140">
      <a href="https://github.com/mie-intel"><img src="https://wsrv.nl/?url=github.com/mie-intel.png&w=240&h=240&fit=cover&mask=circle&maxage=7d" width="100" height="100" alt="mie-intel"/></a>
      <br/><a href="https://github.com/mie-intel"><sub><b>mie-intel</b></sub></a>
    </td>
    <td align="center" valign="top" width="140">
      <a href="https://github.com/Anantadhirya"><img src="https://wsrv.nl/?url=github.com/Anantadhirya.png&w=240&h=240&fit=cover&mask=circle&maxage=7d" width="100" height="100" alt="Anantadhirya"/></a>
      <br/><a href="https://github.com/Anantadhirya"><sub><b>Anantadhirya</b></sub></a>
    </td>
    <td align="center" valign="top" width="140">
      <a href="https://github.com/ramasn"><img src="https://wsrv.nl/?url=github.com/ramasn.png&w=240&h=240&fit=cover&mask=circle&maxage=7d" width="100" height="100" alt="ramasn"/></a>
      <br/><a href="https://github.com/ramasn"><sub><b>ramasn</b></sub></a>
    </td>
  </tr>
</table>
</div>

## Contents

| # | Section | Topics |
|:-:|---|---|
| 1 | **Math** | Extended Euclid, Barrett reduction, Miller-Rabin, NTT / FFT, convolution, BigInt, XOR basis, matrix, CRT |
| 2 | **Polynomial Operation** | Inverse, logarithm, exponentiation, modulo |
| 3 | **Graph** | DSU on tree, SCC (Kosaraju / Tarjan), articulation & bridge, HLD, bipartite matching, max flow (Edmonds-Karp, Dinic, push-relabel) |
| 4 | **Data Structure** | PBDS, Fenwick tree, treap, Li-Chao tree, dynamic & persistent segment tree, `gp_hash_table` |
| 5 | **Geometry** | Geometry templates, convex hull |
| 6 | **Miscellaneous** | Fast input, DSU rollback, hashing, Z, Manacher, suffix array, KMP, Aho-Corasick |
| 7 | **Mod** | Convex hull trick, sum over subsets (SOS DP) |
| 8 | **Abstract Algebra** | Todd-Coxeter algorithm |
| 9 | **Regex** | C++ `<regex>` usage and common patterns |

## Repository Structure

```
.
├── main.tex              # cheatsheet content
├── gmaccheatsheet.cls    # LaTeX class: A4, two-column, header, code style
└── README.md
```

## Build

```bash
pdflatex main.tex
```

Or upload `main.tex` and `gmaccheatsheet.cls` to [Overleaf](https://www.overleaf.com), then compile `main.tex`.

---

<div align="center">
<sub>Made by GMAC · Universitas Gadjah Mada</sub>
</div>
