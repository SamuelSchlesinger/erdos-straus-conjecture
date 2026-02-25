import ErdosStraus.Defs
import Mathlib

namespace ErdosStraus

theorem hasDecomposition_two : HasDecomposition 2 := by
  refine ⟨1, 2, 2, ?_⟩
  refine ⟨by decide, by decide, by decide, ?_⟩
  native_decide

theorem hasDecomposition_three : HasDecomposition 3 := by
  refine ⟨1, 4, 12, ?_⟩
  refine ⟨by decide, by decide, by decide, ?_⟩
  native_decide

theorem hasDecomposition_four : HasDecomposition 4 := by
  refine ⟨2, 3, 6, ?_⟩
  refine ⟨by decide, by decide, by decide, ?_⟩
  native_decide

theorem hasDecomposition_five : HasDecomposition 5 := by
  refine ⟨2, 4, 20, ?_⟩
  refine ⟨by decide, by decide, by decide, ?_⟩
  native_decide

end ErdosStraus
