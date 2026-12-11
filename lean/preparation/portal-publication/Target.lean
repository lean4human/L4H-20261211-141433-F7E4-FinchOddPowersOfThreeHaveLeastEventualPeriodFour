import Mathlib

def wishpool_target_prop : Prop :=
  ∀ j : ℕ,
    let k : ℕ := 3 ^ (2 * j + 1)
    ∃ x : ℕ → ZMod 3,
      (∀ n : ℕ, 1 ≤ n → n < k → x n = 0) ∧
      x k = 1 ∧
      (∀ n : ℕ, k + 1 ≤ n → x n = x (n - 1) + x (n - k) ^ 2) ∧
      IsLeast {p : ℕ | 0 < p ∧ ∃ μ : ℕ, ∀ n : ℕ, μ < n → x (n + p) = x n} 4
