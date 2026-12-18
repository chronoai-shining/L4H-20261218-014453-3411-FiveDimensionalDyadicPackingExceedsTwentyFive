import Mathlib

def wishpool_target_prop : Prop := (
∃ (B : ℤ) (P : Finset (Fin 5 → ℤ)),
  0 ≤ B ∧
  0 ∈ P ∧
  25 < P.card ∧
  (∀ x ∈ P, Finset.sum Finset.univ x = 0 ∧
    ∀ i : Fin 5, -B ≤ x i ∧ x i ≤ B) ∧
  (∀ x ∈ P, ∀ y ∈ P,
    ∃ (j : ℕ) (z : Fin 5 → ℤ),
      j ≤ 2 ∧
      Finset.sum Finset.univ z = 0 ∧
      ((∀ i : Fin 5, -1 ≤ z i) ∨ (∀ i : Fin 5, z i ≤ 1)) ∧
      (∀ i : Fin 5, x i - y i = (2 : ℤ) ^ j * z i))
)
