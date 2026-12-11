import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ((Fintype.piFinset fun _ : Fin n => n.divisors).filter
      fun f => ∀ i j, i ≠ j → Nat.Coprime (f i) (f j)).card =
    (n ^ n).divisors.card
