# Book-to-Lean correspondence

Reference: Gelfand and Manin, *Methods of Homological Algebra*, second edition, Springer, 2003, DOI [10.1007/978-3-662-12492-5](https://doi.org/10.1007/978-3-662-12492-5). Chapter and section identifiers refer to that edition.

**Scope:** candidate starting points below are not claims of exact equivalence to a numbered book statement. No numbered-book item has yet been checked.

| Book location | Topic | Lean / Mathlib starting point | Status |
| --- | --- | --- | --- |
| I §2 | Simplicial sets | [`SSet`](../GM/Chapter01.lean) | Candidate; convention check pending |
| II §1 | Categories and functors | [`GM.Chapter02.identity_left`](../GM/Chapter02.lean) | Elementary example; exact locator pending |
| III §§2, 4 | Derived categories and localization | [`DerivedCategory`, `DerivedCategory.Q`](../GM/Chapter03.lean) | Candidate; hypothesis and construction comparison pending |
| IV §1 | Triangles and triangulated categories | [`CategoryTheory.Pretriangulated.Triangle`](../GM/Chapter04.lean) | Triangle data only; full axioms and comparison pending |
| V §1 | Closed model categories | [`HomotopicalAlgebra.ModelCategory`](../GM/Chapter05.lean) | Candidate; book convention check pending |

All other sections are unindexed and unverified. To add an entry: record its exact theorem/definition number, page and edition, map to the exact declaration, and state any differences in assumptions and conventions. Mark a proof as checked only after the corresponding pinned build and axiom audit.
