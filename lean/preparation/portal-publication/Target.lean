import Mathlib.Combinatorics.Enumerative.Composition
import Mathlib.SetTheory.Cardinal.Finite
import Mathlib.Analysis.SpecificLimits.Normed

open Filter Topology

def wishpool_target_prop : Prop :=
  let a : ℕ → ℕ := fun n =>
    Nat.card {c : Composition (2 * n) //
      ∃ m M, m ∈ c.blocks ∧ M ∈ c.blocks ∧ M - m = n ∧
        ∀ p ∈ c.blocks, m ≤ p ∧ p ≤ M}
  Tendsto (fun n : ℕ => 8 * (a n : ℝ) / ((n : ℝ) * 2 ^ n)) atTop (𝓝 1)
