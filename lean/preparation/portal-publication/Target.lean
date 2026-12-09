import Mathlib

open scoped BigOperators

/-- The positive reduced-residue power sum, with the OEIS convention at modulus one. -/
def EldarA179875.totativeMoment (j n : ℕ) : ℕ :=
  ∑ k ∈ Finset.Icc 1 n, if Nat.Coprime k n then k ^ j else 0

/-- The rational antiharmonic mean of the positive reduced residues. -/
def EldarA179875.antiharmonicMean (n : ℕ) : ℚ :=
  (EldarA179875.totativeMoment 2 n : ℚ) / (EldarA179875.totativeMoment 1 n : ℚ)

/-- Amiram Eldar's conjecture in the fifth comment of OEIS A179875 revision 13. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    (EldarA179875.antiharmonicMean n = EldarA179875.antiharmonicMean (n + 1) ↔
      ArithmeticFunction.moebius n = 1 ∧ ArithmeticFunction.moebius (n + 1) = -1)
