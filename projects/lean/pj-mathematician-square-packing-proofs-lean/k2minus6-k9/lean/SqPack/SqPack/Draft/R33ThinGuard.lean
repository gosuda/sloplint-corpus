import SqPack.Draft.R32ThinBoard

noncomputable section

namespace SqPack.Funded.ThinBoard

open AtomMeasure

abbrev Cursor := Fin 11 × Fin 15

def validCuts (origin : ℕ) : Finset Cursor := Finset.univ.filter (fun cursor => 2 ≤ origin+cursor.2.val)

def keyAt (base origin : ℕ) (cursor : Cursor) : Key := (base+cursor.1.val,origin+cursor.2.val-2)

def panelKeys (base origin : ℕ) := (validCuts origin).image (keyAt base origin)

theorem keyAt_injOn (base origin : ℕ) : Set.InjOn (keyAt base origin) (validCuts origin) := by
  rintro ⟨rail,cut⟩ first ⟨other,next⟩ last same
  have lower : 2 ≤ origin+cut.val := (Finset.mem_filter.mp first).2
  have upper : 2 ≤ origin+next.val := (Finset.mem_filter.mp last).2
  have hor := congrArg Prod.fst same
  have ver := congrArg Prod.snd same
  change base+rail.val = base+other.val at hor
  change origin+cut.val-2 = origin+next.val-2 at ver
  exact Prod.ext (Fin.ext (Nat.add_left_cancel hor)) (Fin.ext (cut_injective lower upper ver))

def signedSlice (tile : USq) (vertical : Bool) (base origin : ℕ) (rail : Fin 11) (cut : Fin 15) :=
  ThinWall.slice tile vertical (((base+rail.val:ℕ):ℝ)/10)
    (((origin:ℝ)+cut.val-2)/10) (((origin:ℝ)+cut.val-1)/10)

theorem guarded_lengths (edges : List GridLayer) (tile : USq) (vertical : Bool) (base origin : ℕ) :
    lengths tile vertical (panelKeys base origin) (table edges) =
      ∑ rail : Fin 11, ∑ cut : Fin 15, (10:ℝ)*(clippedDensity edges (base+rail.val) origin cut.val:ℝ)*
        signedSlice tile vertical base origin rail cut := by
  classical
  rw [lengths, panelKeys, Finset.sum_image (keyAt_injOn base origin), validCuts, Finset.sum_filter,
    Fintype.sum_prod_type]
  apply Finset.sum_congr rfl; intro rail _
  apply Finset.sum_congr rfl; intro cut _
  by_cases keep : 2 ≤ origin+cut.val
  · simp only [keep, if_true, keyAt, clippedDensity, signedSlice, Nat.cast_mul, Nat.cast_ofNat]
    rw [Nat.cast_add (origin+cut.val-2) 1, Nat.cast_sub keep, Nat.cast_add]
    push_cast; ring_nf
  · simp [keep, clippedDensity]

set_option maxRecDepth 1000000 in
theorem guarded_floor (tile : USq) (along normal : ℕ) (cc : 0 < Real.cos tile.angle)
    (ss : 0 < Real.sin tile.angle)
    (paid : (Upright.rawUnit:ℝ) ≤
      (∑ rail : Fin 11, ∑ cut : Fin 15, (10:ℝ)*(clippedDensity Upright.horizontal (normal+rail.val) along cut.val:ℝ)*
        signedSlice tile false normal along rail cut) +
      (∑ rail : Fin 11, ∑ cut : Fin 15, (10:ℝ)*(clippedDensity Upright.vertical (along+rail.val) normal cut.val:ℝ)*
        signedSlice tile true along normal rail cut)) : (Periodic.unit:ENNReal) ≤ Upright.physical tile.closedSet := by
  apply literal_floor tile (panelKeys normal along) (panelKeys along normal) cc ss
  rwa [guarded_lengths, guarded_lengths]

#print axioms keyAt_injOn
#print axioms guarded_lengths
#print axioms guarded_floor

end SqPack.Funded.ThinBoard
