import Mathlib

def wishpool_target_prop : Prop := (
∀ (r : ℕ), 0 < r →
  ∃ k : ℕ, 0 < k ∧
    ∀ (n len : Fin r → ℕ),
      (∀ i : Fin r, 0 < n i ∧ k ≤ len i) →
      (∀ i j : Fin r, i < j → n i + len i ≤ n j) →
      ∀ (x l : ℕ), 0 < x → 1 < l →
        (Finset.univ : Finset (Fin r)).prod
          (fun i => (Finset.range (len i)).prod (fun j => n i + j + 1)) ≠ x ^ l
)
