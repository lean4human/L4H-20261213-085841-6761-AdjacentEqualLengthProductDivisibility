import Mathlib

def wishpool_target_prop : Prop := (
∀ n : ℕ, 1 ≤ n → ∃ k : ℕ, 1 ≤ k ∧ Finset.prod (Finset.range k) (fun i => n + i) ∣ Finset.prod (Finset.range k) (fun i => n + k + i)
)
