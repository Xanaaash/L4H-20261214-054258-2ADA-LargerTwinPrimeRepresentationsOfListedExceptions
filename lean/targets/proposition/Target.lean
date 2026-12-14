import Mathlib.Data.Nat.Prime.Defs

def wishpool_target_prop : Prop :=
  ∀ p ∈ ([739, 907, 1579, 2851, 3607, 4153, 6073, 7789, 10663, 12637, 18451, 46807] : List Nat),
    ∃ k q : Nat, 1 ≤ k ∧ Nat.Prime q ∧ Nat.Prime (q + 2) ∧ p = k * (k + 1) + (q + 2)
