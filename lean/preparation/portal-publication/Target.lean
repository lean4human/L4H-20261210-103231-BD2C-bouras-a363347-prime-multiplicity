import Mathlib

def bourasA363347Nested (n : ℕ) (x : ℚ) : ℚ :=
  (List.range' 2 (n - 2)).foldr (fun (k : ℕ) (t : ℚ) => (k : ℚ) - ((k : ℚ) + 1) / t) x

def bourasA363347K (n : ℕ) (x : ℚ) : ℚ :=
  1 / bourasA363347Nested n x

def bourasA363347Denominator (n : ℕ) : ℕ :=
  (bourasA363347K n (-4)).den

def wishpool_target_prop : Prop :=
  ∀ p : ℕ, p.Prime → p ≠ 5 → (∃ n : ℕ, 3 ≤ n ∧ bourasA363347Denominator n = p) →
    {n : ℕ | 3 ≤ n ∧ bourasA363347Denominator n = p}.ncard = 2
