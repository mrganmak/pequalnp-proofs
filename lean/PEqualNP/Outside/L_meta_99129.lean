import Mathlib.Tactic.IntervalCases
import PEqualNP.Defs

namespace PEqualNP.Outside.L_meta_99129

def circuit : PEqualNP.CircuitLowerBounds.Circuit := ⟨[⟨.or, [4, 0]⟩, ⟨.or, [5, 1]⟩, ⟨.and, [7, 6]⟩, ⟨.or, [5, 4]⟩, ⟨.or, [9, 3]⟩, ⟨.and, [10, 2]⟩, ⟨.or, [11, 8]⟩, ⟨.or, [1, 0]⟩, ⟨.and, [13, 8]⟩, ⟨.and, [5, 4]⟩, ⟨.or, [15, 2]⟩, ⟨.and, [16, 3]⟩, ⟨.or, [17, 14]⟩, ⟨.not, [12]⟩], 19⟩

end PEqualNP.Outside.L_meta_99129

theorem PEqualNP.Outside.L_meta_99129 : (∃ C : PEqualNP.CircuitLowerBounds.Circuit, PEqualNP.MetaComplexity.FanInTwo C ∧ C.size ≤ 14 ∧ (∀ (k : ℕ) (g : PEqualNP.CircuitLowerBounds.Gate), C.gates[k]? = some g → ∀ a ∈ g.inputs, a < 6 + k) ∧ ∃ i j : ℕ, i < 6 + C.size ∧ j < 6 + C.size ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD i false = (5519083505527 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x)) ∧ (∀ x : Fin 6 → Bool, (C.wires (List.ofFn x)).getD j false = (18441953136421435528 : ℕ).testBit (PEqualNP.MetaComplexity.tableIndex x))) := by
  refine ⟨PEqualNP.Outside.L_meta_99129.circuit, ?_, ?_, ?_, 19, 18, ?_, ?_, ?_, ?_⟩
  · simp [PEqualNP.Outside.L_meta_99129.circuit, PEqualNP.MetaComplexity.FanInTwo]
  · decide
  · intro k g h
    rcases List.getElem?_eq_some_iff.mp h with ⟨hk, hg⟩
    subst g
    change k < 14 at hk
    interval_cases k <;> simp_all [PEqualNP.Outside.L_meta_99129.circuit]
  · decide
  · decide
  · decide +kernel
  · decide +kernel
