import Mathlib

def wishpool_target_prop : Prop :=
  ∃ m : ℕ, 2 ≤ m ∧ Odd m ∧
    ∃ (s : ℕ) (μ : YoungDiagram),
      μ.cells.card = m ^ (2 * s + 1) ∧
      (∀ i : ℕ, 0 < μ.rowLen i → ∃ j : ℕ, μ.rowLen i = m ^ j) ∧
      (∀ i : ℕ, 0 < μ.transpose.rowLen i → ∃ j : ℕ, μ.transpose.rowLen i = m ^ j) ∧
      μ.transpose = μ
