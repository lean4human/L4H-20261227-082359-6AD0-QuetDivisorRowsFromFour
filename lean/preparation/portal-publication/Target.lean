import Mathlib.NumberTheory.Divisors

open scoped BigOperators

def quetNewRow (s : Finset ℕ) : Finset ℕ :=
  (∑ x ∈ s, x).divisors \ s

def quetSeen : ℕ → Finset ℕ
  | 0 => {4}
  | n + 1 => quetSeen n ∪ quetNewRow (quetSeen n)

def wishpool_target_prop : Prop :=
  ∀ t : ℕ, 0 < t → ∃ n : ℕ, t ∈ quetSeen n
