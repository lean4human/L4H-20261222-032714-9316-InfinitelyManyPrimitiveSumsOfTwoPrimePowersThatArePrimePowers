import Mathlib.Algebra.IsPrimePow
import Mathlib.Data.Set.Finite.Basic

def wishpool_target_prop : Prop :=
  {v : ℕ × ℕ × ℕ |
    IsPrimePow v.1 ∧ IsPrimePow v.2.1 ∧ IsPrimePow v.2.2 ∧
    v.1 + v.2.1 = v.2.2 ∧ Nat.Coprime v.1 v.2.1}.Infinite
