import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 < n → Even n →
    ∃ p q : ℕ, Nat.Prime p ∧ Nat.Prime q ∧ n = p + q
