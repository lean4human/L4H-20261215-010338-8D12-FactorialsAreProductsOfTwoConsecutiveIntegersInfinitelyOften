import Mathlib

def wishpool_target_prop : Prop :=
  ∀ N : ℕ, ∃ n a : ℕ,
    N < n ∧ 2 ≤ n ∧ 0 < a ∧ a * (a + 1) = Nat.factorial n
