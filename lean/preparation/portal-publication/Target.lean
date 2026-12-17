import Mathlib

open Filter Topology

noncomputable def erdos361Maximum (c : ℝ) (n : ℕ) : ℕ := by
  classical
  exact ((Finset.Icc 1 ⌊c * (n : ℝ)⌋₊).powerset.filter
    (fun A => ∀ B ∈ A.powerset, B.sum id ≠ n)).sup Finset.card

def wishpool_target_prop : Prop :=
  ∀ (c : ℝ) (n : ℕ), 1 ≤ c → 1 ≤ n →
    erdos361Maximum c n = ⌊c * (n : ℝ)⌋₊ - (n + 1) / 2
