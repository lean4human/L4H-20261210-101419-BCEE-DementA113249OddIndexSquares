import Mathlib

def dementA113249 (m : ℕ) : ℕ → ℤ
  | 0 => -1
  | 1 => 4
  | 2 => -13 + 6 * ((m : ℤ) - 1) + 3 * ((m : ℤ) - 1) ^ 2
  | 3 => (-8 + (m : ℤ) ^ 2) ^ 2
  | n + 4 => (m : ℤ) ^ 4 * dementA113249 m n + (2 * (m : ℤ)) ^ 2 * dementA113249 m (n + 1) - 4 * dementA113249 m (n + 3)

def wishpool_target_prop : Prop :=
  ∀ m n : ℕ, IsSquare (dementA113249 m (2 * n + 1))
