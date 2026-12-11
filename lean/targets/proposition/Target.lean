import Mathlib

def wishpool_target_prop : Prop :=
  ∃ x : ℕ → Bool,
    x 0 = false ∧ x 1 = false ∧
    (∀ k : ℕ,
      x (3 * k) = x (2 * k) ∧
      x (3 * k + 1) = x (2 * k + 1) ∧
      x (3 * k + 2) = !(x (2 * k + 1))) ∧
    (∃ c : ℝ, 0 < c ∧
      ∀ n : ℕ, 1 ≤ n →
        c * (n : ℝ) ^ 2 ≤
          (Nat.card {w : Fin n → Bool //
            ∃ i : ℕ, ∀ j : Fin n, w j = x (i + j.val)} : ℝ))
