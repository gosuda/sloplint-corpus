import MathProofs.TomarPencil.Rows

/-! Count the exterior occurrences of each double group on an outside pencil. -/
namespace TomarPencil.Pencil
open Finset
variable {P L : Type*} [DecidableEq P] {A : Arc P L}
variable (D : Pencil A) {d l : L} {p : P}

def hit (i : Fin 4) (l : L) := if A.block l ⊆ D.X i then 1 else 0

def overlap (i j : Fin 4) (l : L) := (A.pts l ∩ (D.X i ∩ D.X j)).card

def exteriorUse (i j : Fin 4) (l : L) := if D.inside l = 0 then D.overlap i j l else 0

theorem split_overlap (hl : l ∈ A.sec) (ho : D.o ∉ A.pts l)
    (i j : Fin 4) (ne : i ≠ j) :
    D.overlap i j l = D.exteriorUse i j l + (D.hit i l + D.hit j l) := by
  have small := D.off_pair hl ho i j ne
  have full (u v : Fin 4) (h : A.block l ⊆ D.X u) :
      A.pts l ∩ (D.X u ∩ D.X v) = A.pts l ∩ D.X v := by
    ext x
    simp only [mem_inter]
    exact ⟨fun ⟨a,_,b⟩ => ⟨a,b⟩,fun ⟨a,b⟩ =>
      ⟨a,h (A.mem_block.mpr ⟨a,(D.plane v).sub b⟩),b⟩⟩
  unfold exteriorUse hit overlap
  by_cases hi : D.inside l = 0
  · simp [hi, D.inside_free hi i, D.inside_free hi j]
  simp only [hi, ↓reduceIte, zero_add]
  by_cases a : A.block l ⊆ D.X i
  · rw [full i j a] at small ⊢
    have b : ¬ A.block l ⊆ D.X j := by
      intro h
      rw [A.trace_full (D.plane j).sub hl h] at small
      omega
    simp [a,b,A.trace_one (D.plane j) hl b]
  by_cases b : A.block l ⊆ D.X j
  · rw [inter_comm (D.X i), full j i b]
    simp [a,b,A.trace_one (D.plane i) hl a]
  obtain ⟨k,hk⟩ : ∃ k, A.block l ⊆ D.X k := by
    by_contra! h
    simp [inside,h] at hi
  have ik : i ≠ k := by rintro rfl; contradiction
  have jk : j ≠ k := by rintro rfl; contradiction
  simp only [a,b,↓reduceIte,zero_add,card_eq_zero]
  rw [← disjoint_iff_inter_eq_empty,disjoint_left]
  intro x hx hh
  obtain ⟨u,v⟩ := mem_inter.mp hh
  have hn : x ≠ D.o := by rintro rfl; contradiction
  exact D.distinct x hn i j k ne ik jk u v (hk (A.mem_block.mpr ⟨hx,(D.plane i).sub u⟩))

theorem radial_overlap (hd : d ∈ A.sec) (ho : D.o ∈ A.pts d) (i j : Fin 4) :
    D.overlap i j d = 1 + 3 * (D.hit i d * D.hit j d) := by
  unfold overlap hit
  by_cases h : A.block d ⊆ D.X i ∧ A.block d ⊆ D.X j
  · rw [A.trace_full (Subset.trans inter_subset_left (D.plane i).sub) hd (subset_inter h.1 h.2)]
    simp [h]
  have e : A.pts d ∩ (D.X i ∩ D.X j) = {D.o} := by
    ext x
    simp only [mem_inter, mem_singleton]
    refine ⟨fun ⟨hx,a,b⟩ => ?_, by rintro rfl; exact ⟨ho,D.centre i,D.centre j⟩⟩
    by_contra hn
    exact h ⟨D.radial_closed hd ho hx hn i a,D.radial_closed hd ho hx hn j b⟩
  rw [e,card_singleton]
  split_ifs <;> simp_all

/-- Each side of a packet has its own capacity. Here the radial contribution
is moved to the left to avoid truncated subtraction. -/
theorem capacity [DecidableEq L] (hp : p ∉ A.K) (hd : d ∈ A.pencil p) (ho : D.o ∈ A.pts d)
    (i j : Fin 4) (ne : i ≠ j) :
    (∑ l ∈ (A.pencil p).erase d, D.exteriorUse i j l) + 3 * (D.hit i d * D.hit j d) =
      1 + D.hit i d + D.hit j d := by
  have m := A.pencil_mass (show D.X i ∩ D.X j ⊆ A.K from
    Subset.trans inter_subset_left (D.plane i).sub)
    (fun h => hp ((D.plane i).sub (mem_inter.mp h).1))
  rw [D.pair_size i j ne] at m
  have k := sum_erase_add (A.pencil p) (D.overlap i j) hd
  have step (l) (hl : l ∈ (A.pencil p).erase d) :
      D.overlap i j l = D.exteriorUse i j l + (D.hit i l + D.hit j l) := by
    obtain ⟨hn,hm⟩ := mem_erase.mp hl
    apply D.split_overlap (A.mem_pencil.mp hm).1 _ i j ne
    exact fun h => disjoint_left.mp (A.row_disjoint hp hm hd hn)
      (A.mem_block.mpr ⟨h,D.centre_mem⟩) (A.mem_block.mpr ⟨ho,D.centre_mem⟩)
  have s (a : Fin 4) : (∑ l ∈ (A.pencil p).erase d, D.hit a l) + D.hit a d = 1 := by
    rw [sum_erase_add _ _ hd]
    unfold hit
    rw [← card_filter, A.one_inside (D.plane a) hp]
  change ∑ l ∈ A.pencil p, D.overlap i j l = 4 at m
  rw [m, D.radial_overlap (A.mem_pencil.mp hd).1 ho, sum_congr rfl step,
    sum_add_distrib,sum_add_distrib] at k
  have a := s i
  have b := s j
  omega

end TomarPencil.Pencil
