import Mathlib.Data.Fin.Basic
import Mathlib.Data.Nat.Dist

/-- A packing `k`-domatic colouring of the `n`-vertex path with colours in `1, …, t`.
The class assignment `A` labels the parts of the broadcast-dominating partition. -/
def BresarFermeHuProblem2.IsPackingDomatic (n k t : ℕ) (f : Fin n → ℕ) : Prop :=
  (∀ v, 1 ≤ f v ∧ f v ≤ t) ∧
    (∀ u v : Fin n, u ≠ v → f u = f v → f u < Nat.dist u v) ∧
    ∃ A : Fin n → Fin k, ∀ (i : Fin k) (x : Fin n),
      ∃ a, A a = i ∧ Nat.dist x a ≤ f a

/-- Brešar, Ferme and Hu, arXiv:2610.03477v1, §5, Problem 2. -/
def wishpool_target_prop : Prop :=
  ∀ k n : ℕ, 3 ≤ k → 2 * k ≤ n →
    ∃ f : Fin n → ℕ, BresarFermeHuProblem2.IsPackingDomatic n k (k + 1) f
