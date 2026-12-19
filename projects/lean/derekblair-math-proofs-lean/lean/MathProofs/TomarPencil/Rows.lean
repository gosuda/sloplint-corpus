import MathProofs.TomarPencil.Exterior

/-! The spread counts use all thirteen directions, including the singleton radials. -/
namespace TomarPencil.Pencil
open Finset
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {A : Arc P L}
variable (D : Pencil A) {p : P} {d l : L}

omit [DecidableEq L] in
theorem row_mass (hp : p ∉ A.K) : ∑ l ∈ A.pencil p, D.inside l = 4 := by
  have h (i : Fin 4) : (∑ l ∈ A.pencil p, if A.block l ⊆ D.X i then 1 else 0) = 1 := by
    rw [← card_filter, A.one_inside (D.plane i) hp]
  unfold inside
  rw [sum_comm, sum_congr rfl (fun i _ => h i)]
  simp

omit [DecidableEq L] in
theorem off_eq (hl : l ∈ A.sec) (ho : D.o ∉ A.pts l) :
    D.z l + D.inside l = 1 + (if D.z l = 2 then 1 else 0) := by
  have w := D.off_weight hl ho
  by_cases h : D.inside l = 0
  · have e := D.exterior hl ho h
    split <;> omega
  · rw [D.z_inside h]
    simp
    omega

def pairCount (p : P) := ((A.pencil p).filter fun l => D.z l = 2).card

/-- A radial through the outside point, of depth 0, 1 or 2, accounts for
respectively 1, 3 or 2 two-zero lines among the nine remaining secants. -/
theorem row_profile (hp : p ∉ A.K) (hd : d ∈ A.pencil p) (ho : D.o ∈ A.pts d) :
    (D.inside d = 0 ∧ D.pairCount p = 1) ∨
    (D.inside d = 1 ∧ D.pairCount p = 3) ∨
    (D.inside d = 2 ∧ D.pairCount p = 2) := by
  have e (l) (hl : l ∈ (A.pencil p).erase d) :
      D.z l + D.inside l = 1 + (if D.z l = 2 then 1 else 0) := by
    obtain ⟨hn,hl⟩ := mem_erase.mp hl
    apply D.off_eq (A.mem_pencil.mp hl).1
    exact fun h => disjoint_left.mp (A.row_disjoint hp hl hd hn)
      (A.mem_block.mpr ⟨h,D.centre_mem⟩) (A.mem_block.mpr ⟨ho,D.centre_mem⟩)
  have zsum : ∑ l ∈ A.pencil p, D.z l = 9 :=
    (A.pencil_mass (show D.zeros ⊆ A.K from sdiff_subset)
      (show p ∉ D.zeros from fun h => hp (D.mem_zeros.mp h).1)).trans D.zero_count
  have u := sum_erase_add _ D.z hd
  have v := sum_erase_add _ D.inside hd
  have w := sum_erase_add _ (fun l => if D.z l = 2 then 1 else 0) hd
  rw [zsum] at u
  rw [D.row_mass hp] at v
  rw [← card_filter (fun l => D.z l = 2) (A.pencil p)] at w
  have s := sum_congr (s₁ := (A.pencil p).erase d) rfl e
  rw [sum_add_distrib, sum_add_distrib, sum_const, card_erase_of_mem hd, A.pencil_out hp] at s
  have dep : D.inside d ≤ 2 := by
    have k := (A.mem_pencil.mp hd).1
    obtain ⟨x,hx,hn⟩ := exists_mem_ne (show 1 < (A.block d).card by rw [A.block_card k]; decide) D.o
    refine le_trans ?_ (D.depth_le hn)
    unfold inside depth
    refine sum_le_sum fun i _ => ?_
    split
    · simp [show x ∈ D.X i from ‹A.block d ⊆ D.X i› hx]
    · exact Nat.zero_le _
  change _ + _ = 9 + _ at s
  unfold pairCount
  by_cases h : D.inside d = 0
  · have t := D.radial_zero (A.mem_pencil.mp hd).1 ho h
    rw [t] at w
    simp only [show (3 : ℕ) ≠ 2 by decide, ↓reduceIte] at w
    omega
  · have t := D.z_inside h
    rw [t] at w
    simp only [show (0 : ℕ) ≠ 2 by decide, ↓reduceIte] at w
    omega

omit [DecidableEq L] in
/-- Distinct radial directions give orthogonal resolutions even after restriction
to just a subset of secants. Two different lines cannot recur together. -/
theorem orthogonal {q : P} {e m : L}
    (hp : p ∉ A.K) (hq : q ∉ A.K)
    (hd : d ∈ A.pencil p) (he : e ∈ A.pencil q)
    (od : D.o ∈ A.pts d) (oe : D.o ∈ A.pts e) (ne : d ≠ e)
    (hl : l ∈ A.pencil p) (hm : m ∈ A.pencil p)
    (hl' : l ∈ A.pencil q) (hm' : m ∈ A.pencil q) : l = m := by
  by_contra hn
  have u := A.common_row (A.mem_pencil.mp hl).1 (A.mem_pencil.mp hm).1 (A.row_disjoint hp hl hm hn)
  have eq := u.unique ⟨hp,hl,hm⟩ ⟨hq,hl',hm'⟩
  subst q
  exact disjoint_left.mp (A.row_disjoint hp hd he ne)
    (A.mem_block.mpr ⟨od,D.centre_mem⟩) (A.mem_block.mpr ⟨oe,D.centre_mem⟩)

end TomarPencil.Pencil
