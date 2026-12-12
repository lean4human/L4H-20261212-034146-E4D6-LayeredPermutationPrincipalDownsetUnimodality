import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (π : Equiv.Perm (Fin n)),
    let layered : Prop :=
      ∀ i j k : Fin n, i < j → j < k →
        ¬ ((π k < π i ∧ π i < π j) ∨ (π j < π k ∧ π k < π i))
    let rankCount := fun (r : ℕ) =>
      Nat.card {σ : Equiv.Perm (Fin r) //
        ∃ f : Fin r → Fin n, StrictMono f ∧
          ∀ i j : Fin r, σ i < σ j ↔ π (f i) < π (f j)}
    layered →
      ∃ m : ℕ, m ≤ n ∧
        (∀ r : ℕ, r < m → rankCount r ≤ rankCount (r + 1)) ∧
        (∀ r : ℕ, m ≤ r → r < n → rankCount (r + 1) ≤ rankCount r)
