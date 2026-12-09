module

public import Mathlib.CategoryTheory.Category.Basic

/-! # Chapter II: Categories and functors

A first small example using Mathlib's category laws. The relationship to a
numbered statement in the book has not yet been checked.
-/

public section

open CategoryTheory

universe u v

namespace GM.Chapter02

variable {C : Type u} [Category.{v} C]

theorem identity_left {X Y : C} (f : X ⟶ Y) : 𝟙 X ≫ f = f := by
  simp

end GM.Chapter02
