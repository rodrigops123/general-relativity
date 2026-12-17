# General Relativity notes

My study notes on general relativity, mostly following Frederic Schuller's lectures on YouTube.
The compiled version is [main.pdf](main.pdf).

## Build

Needs a TeX distribution with `latexmk` (TeX Live or MacTeX).

```sh
make         # build main.pdf
make watch   # rebuild on every save
make clean   # remove auxiliary files (keeps main.pdf)
```

## Layout

- `main.tex`: title, introduction and the list of sections
- `preambulo.tex`: packages, macros and theorem environments
- `sections/`: one file per topic
- `figures/`: images (create it when needed; `\includegraphics` already looks there)

To add a topic, create e.g. `sections/06-fields.tex` starting with `\section{Fields}`,
then add `\input{sections/06-fields}` to `main.tex`.

## Topics so far

1. Topology
2. Topological manifolds
3. Multilinear algebra
4. Differentiable manifolds
5. Tangent spaces
