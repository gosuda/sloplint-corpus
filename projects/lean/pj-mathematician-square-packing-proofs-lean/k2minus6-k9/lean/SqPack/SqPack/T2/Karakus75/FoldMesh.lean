import SqPack.T2.Karakus75.FoldPhysical

noncomputable section

namespace SqPack.T2.Karakus75.FoldMesh

open SquarePacking Set FoldPhysical

theorem axis (first last : ℕ) (width : first < last) (value : ℝ)
    (inside : value ∈ Icc (first:ℝ) (last:ℝ)) :
    ∃ tick : ℕ, first ≤ tick ∧ tick < last ∧ value ∈ Icc (tick:ℝ) ((tick:ℝ)+1) := by
  induction last with
  | zero => omega
  | succ stop ih =>
    by_cases upper : (stop:ℝ) ≤ value
    · refine ⟨stop,by omega,by omega,upper,?_⟩
      exact_mod_cast inside.2
    · have below := lt_of_not_ge upper
      have room : first < stop := by exact_mod_cast inside.1.trans_lt below
      obtain ⟨idx,left,right,mem⟩ := ih room ⟨inside.1,below.le⟩
      exact ⟨idx,left,by omega,mem⟩

def Slope (idx : ℕ) (turn : ℝ) := turn ∈ Icc (1/(2:ℝ)^(5-idx)) (1/(2:ℝ)^(4-idx))

theorem bands (turn : ℝ) (lo : 1/32 ≤ turn) (hi : turn ≤ 1) : ∃ idx : ℕ, idx < 5 ∧ Slope idx turn := by
  by_cases first : turn ≤ 1/16
  · refine ⟨0,by decide,?_,?_⟩ <;> norm_num <;> linarith
  by_cases second : turn ≤ 1/8
  · refine ⟨1,by decide,?_,?_⟩ <;> norm_num <;> linarith
  by_cases third : turn ≤ 1/4
  · refine ⟨2,by decide,?_,?_⟩ <;> norm_num <;> linarith
  by_cases fourth : turn ≤ 1/2
  · refine ⟨3,by decide,?_,?_⟩ <;> norm_num <;> linarith
  refine ⟨4,by decide,?_,?_⟩ <;> norm_num <;> linarith

def SquareBin (pitch east north : ℕ) (tile : UnitSquare) :=
  (pitch:ℝ)*tile.center.1 ∈ Icc (east:ℝ) ((east:ℝ)+1) ∧
  (pitch:ℝ)*tile.center.2 ∈ Icc (north:ℝ) ((north:ℝ)+1)

def Small (pitch east north : ℕ) (side floor : ℝ) (data : Chunk) :=
  ∀ (tile : UnitSquare) (turn : ℝ), tile.closedTile ⊆ rect side side → SquareBin pitch east north tile →
    turn ∈ Icc (0:ℝ) (1/32) → 0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle →
    floor ≤ cost side data tile

def Positive (pitch east north angle : ℕ) (side floor : ℝ) (data : Chunk) :=
  ∀ (tile : UnitSquare) (turn : ℝ), tile.closedTile ⊆ rect side side → SquareBin pitch east north tile →
    Slope angle turn → 0 < Real.cos tile.angle → Real.sin tile.angle = turn*Real.cos tile.angle →
    floor ≤ cost side data tile

theorem regional (first last pitch : ℕ) (side floor : ℝ) (data : Chunk) (width : first < last)
    (start : (first:ℝ) = pitch*(1/2:ℝ)) (stop : (last:ℝ) = pitch*(side/2))
    (near : ∀ east, first ≤ east → east < last → ∀ north, first ≤ north → north < last → Small pitch east north side floor data)
    (far : ∀ east, first ≤ east → east < last → ∀ north, first ≤ north → north < last →
      ∀ angle, angle < 5 → Positive pitch east north angle side floor data) : Region side floor data := by
  intro tile turn fit window range pos direction
  have bounds (value : ℝ) (mem : value ∈ Icc (1/2:ℝ) (side/2)) : (pitch:ℝ)*value ∈ Icc (first:ℝ) (last:ℝ) := by
    rw [start,stop]; exact ⟨mul_le_mul_of_nonneg_left mem.1 (Nat.cast_nonneg _),mul_le_mul_of_nonneg_left mem.2 (Nat.cast_nonneg _)⟩
  obtain ⟨east,west,endX,hx⟩ := axis first last width _ (bounds _ window.1)
  obtain ⟨north,south,endY,hy⟩ := axis first last width _ (bounds _ window.2)
  by_cases flat : turn ≤ 1/32
  · exact near east west endX north south endY tile turn fit ⟨hx,hy⟩ ⟨range.1,flat⟩ pos direction
  · obtain ⟨angle,valid,slope⟩ := bands turn (le_of_not_ge flat) range.2
    exact far east west endX north south endY angle valid tile turn fit ⟨hx,hy⟩ slope pos direction

theorem nine (data : Chunk) (bill : Account data 181 6513 65522775876 9281277632) (rails : data.rows.reverse = data.rows)
    (near : ∀ east, 10 ≤ east → east < 90 → ∀ north, 10 ≤ north → north < 90 → Small 20 east north 9 997950000 data)
    (far : ∀ east, 10 ≤ east → east < 90 → ∀ north, 10 ≤ north → north < 90 → ∀ angle, angle < 5 → Positive 20 east north angle 9 997950000 data) : IsOptimal 75 9 :=
  optimal_of_paid bill (FoldPhysical.nine data bill rails (regional 10 90 20 9 997950000 data (by decide) (by norm_num) (by norm_num) near far))

theorem ten (data : Chunk) (bill : DeWinter94.Bill data 201 1151 184959768400 3018744752) (rails : data.rows.reverse = data.rows)
    (near : ∀ east, 5 ≤ east → east < 50 → ∀ north, 5 ≤ north → north < 50 → Small 10 east north 10 1999920000 data)
    (far : ∀ east, 5 ≤ east → east < 50 → ∀ north, 5 ≤ north → north < 50 → ∀ angle, angle < 5 → Positive 10 east north angle 10 1999920000 data) : IsOptimal 94 10 :=
  DeWinter94.optimal_if bill (FoldPhysical.ten data bill rails (regional 5 50 10 10 1999920000 data (by decide) (by norm_num) (by norm_num) near far))

#print axioms regional
#print axioms nine
#print axioms ten

end SqPack.T2.Karakus75.FoldMesh
