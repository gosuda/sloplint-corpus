import SqPack.T2.Karakus75.TenDomain

namespace SqPack.T2.Karakus75.R21TenCols

open DeWinter94.TenRoot TenDomain

def segment (part : ℕ) : List ℕ := (List.range 15).map fun idx => idx + 15 * part

theorem segments : List.range 45 = (segment 0 ++ segment 1) ++ segment 2 := by decide +kernel

def partialCol (keys : List Key) (idx part : ℕ) : Bool :=
  (segment part).all (rowOK (keys.filter fun key => Nat.beq key.east (idx + 5)) (idx + 5))

theorem col (keys : List Key) (idx : ℕ) (first : partialCol keys idx 0 = true)
    (second : partialCol keys idx 1 = true) (third : partialCol keys idx 2 = true) : colOK keys idx = true := by
  unfold colOK
  rw [segments, List.all_append, List.all_append]
  change ((partialCol keys idx 0 && partialCol keys idx 1) && partialCol keys idx 2) = true
  simp [first, second, third]

theorem far (keys : List Key) (paid : ∀ idx, idx < 45 → colOK keys idx = true) : covers keys = true :=
  List.all_eq_true.mpr fun idx inside => paid idx (List.mem_range.mp inside)

theorem near (cells : List (ℕ × ℕ)) (paid : ∀ idx, idx < 45 → nearCol cells idx = true) : coversNear cells = true :=
  List.all_eq_true.mpr fun idx inside => paid idx (List.mem_range.mp inside)

#print axioms segments
#print axioms col
#print axioms far
#print axioms near

end SqPack.T2.Karakus75.R21TenCols
