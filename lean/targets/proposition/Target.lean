import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n m k : Nat, n * (m + k) = n * m + n * k
