import Mathlib
import PEqualNP.Defs

theorem PEqualNP.Outside.L_meta_147289 : (PEqualNP.MetaComplexity.HasCircuitSize 6 (fun x : Fin 6 → Bool => (47850746049724416 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) 7) := by
  refine ⟨⟨[⟨.and, [0, 3]⟩, ⟨.and, [4, 5]⟩, ⟨.or, [1, 7]⟩, ⟨.not, [6]⟩, ⟨.and, [8, 9]⟩, ⟨.and, [0, 4]⟩, ⟨.and, [10, 11]⟩], 12⟩, ?_, ?_, ?_⟩
  · simp [PEqualNP.MetaComplexity.FanInTwo]
  · decide
  · decide +kernel
