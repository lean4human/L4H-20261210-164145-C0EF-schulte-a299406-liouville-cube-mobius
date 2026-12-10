import Mathlib.NumberTheory.ArithmeticFunction.Liouville
import Mathlib.NumberTheory.ArithmeticFunction.Moebius
import Mathlib.Data.Nat.Factorization.Root

open ArithmeticFunction
open scoped ArithmeticFunction.zeta ArithmeticFunction.Moebius

/-- Place each coefficient at its exact power for a positive exponent. -/
def SchulteA299406.liftPow (k : ℕ) (f : ArithmeticFunction ℤ) : ArithmeticFunction ℤ where
  toFun n := if (Nat.floorRoot k n) ^ k = n then f (Nat.floorRoot k n) else 0
  map_zero' := by simp

/-- Dirichlet coefficients of A299406. -/
def SchulteA299406.a : ArithmeticFunction ℤ :=
  (ζ : ArithmeticFunction ℤ) * SchulteA299406.liftPow 6 ζ *
    SchulteA299406.liftPow 2 μ * SchulteA299406.liftPow 3 μ

/-- The Möbius convolution for the cube Lambert series A210826. -/
def SchulteA299406.b : ArithmeticFunction ℤ :=
  μ * SchulteA299406.liftPow 3 ζ

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ), 0 < n →
    SchulteA299406.a n = ArithmeticFunction.liouville n * SchulteA299406.b n
