import Mathlib.Data.Bool.Basic

namespace SqPack

theorem boolPair {first last : Bool} : (first && last) = true ↔ first = true ∧ last = true := by
  cases first <;> cases last <;> decide

end SqPack
