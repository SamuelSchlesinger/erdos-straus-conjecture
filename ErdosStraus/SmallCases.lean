import ErdosStraus.Basic
import Mathlib.Tactic.IntervalCases

namespace ErdosStraus

theorem hasDecomposition_two_to_five {n : Nat} (hn2 : 2 ≤ n) (hn5 : n ≤ 5) :
    HasDecomposition n := by
  interval_cases n
  · exact hasDecomposition_two
  · exact hasDecomposition_three
  · exact hasDecomposition_four
  · exact hasDecomposition_five

end ErdosStraus
