import MathProofs.TomarPencil.ChartCorners
import MathProofs.TomarPencil.ChartLatin

/-! Number the three classes in an entire orientation by their
common doubles. The labels on the left arms are Latin in these indices. -/
namespace TomarPencil.TD.Skeleton.Selection
open Finset TomarPencil.Mixed
variable {P L : Type*} [DecidableEq P] [DecidableEq L] {T : TD P L}
  {S : T.Skeleton} {U : Finset P} {D : Finset (Finset P)} {o : P}
  {Q M : S.Selection U D o} {t : L} {F : Finset (Finset L)}

variable {N : Ix → S.Selection U D o}

structure Strip (N : Ix → S.Selection U D o) where
  X : Ix → P
  inj : Function.Injective X
  E : Ix → Ix → P
  cell : ∀ k i, (N k).Corner (X i) (E k i)
  mix : ∀ k, (N k).ThreePairs
  dis : ∀ k l, k ≠ l → Disjoint (N k).rows (N l).rows
  carry : ∀ k i l, (N l).Cohort (E k i) (cell k i).c

namespace Strip
variable (A : Strip N)

theorem covers (k : Ix) {x : P} (u : x ∈ (N k).heavy) : ∃ i, A.X i = x := by
  apply onto3 A.inj ((N k).heavy_card (A.mix k).1) _ _ u
  intro i
  let C := A.cell k i
  exact mem_filter.mpr ⟨(N k).common_out C.h C.common C.hx,C.dx⟩

theorem class_of {k : Ix} {x e : P} (C : (N k).Corner x e) : ∃ i, A.X i = x :=
  A.covers k (mem_filter.mpr ⟨(N k).common_out C.h C.common C.hx,C.dx⟩)

theorem row_inj (k : Ix) : Function.Injective fun i => (A.cell k i).c :=
  fun i j h => A.inj ((A.cell k i).x_of_c (A.cell k j) h)

theorem col_inj (i : Ix) : Function.Injective fun k => (A.cell k i).c := by
  intro k l h
  let a := A.cell k i
  let b := A.cell l i
  change a.c = b.c at h
  obtain ⟨n,u⟩ := mem_erase.mp (N k).quad.u
  have e := (T.orthogonal _ u _ S.column n _ a.common _ a.simple).unique
    ⟨(N k).subset_rows a.lt,a.lx,a.lc⟩ ⟨(N l).subset_rows b.lt,b.lx,h.symm ▸ b.lc⟩
  exact Classical.byContradiction fun ne => disjoint_left.mp (A.dis k l ne) a.lt (e.symm ▸ b.lt)

theorem has_c (k : Ix) (B : (N k).Layout) {c : P} (s : T.freq (N k).rows c = 1) :
    c ∈ S.extra → ∃ i, (A.cell k i).c = c := by
  intro j
  obtain ⟨i,_,h⟩ := B.contains_singleton (A.mix k).1 s
  obtain ⟨r,u⟩ := A.class_of (B.cell i)
  exact ⟨r,((A.cell k r).same_class (B.cell i) u).2.2.2.2.1.trans (h j).symm⟩

def rename (u : Ix → Ix) (h : Function.Injective u) : Strip N where
  X i := A.X (u i)
  inj := A.inj.comp h
  E k i := A.E k (u i)
  cell k i := A.cell k (u i)
  mix := A.mix
  dis := A.dis
  carry k i := A.carry k (u i)

end Strip

theorem make_strip (p : S.Packing U D o F) (s : Q.cycle ThreePairs)
    (layouts : ∀ N : S.Selection U D o, Nonempty N.Layout) {σ : Ix → Ix}
    (inj : Function.Injective σ) (X : Ix → P) (u : Function.Injective X) (v : ∀ i, X i ∈ Q.heavy) :
    ∃ A : Strip (fun k => Q.rot (σ k)), A.X = X := by
  classical
  let B (k : Ix) := (layouts (Q.rot (σ k))).some
  let h (k i : Ix) : ↥(Q.rot (σ k)).heavy := ⟨X i,by rw [Q.rot_heavy]; exact v i⟩
  refine ⟨⟨X,u,fun k i => (B k).name (h k i),fun k i => (B k).cell (h k i),
    fun k => (s.rotated (σ k)).1,fun k l n => Q.rot_disjoint (mt (@inj k l) n),?_⟩,rfl⟩
  intro k i l
  exact Cohort.anywhere p s layouts (σ k) (σ l) ⟨_,(B k).cell (h k i),rfl⟩

theorem first_strip (a : Input Q F) : Nonempty (Strip Q.front) := by
  let z := (Finset.equivFinOfCardEq (Q.heavy_card a.mixed.1.1.1)).symm
  obtain ⟨A,_⟩ := make_strip a.pack a.mixed.1 a.layouts (σ := id) Function.injective_id
    (fun i => (z i).val) (fun i j h => z.injective (Subtype.ext h)) (fun i => (z i).property)
  exact ⟨A⟩

theorem opposite_strip (a : Input Q F) (A : Strip Q.front) :
    ∃ B : Strip Q.back, ∀ l i, A.X i = (B.cell l i).y := by
  let Y (i : Ix) := (A.cell 0 i).y
  have inj : Function.Injective Y :=
    fun i j h => A.inj ((A.cell 0 i).x_of_y (A.cell 0 j) h)
  have mem (i) : Y i ∈ Q.rev.heavy := by
    let C : Q.Corner (A.X i) (A.E 0 i) := A.cell 0 i
    have v := Q.common_out C.rt C.other C.ry
    have f := Q.common_freq v
    rw [C.sy] at f
    exact mem_filter.mpr ⟨v,show T.freq Q.rev.rows C.y = 2 by omega⟩
  obtain ⟨B,h⟩ := make_strip a.pack a.mixed.2 a.layouts (σ := flip)
    (fun i j => slot_right 0 i j) Y inj mem
  have shared := shared_classes a.pack a.mixed.1.1.1 a.mixed.2 (a.layouts Q).some
  refine ⟨B,?_⟩
  intro l i
  let J := (a.layouts Q.rev).some
  let K := (a.layouts Q.rev.turn).some
  let H := (a.layouts Q.rev.turn.turn).some
  obtain ⟨⟨x,p,b,_⟩,⟨y,q,c,_⟩,⟨z,r,d,_⟩⟩ := shared _ _ (A.cell 0 i) J K H
  have u : B.X i = (A.cell 0 i).y := congrFun h i
  rcases three l with rfl|rfl|rfl
  · exact b.trans ((J.cell x).same_class (B.cell 0 i) (p.symm.trans u.symm)).2.2.2.2.2
  · exact d.trans ((H.cell z).same_class (B.cell 1 i) (r.symm.trans u.symm)).2.2.2.2.2
  exact c.trans ((K.cell y).same_class (B.cell 2 i) (q.symm.trans u.symm)).2.2.2.2.2

end TomarPencil.TD.Skeleton.Selection
