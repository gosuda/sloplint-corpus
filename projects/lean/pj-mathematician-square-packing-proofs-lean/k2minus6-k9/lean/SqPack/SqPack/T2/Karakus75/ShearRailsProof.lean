import SqPack.T2.Karakus75.ShearRailsZ
import SqPack.T2.Karakus75.ShearPiece

namespace SqPack.T2.Karakus75.ShearRailsZ

open ShearTicks

theorem pack_value (line : Aff) (rail : ℕ) :
    ((line.pack.numAt rail : ℤ) : ℚ) / line.pack.den = line.value rail := by
  have nz : (line.pack.den : ℚ) ≠ 0 := by
    change ((line.base.den * line.step.den : ℕ) : ℚ) ≠ 0
    exact_mod_cast Nat.mul_ne_zero line.base.den_ne_zero line.step.den_ne_zero
  apply (div_eq_iff nz).2
  simp only [Ray.numAt, Aff.pack, Aff.value, Int.cast_add, Int.cast_mul, Int.cast_natCast, Nat.cast_mul]
  rw [← Rat.mul_den_eq_num line.base, ← Rat.mul_den_eq_num line.step]
  ring

theorem down_pack (line : Aff) (rail : ℕ) : line.pack.down rail = ⌊line.value rail⌋ := by
  rw [← pack_value line rail, Rat.floor_intCast_div_natCast] <;> rfl

theorem up_pack (line : Aff) (rail : ℕ) : line.pack.up rail = ⌈line.value rail⌉ := by
  rw [← pack_value line rail, Rat.ceil_intCast_div_natCast] <;> rfl

theorem nonneg_pack (line : Aff) (rail : ℕ) : 0 ≤ line.pack.numAt rail ↔ 0 ≤ line.value rail := by
  have pos : (0 : ℚ) < line.pack.den := by
    change (0 : ℚ) < ((line.base.den * line.step.den : ℕ) : ℚ)
    exact_mod_cast Nat.mul_pos line.base.den_pos line.step.den_pos
  rw [← pack_value line rail, le_div_iff₀ pos, zero_mul] <;> norm_cast

theorem value_map (bias factor : ℚ) (line : Aff) (rail : ℕ) :
    (Aff.map bias factor line).value rail = bias + factor * line.value rail := by
  simp only [Aff.value, Aff.map]; ring

theorem value_offset (vertical : Bool) (west south : ℚ) (rail : ℕ) :
    (offset vertical west south).value rail = if vertical then west-(rail:ℚ)/20 else (rail:ℚ)/20-south := by
  cases vertical <;> simp [Aff.value,offset] <;> ring

theorem floor_minimum (den : ℕ) (base first second : ℚ) :
    ⌊(den:ℚ)*(20*(base+min first second))⌋ = min ⌊(den:ℚ)*(20*(base+first))⌋ ⌊(den:ℚ)*(20*(base+second))⌋ := by
  have ordered : Monotone (fun val : ℚ => ⌊(den:ℚ)*(20*(base+val))⌋) := by
    intro left right h; apply Int.floor_mono; gcongr
  exact ordered.map_min

theorem ceil_maximum (den : ℕ) (base first second : ℚ) :
    ⌈(den:ℚ)*(20*(base+max first second))⌉ = max ⌈(den:ℚ)*(20*(base+first))⌉ ⌈(den:ℚ)*(20*(base+second))⌉ := by
  have ordered : Monotone (fun val : ℚ => ⌈(den:ℚ)*(20*(base+val))⌉) := by
    intro left right h; apply Int.ceil_mono; gcongr
  exact ordered.map_max

theorem upper_exact (den rail : ℕ) (base half turn drift pad tilted alpha mark : ℚ) (off : Aff) :
    (edge ((den:ℚ)*20) (base+half+turn^2*drift-pad) (-turn) (base+tilted-drift)
      ((2*mark-turn)/mark^2) turn⁻¹ off (Aff.map (alpha/2) 1 off)).upper rail =
    ⌊(den:ℚ)*(20*(base+min (half-turn*(off.value rail-drift*turn)-pad)
      (tilted-drift+tangentBound (alpha/2+off.value rail) mark turn)))⌋ := by
  rw [Edge.upper, floor_minimum]; apply congrArg₂ min
  · simp only [edge, down_pack, value_map]; congr 1 <;> ring
  · simp only [Edge.other, edge, nonneg_pack, value_map, one_mul, tangentBound]
    by_cases positive : 0 ≤ alpha/2 + off.value rail <;>
      simp only [positive,if_true,if_false] <;>
      simp only [down_pack,value_map,one_mul,div_eq_mul_inv] <;> congr 1 <;> ring

theorem lower_exact (den rail : ℕ) (base half turn drift pad tilted alpha mark : ℚ) (off : Aff) :
    (edge ((den:ℚ)*20) (base-half+turn^2*drift+pad) (-turn) (base-tilted-drift)
      (-((2*mark-turn)/mark^2)) (-turn⁻¹) off (Aff.map (alpha/2) (-1) off)).lower rail =
    ⌈(den:ℚ)*(20*(base+max (-half-turn*(off.value rail-drift*turn)+pad)
      (-tilted-drift-tangentBound (alpha/2-off.value rail) mark turn)))⌉ := by
  rw [Edge.lower, ceil_maximum]; apply congrArg₂ max
  · simp only [edge, up_pack, value_map]; congr 1 <;> ring
  · simp only [Edge.other, edge, nonneg_pack, value_map, neg_one_mul, ← sub_eq_add_neg, tangentBound]
    by_cases positive : 0 ≤ alpha/2 - off.value rail <;>
      simp only [positive,if_true,if_false] <;>
      simp only [up_pack,value_map,neg_one_mul,div_eq_mul_inv] <;> congr 1 <;> ring

theorem endpoints (frame : Frame) (top north east vertical : Bool) (den rail : ℕ) :
    ((edges frame top north east vertical den).1.upper rail = ⌊(den:ℚ)*(ends frame top north east vertical rail).1⌋) ∧
    ((edges frame top north east vertical den).2.lower rail = ⌈(den:ℚ)*(ends frame top north east vertical rail).2⌉) := by
  dsimp only [edges, ends]; constructor
  · rw [upper_exact, value_offset]
  · rw [lower_exact, value_offset]

theorem sum_eq (frame : Frame) (top north east vertical : Bool) (den rail : ℕ) (table : List (List Run)) :
    sumZ frame vertical den (edges frame top north east vertical den) rail table = sumTable frame top north east vertical den rail table := by
  induction table generalizing rail with
  | nil => rfl
  | cons row rest ih =>
    obtain ⟨hi,lo⟩ := endpoints frame top north east vertical den rail
    simp only [sumZ,sumTable,hi,lo,ih]

theorem check_eq (frame : Frame) (horizontal vertical : List (List Run)) (den floor : ℕ) :
    checkZ frame horizontal vertical den floor = ShearTicks.check frame horizontal vertical den floor := by
  simp only [checkZ,ShearTicks.check,tableZ,sum_eq]

noncomputable def leafOK (whole : List (List Run)) (goal : ℕ) (region : ShearTree.Region) (credit : ℕ) (coeff : ShearTree.Minorant)
    (hor ver : List (List Run)) (den floor : ℕ) := ShearTree.minorOK region coeff && (FastSub.subTable hor whole &&
      (FastSub.subTable ver whole && (checkZ (ShearTree.frame region coeff) hor ver den floor && decide (goal ≤ floor+credit))))

theorem leaf {whole : List (List Run)} {goal : ℕ} {region : ShearTree.Region} {avail : List FeeTree.Desc} {credit : ℕ}
    (coeff : ShearTree.Minorant) (hor ver : List (List Run)) (den floor : ℕ)
    (ok : leafOK whole goal region credit coeff hor ver den floor = true) : ShearPiece.Good whole goal region avail credit :=
  ShearPiece.checked (.leaf coeff hor ver den floor) (by simpa only [leafOK,check_eq,ShearTree.check] using ok)

#print axioms endpoints
#print axioms check_eq
#print axioms leaf

end SqPack.T2.Karakus75.ShearRailsZ
