import MathProofs.Erdos902.CoverBudget
import MathProofs.Erdos902.PaleyRepair.Holes
import MathProofs.Erdos902.PaleyRepair.Symmetry

/-!
# Covering holes from a centre

A dominator `w` of a hole `H` in a repaired tournament must reverse every arc `x → w` of `T`
with `x ∈ H`: these tails form `need w H`, and they lie in `M w`, the vertices of `A` that
beat `w`. For `G ⊆ M w`, `cov w G` counts the holes avoiding `w` whose `need` at `w` lies in
`G`. This file defines these notions and shows they are invariant under the automorphisms
of `Symmetry` (`cov_map`, `M_map`).
-/

namespace PaleyRepair

/-- `M w`: the vertices of `A` that beat `w` in `T`. -/
def M (w : V) : Finset V := Finset.univ.filter fun x => InA x ∧ T x w

/-- The tails of the arcs into `w` that a dominator `w` of `H` must reverse. -/
def need (w : V) (H : Finset V) : Finset V := H.filter fun x => T x w

/-- `cov w G`: the number of holes avoiding `w` whose `need` at `w` lies in `G`. -/
def cov (w : V) (G : Finset V) : ℕ := (holes.filter fun H => w ∉ H ∧ need w H ⊆ G).card

/-- The profile table of a centre: `tableA` on `A`, `tableB` on `B`. -/
def tabFor (w : V) : List ℕ := if InA w then tableA else tableB

theorem mem_M {w x : V} : x ∈ M w ↔ InA x ∧ T x w := by simp [M]

theorem need_subset_M {w : V} {H : Finset V} (hH : H ∈ holes) : need w H ⊆ M w := by
  intro x hx
  rw [need, Finset.mem_filter] at hx
  exact mem_M.2 ⟨subset_A_of_mem_holes hH x hx.1, hx.2⟩

/-! ## `M c` as a list of indices -/

/-- The indices of the vertices of `M c`, in increasing order. -/
def Mlist (c : ℕ) : List ℕ :=
  (List.range 66).filter fun x => maskA.testBit x && (inT c).testBit x

theorem mem_Mlist {c : V} {m : ℕ} : m ∈ Mlist c.val ↔ ∃ x ∈ M c, x.val = m := by
  simp only [Mlist, List.mem_filter, List.mem_range, Bool.and_eq_true, mem_M]
  constructor
  · rintro ⟨hm, hA, hT⟩
    exact ⟨⟨m, hm⟩, ⟨hA, hT⟩, rfl⟩
  · rintro ⟨x, ⟨hA, hT⟩, rfl⟩
    exact ⟨x.isLt, hA, hT⟩

theorem Mlist_nodup (c : ℕ) : (Mlist c).Nodup := List.nodup_range.filter _

theorem lt_of_mem_Mlist {c m : ℕ} (h : m ∈ Mlist c) : m < 66 :=
  List.mem_range.1 (List.mem_filter.1 h).1

theorem card_M (c : V) : (M c).card = (Mlist c.val).length := by
  have h : (M c).map Fin.valEmbedding = (Mlist c.val).toFinset := by
    ext m
    simp only [Finset.mem_map, Fin.valEmbedding_apply, List.mem_toFinset, mem_Mlist]
  rw [← Finset.card_map Fin.valEmbedding, h, List.toFinset_card_of_nodup (Mlist_nodup _)]

theorem Mlist_zero_length : (Mlist 0).length = 16 := by decide +kernel

theorem Mlist_one_length : (Mlist 1).length = 17 := by decide +kernel

/-! ## Invariance under automorphisms -/

theorem isHole_map (a : Auto) (H : Finset V) : IsHole (H.map a.σ.toEmbedding) ↔ IsHole H := by
  unfold IsHole
  rw [Finset.card_map]
  constructor
  · rintro ⟨hc, h⟩
    refine ⟨hc, fun w => ?_⟩
    obtain ⟨y, hy, hny⟩ := h (a.σ w)
    obtain ⟨x, hx, rfl⟩ := Finset.mem_map.1 hy
    exact ⟨x, hx, fun hT => hny ((a.hT w x).2 hT)⟩
  · rintro ⟨hc, h⟩
    refine ⟨hc, fun w => ?_⟩
    obtain ⟨x, hx, hnx⟩ := h (a.σ.symm w)
    refine ⟨a.σ x, Finset.mem_map_of_mem _ hx, fun hT => hnx ?_⟩
    have h' := (a.hT (a.σ.symm w) x).1
    rw [Equiv.apply_symm_apply] at h'
    exact h' hT

theorem need_map (a : Auto) (w : V) (H : Finset V) :
    need (a.σ w) (H.map a.σ.toEmbedding) = (need w H).map a.σ.toEmbedding := by
  ext y
  simp only [need, Finset.mem_filter, Finset.mem_map, Equiv.coe_toEmbedding]
  constructor
  · rintro ⟨⟨x, hx, rfl⟩, hT⟩
    exact ⟨x, ⟨hx, (a.hT x w).1 hT⟩, rfl⟩
  · rintro ⟨x, ⟨hx, hT⟩, rfl⟩
    exact ⟨⟨x, hx, rfl⟩, (a.hT x w).2 hT⟩

theorem M_map (a : Auto) (w : V) : M (a.σ w) = (M w).map a.σ.toEmbedding := by
  ext y
  simp only [mem_M, Finset.mem_map, Equiv.coe_toEmbedding]
  constructor
  · rintro ⟨hA, hT⟩
    refine ⟨a.σ.symm y, ⟨?_, ?_⟩, Equiv.apply_symm_apply _ _⟩
    · rw [← a.hA, Equiv.apply_symm_apply]
      exact hA
    · rw [← a.hT, Equiv.apply_symm_apply]
      exact hT
  · rintro ⟨x, ⟨hA, hT⟩, rfl⟩
    exact ⟨(a.hA x).2 hA, (a.hT x w).2 hT⟩

/-- An automorphism maps the holes counted by `cov w G` to those counted at its image. -/
theorem mem_cov_filter_map (a : Auto) {w : V} {G H : Finset V}
    (hH : H ∈ holes.filter fun H => w ∉ H ∧ need w H ⊆ G) :
    H.map a.σ.toEmbedding ∈
      holes.filter fun H => a.σ w ∉ H ∧ need (a.σ w) H ⊆ G.map a.σ.toEmbedding := by
  rw [Finset.mem_filter] at hH ⊢
  obtain ⟨hH, hw, hsub⟩ := hH
  refine ⟨mem_holes_iff.2 ((isHole_map a H).2 (mem_holes_iff.1 hH)), ?_, ?_⟩
  · exact fun h => hw ((Finset.mem_map' a.σ.toEmbedding).1 h)
  · rw [need_map]
    exact Finset.map_subset_map.2 hsub

theorem cov_map (a : Auto) (w : V) (G : Finset V) :
    cov (a.σ w) (G.map a.σ.toEmbedding) = cov w G := by
  unfold cov
  symm
  have hinv : ∀ H : Finset V, (H.map a.σ.toEmbedding).map a.symm.σ.toEmbedding = H := by
    intro H
    rw [Finset.map_map]
    convert Finset.map_refl
    ext x
    simp [Auto.symm]
  have hinv' : ∀ H : Finset V, (H.map a.symm.σ.toEmbedding).map a.σ.toEmbedding = H := by
    intro H
    rw [Finset.map_map]
    convert Finset.map_refl
    ext x
    simp [Auto.symm]
  have hw : a.symm.σ (a.σ w) = w := by simp [Auto.symm]
  refine Finset.card_nbij' (fun H => H.map a.σ.toEmbedding) (fun H => H.map a.symm.σ.toEmbedding)
    (fun H hH => mem_cov_filter_map a hH) (fun H hH => ?_) (fun H _ => hinv H)
    (fun H _ => hinv' H)
  have := mem_cov_filter_map a.symm hH
  rwa [hw, hinv] at this

end PaleyRepair
