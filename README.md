# Gelfand–Manin: Methods of Homological Algebra in Lean

A chapter-organized Lean 4 project inspired by Sergei I. Gelfand and Yuri I. Manin, *Methods of Homological Algebra*, second edition (Springer, 2003), [doi:10.1007/978-3-662-12492-5](https://doi.org/10.1007/978-3-662-12492-5).

**Status: initial scaffold.** This repository does not yet formalize the book. Five chapter modules identify candidate Mathlib starting points; only the elementary category-law example in Chapter II is currently implemented here. No numbered result is claimed as verified against the book. See the [correspondence index](docs/CORRESPONDENCE.md).

| Chapter | Subject | Lean module | Status |
| --- | --- | --- | --- |
| I | Simplicial sets | [Chapter01](GM/Chapter01.lean) | Mathlib starting point |
| II | Categories and functors | [Chapter02](GM/Chapter02.lean) | One elementary example; book correspondence pending |
| III | Derived categories and derived functors | [Chapter03](GM/Chapter03.lean) | Mathlib starting point |
| IV | Triangulated categories | [Chapter04](GM/Chapter04.lean) | Mathlib starting point |
| V | Homotopical algebra | [Chapter05](GM/Chapter05.lean) | Mathlib starting point |

## Build

Install [Elan](https://github.com/leanprover/elan); from the repository root run:

```sh
lake update
lake exe cache get
lake build
```

The `lean-toolchain` and dependency revision pin Lean and Mathlib. Building requires network access and sufficient disk space.

## Correspondence and contributions

The index distinguishes mathematical correspondence from a mere relevant library declaration. Entries need an exact edition and locator, checked assumptions and conventions, a Lean declaration, and verification status before they can be marked as matched. We cite the source rather than redistribute the book.

## License

The code in this repository is available under the [Apache License 2.0](LICENSE). The cited textbook is not included or relicensed.

