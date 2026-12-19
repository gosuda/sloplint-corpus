import SqPack.T2.Karakus75.FlatTen
import SqPack.T2.Karakus75.TenEnd

namespace SqPack.T2.Karakus75.TenReuse

open SquarePacking FoldMesh

theorem small {data : Chunk} {east north : ℕ} (paid : FlatTen.Root data 1999920000 (east,north)) :
    Small 10 east north 10 1999771417 data := by
  intro tile turn _ bin tilt pos angle
  obtain ⟨⟨left,right⟩,⟨bottom,top⟩⟩ := TenEnd.bin_real bin
  apply TenEnd.cost_of_sum
  apply (by norm_num : (1999771417:ℝ) ≤ 1999920000).trans
  apply paid tile turn pos angle tilt <;> push_cast <;> linarith

theorem nearOfFlat {data : Chunk} {keys : List (ℕ × ℕ)} (paid : FlatTen.Family data 1999920000 keys) :
    TenEnd.Near data keys := fun ⟨east,north⟩ member => small (paid (east,north) member)

#print axioms small
#print axioms nearOfFlat

end SqPack.T2.Karakus75.TenReuse
