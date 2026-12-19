import MathProofs.PolyspacePoset.PrefixLaw

/-! Attach a distinct residual label to every occurrence in a monomial.
Repeated endpoints therefore still contribute their full multiplicity. -/
namespace PolyspacePoset.Volume
open Finset
variable {α : Type} [DecidableEq α]

def due (ps : List (α × Endpoint α)) (S : Finset α) :=
  ((ps.filter fun p => reached S p.2).map Prod.fst).toFinset

def active (ps : List (α × Endpoint α)) (S : Finset α) := S ∪ due ps S

theorem due_iff {ps : List (α × Endpoint α)} {S : Finset α} {x : α} :
    x ∈ due ps S ↔ ∃ e, (x,e) ∈ ps ∧ reached S e = true := by
  simp [due,and_assoc]

theorem due_sub (ps : List (α × Endpoint α)) (S : Finset α) :
    due ps S ⊆ (ps.map Prod.fst).toFinset := by
  intro x hx
  obtain ⟨e,m,_⟩ := due_iff.mp hx
  exact List.mem_toFinset.mpr (List.mem_map.mpr ⟨(x,e),m,rfl⟩)

theorem active_mono (ps : List (α × Endpoint α)) : Monotone (active ps) := by
  intro S T h
  apply union_subset_union h
  intro x hx
  obtain ⟨e,k,m⟩ := due_iff.mp hx
  exact due_iff.mpr ⟨e,k,reached_mono h e m⟩

theorem due_card (ps : List (α × Endpoint α)) (hn : (ps.map Prod.fst).Nodup) (S : Finset α) :
    (due ps S).card = ((ps.map Prod.snd).filter (reached S)).length := by
  induction ps with
  | nil => simp [due]
  | cons p ps ih =>
    obtain ⟨a,e⟩ := p
    obtain ⟨no,tail⟩ := List.nodup_cons.mp hn
    have na : a ∉ due ps S := fun m => no (List.mem_toFinset.mp (due_sub ps S m))
    have eq := ih tail
    by_cases k : reached S e = true
    · have b : due ((a,e)::ps) S = insert a (due ps S) := by simp [due,k]
      rw [b,card_insert_of_notMem na,eq]
      simp [k]
    · have b : due ((a,e)::ps) S = due ps S := by simp [due,k]
      rw [b,eq]
      simp [k]

theorem attached {H : Finset α} {t : Form α} {ys : List α} (hn : ys.Nodup)
    (d : Disjoint H ys.toFinset) (len : ys.length = t.factors.length) :
    ActiveSets (active (ys.zip t.factors)) t H := by
  let ps := ys.zip t.factors
  have l : ps.map Prod.fst = ys := by simp [ps,List.map_fst_zip,← len]
  have r : ps.map Prod.snd = t.factors := by simp [ps,List.map_snd_zip,len]
  have ds (S : Finset α) : Disjoint H (due ps S) :=
    d.mono_right (by rw [← l]; exact due_sub ps S)
  refine ⟨fun _ => subset_union_left,active_mono _,?_,?_⟩
  · intro S _ x hx k
    exact (mem_union.mp k).resolve_right (disjoint_left.mp (ds S) hx)
  · intro S sub
    change (S ∪ due ps S).card = _
    rw [card_union_of_disjoint ((ds S).mono_left sub),due_card ps (by rw [l]; exact hn),r]
    rfl

theorem deadlines_average {H P : Finset α} {t : Form α} {ys w : List α} (hn : ys.Nodup)
    (d : Disjoint H ys.toFinset) (len : ys.length = t.factors.length)
    (hw : w ∈ arrangements H) (sub : H ∪ ys.toFinset ⊆ P) :
    (∑ v ∈ arrangements P, flag (race (active (ys.zip t.factors)) v ∅ w)) =
      (P.card.factorial : ℚ) * reciprocal t ∅ w := by
  obtain ⟨n,e⟩ := mem_arrangements.mp hw
  apply prefix_average (attached hn d len) n e.le P
  rw [e]
  apply Subset.trans _ sub
  apply union_subset_union (Subset.refl H)
  have g := due_sub (ys.zip t.factors) H
  simpa [List.map_fst_zip,← len] using g

end PolyspacePoset.Volume
