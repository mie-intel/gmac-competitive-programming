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

A competitive programming cheatsheet (team notebook) made by **GMAC**, a team from Universitas Gadjah Mada. This repository is kept as an archive, so feel free to use it as a reference.

## Team

<div align="center">

<table width="100%">
  <tr>
    <td align="center" valign="top" width="33%">
      <a href="https://github.com/mie-intel"><img src="https://github.com/mie-intel.png?size=200" width="96" height="96" alt="mie-intel"/></a>
      <br/><a href="https://github.com/mie-intel"><b>mie-intel</b></a>
    </td>
    <td align="center" valign="top" width="33%">
      <a href="https://github.com/Anantadhirya"><img src="https://github.com/Anantadhirya.png?size=200" width="96" height="96" alt="Anantadhirya"/></a>
      <br/><a href="https://github.com/Anantadhirya"><b>Anantadhirya</b></a>
    </td>
    <td align="center" valign="top" width="33%">
      <a href="https://github.com/ramasn"><img src="https://github.com/ramasn.png?size=200" width="96" height="96" alt="ramasn"/></a>
      <br/><a href="https://github.com/ramasn"><b>ramasn</b></a>
    </td>
  </tr>
  <tr>
    <td align="center" valign="top"><sub>Polikarpus Arya Pradhanika</sub></td>
    <td align="center" valign="top"><sub>Daniel Anantadhirya Adyawisesa Linan</sub></td>
    <td align="center" valign="top"><sub>Rama Sulaiman Nurcahyo</sub></td>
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
