import Mathlib

def wishpool_target_prop : Prop := (
let r : ℕ → ℕ → ℕ := fun k N =>
  sSup ({m : ℕ | ∃ A : Finset ℕ,
    A ⊆ Finset.Icc 1 N ∧
    (¬ (∃ a d : ℕ, 0 < d ∧ ∀ i : ℕ, i < k → a + i * d ∈ A)) ∧
    A.card = m} : Set ℕ)
Filter.Tendsto
  (fun N : ℕ => (r 3 N : ℝ) / (r 4 N : ℝ))
  Filter.atTop (nhds (0 : ℝ))
)
