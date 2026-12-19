import SqPack.T2.Karakus75.NineCols

namespace SqPack.T2.Karakus75.R21NineCols

open NineDomain

def segment (part : ℕ) : List ℕ := (List.range 40).map fun idx => idx + 40 * part

theorem segments : List.range 80 = segment 0 ++ segment 1 := by decide +kernel

def partialCol (cells : List (ℕ × ℕ)) (idx part : ℕ) : Bool :=
  (segment part).all (nearCell (cells.filter fun cell => Nat.beq cell.1 (idx + 10)) (idx + 10))

theorem col (cells : List (ℕ × ℕ)) (idx : ℕ) (first : partialCol cells idx 0 = true)
    (second : partialCol cells idx 1 = true) : nearCol cells idx = true := by
  unfold nearCol
  rw [segments, List.all_append]
  change (partialCol cells idx 0 && partialCol cells idx 1) = true
  simp [first, second]

#print axioms segments
#print axioms col

end SqPack.T2.Karakus75.R21NineCols
