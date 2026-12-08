import Mathlib.Algebra.BigOperators.Ring.Finset
import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Rat.Cast.Defs

/-- The auxiliary quotient in Bala's June 28, 2026 formula for A347855. -/
def balaAuxC (n : ℕ) : ℚ :=
  (Nat.factorial (12 * n + 8) : ℚ) /
    ((Nat.factorial (6 * n + 4) : ℚ) * (Nat.factorial (3 * n + 1) : ℚ) *
      ∏ k ∈ Finset.range (3 * n + 3), ((3 * n + 3 * k + 2 : ℕ) : ℚ))

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ z : ℤ, (z : ℚ) = balaAuxC n
