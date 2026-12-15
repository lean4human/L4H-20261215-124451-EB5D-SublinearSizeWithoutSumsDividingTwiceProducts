import Mathlib

def wishpool_target_prop : Prop := (
∀ ε : ℝ, 0 < ε →
  ∃ N₀ : ℕ, ∀ N : ℕ, N₀ ≤ N →
    ∀ A : Finset ℕ,
      A ⊆ Finset.Icc 1 N →
      (∀ a ∈ A, ∀ b ∈ A, a ≠ b → ¬ (a + b ∣ 2 * a * b)) →
      (A.card : ℝ) ≤ ε * (N : ℝ)
)
