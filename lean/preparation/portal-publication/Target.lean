import Mathlib

open Filter Asymptotics
open scoped Pointwise

def wishpool_target_prop : Prop :=
  let attainable : ℝ → Prop := fun c =>
    ∃ A : ℕ → Finset ℕ, (∀ N, A N ⊆ Finset.Icc 1 N) ∧
      (fun N ↦ ((A N).card : ℝ)) ~[atTop] (fun N ↦ c * Real.sqrt (N : ℝ)) ∧
      (fun N ↦ ((A N + A N).card : ℝ)) ~[atTop]
        (fun N ↦ (((A N).card.choose 2 : ℕ) : ℝ))
  ∃ c : ℝ, IsLUB {d : ℝ | attainable d} c ∧ c < Real.sqrt 2
