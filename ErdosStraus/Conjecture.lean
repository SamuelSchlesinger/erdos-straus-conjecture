import ErdosStraus.Defs
import Mathlib.Data.Nat.Prime.Basic

namespace ErdosStraus

/-- The Erdős-Straus conjecture: every `n >= 2` has a decomposition. -/
theorem erdos_straus_conjecture : ∀ n : Nat, 2 ≤ n → HasDecomposition n := by
  intro n hn
  sorry

/-- Open prime case: every prime has a decomposition. -/
theorem erdos_straus_prime_case : ∀ p : Nat, Nat.Prime p → HasDecomposition p := by
  intro p hp
  exact erdos_straus_conjecture p hp.two_le

end ErdosStraus
