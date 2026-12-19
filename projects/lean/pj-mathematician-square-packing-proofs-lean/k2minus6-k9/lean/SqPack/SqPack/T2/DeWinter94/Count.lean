import SqPack.T2.Karakus75.Bill

namespace SqPack.T2.DeWinter94

open Karakus75

structure Bill (data : Chunk) (rows seeds lines fees : ℕ) : Prop where
  rails : data.rows.length = rows
  atoms : data.seeds.length = seeds
  segments : data.lines = lines
  directions : data.selectors = fees
  shaped : data.rows.all (fun row => decide (row.length = 200 ∧ row.reverse = row)) = true
  knotted : data.seeds.all (fun seed => decide (0 < seed.weight ∧ seed.knots.length = 12)) = true

theorem join {left right : Chunk} {a b c d e f g h : ℕ} (west : Bill left a b c d) (east : Bill right e f g h) :
    Bill (left.append right) (a+e) (b+f) (c+g) (d+h) := by
  refine ⟨by simp [Chunk.append,west.rails,east.rails],by simp [Chunk.append,west.atoms,east.atoms],?_,?_,?_,?_⟩
  · rw [←west.segments,←east.segments]; simp [Chunk.append,Chunk.lines,Nat.mul_add]
  · rw [←west.directions,←east.directions]; simp [Chunk.append,Chunk.selectors,Nat.mul_add]
  · simp only [Chunk.append,List.all_append,Bool.and_eq_true]; exact ⟨west.shaped,east.shaped⟩
  · simp only [Chunk.append,List.all_append,Bool.and_eq_true]; exact ⟨west.knotted,east.knotted⟩

end SqPack.T2.DeWinter94
