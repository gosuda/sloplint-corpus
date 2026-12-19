import MathProofs.TomarPencil.GridObstructions

/-! Decode the exceptional (unbalanced) zeros with their multiplicities.
The groups and packets are in the order used by a single test. -/
namespace TomarPencil
open Finset Columns

namespace Tiles
abbrev Glyph := ℕ × ℕ × ℕ × ℕ

def special (m : Mark) := m.2 != Patterns.weight 1 1 1
def glyph (m : Mark) : Glyph := (m.1,first m,second m,third m)
def inspect (t : TypeCode) := (((Test.mk t 0 []).marks).filter special).map glyph

def cycles : List TypeCode := [(8947812,2281771106,101475),(2290617443,101475,101475)]
def doubles : List TypeCode := [(2298480802,592964,134287427),(150997123,592964,2281771106)]

theorem cycle_read : ∀ t ∈ cycles, ∃ a ∈ ([0,1] : List ℕ),
    (inspect t).Perm [(a,0,1,2),(0,2,0,1),(0,1,2,0)] := by decide +kernel

theorem double_read : ∀ t ∈ doubles, ∃ a ∈ ([0,2] : List ℕ),
    (inspect t).Perm [(a,0,1,2),(0,1,2,0),(0,1,2,0),(2-a,1,0,2),(1,2,0,1)] := by
  decide +kernel

theorem lift_perm {α β : Type*} [DecidableEq α] (f : α → β)
    {l : List α} {s : List β} (h : (l.map f).Perm s) :
    ∃ t : List α, t.Perm l ∧ t.map f = s := by
  induction s generalizing l with
  | nil => exact ⟨l,List.Perm.refl _,h.eq_nil⟩
  | cons a s ih =>
    obtain ⟨x,hx,fx⟩ := List.mem_map.mp (h.mem_iff.mpr (List.mem_cons_self ..))
    have e := List.perm_cons_erase hx
    have k := (e.map f).symm.trans h
    rw [List.map_cons,fx] at k
    obtain ⟨t,u,v⟩ := ih k.cons_inv
    exact ⟨x :: t,(u.cons x).trans e.symm,by rw [List.map_cons,fx,v]⟩
end Tiles

namespace Board.Frame
open Tiles
variable {P L : Type*} [DecidableEq P] [DecidableEq L]
variable {B : Board P L} {T : Test} (F : B.Frame T) {x y : P}

def stamp (x : P) : Glyph := (F.idx x,B.deficit F.p x,B.deficit F.q x,B.deficit F.r x)

theorem extract {s : List Glyph} (e : (inspect T.codes).Perm s) :
    ∃ l : List P, l.Nodup ∧ (∀ u ∈ l, u ∈ B.Z) ∧
      (∀ u ∈ B.Z, u ∉ l → B.deficit F.p u = 1 ∧ B.deficit F.q u = 1 ∧ B.deficit F.r u = 1) ∧
      l.map F.stamp = s := by
  let A := F.U.toList ++ (F.V.toList ++ F.W.toList)
  have mem (u) : u ∈ A ↔ u ∈ B.Z := by
    rw [F.h.valid.union_eq F.parts]
    simp only [A,List.mem_append,mem_toList,mem_union,or_assoc]
  have nd : A.Nodup := by
    have uv := disjoint_left.mp (F.h.valid.disj F.u F.v F.apart.1)
    have uw := disjoint_left.mp (F.h.valid.disj F.u F.w F.apart.2.1)
    have vw := disjoint_left.mp (F.h.valid.disj F.v F.w F.apart.2.2)
    apply List.nodup_append.mpr
    refine ⟨nodup_toList _,List.nodup_append.mpr ⟨nodup_toList _,nodup_toList _,?_⟩,?_⟩
    · rintro u a _ b rfl
      exact vw (mem_toList.mp a) (mem_toList.mp b)
    rintro u a _ b rfl
    exact (List.mem_append.mp b).elim (fun k => uv (mem_toList.mp a) (mem_toList.mp k))
      (fun k => uw (mem_toList.mp a) (mem_toList.mp k))
  have per : T.marks.Perm (A.map F.mark) := by
    simpa only [A,List.map_append] using F.readAll
  let D := A.filter (special ∘ F.mark)
  have pm : (D.map (glyph ∘ F.mark)).Perm s := by
    have v := (per.filter special).map glyph
    rw [List.filter_map,List.map_map] at v
    exact v.symm.trans e
  obtain ⟨l,h,eq⟩ := Tiles.lift_perm _ pm
  have sub (u) (k : u ∈ l) := (mem u).mp (List.mem_filter.mp (h.mem_iff.mp k)).1
  refine ⟨l,h.symm.nodup (nd.filter _),sub,?_,?_⟩
  · intro u hu nu
    have k : (F.mark u).2 = Patterns.weight 1 1 1 := by
      by_contra n
      exact nu (h.mem_iff.mpr (List.mem_filter.mpr ⟨(mem _).mpr hu,bne_iff_ne.mpr n⟩))
    obtain ⟨a,b,c⟩ := F.digits hu
    rw [← a,← b,← c]
    unfold first second third
    rw [k]
    decide
  rw [← eq]
  apply List.map_congr_left
  intro u hu
  obtain ⟨a,b,c⟩ := F.digits (sub u hu)
  change (F.idx u,B.deficit F.p u,B.deficit F.q u,B.deficit F.r u) = ((F.mark u).1,first (F.mark u),second (F.mark u),third (F.mark u))
  rw [a,b,c]
  rfl

theorem apart_idx {p} (ne : x ≠ y) (i : F.idx x = F.idx y) : ¬ B.Together p x y := by
  rintro ⟨l,hl,a,b⟩
  obtain ⟨_,sub,c⟩ := F.h.valid.edge _ _ hl
  exact F.indices (sub a) (sub b) (c _ a _ b ne) i

end Board.Frame
end TomarPencil
