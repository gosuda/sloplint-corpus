import MathProofs.PrescribedCDC.Transport

/-!
# Relative label orders suffice

The finite tests can fix the left row in its stored labelling. This does
not restrict the simultaneous relabelling of both halves of a split.
-/

namespace MarkedTreeCut.FivePalette
open Finset

noncomputable def orbit (D : List Row) : List Row :=
  D.flatMap fun a => (univ : Finset Rename).toList.map fun e => a.act e

theorem mem_orbit {D : List Row} {a : Row} :
    a ∈ orbit D ↔ ∃ b ∈ D, ∃ e : Rename, b.act e = a := by
  simp only [orbit,List.mem_flatMap,List.mem_map,mem_toList,mem_univ,true_and]

theorem orbit_closed {D : List Row} {a : Row} (ha : a ∈ orbit D) (e : Rename) :
    a.act e ∈ orbit D := by
  obtain ⟨b,hb,g,rfl⟩ := mem_orbit.mp ha
  exact mem_orbit.mpr ⟨b,hb,g.trans e,(b.act_trans g e).symm⟩

theorem Covered.act {D : List Row} {a : Row} (ha : Covered (orbit D) a) (e : Rename) :
    Covered (orbit D) (a.act e) := by
  obtain ⟨b,hb,h⟩ := ha
  exact ⟨b.act e,orbit_closed hb e,h.act e⟩

def Relative (D : List Row) : Prop :=
  (∀ i, Covered (orbit D) (.leaf i)) ∧
  (∀ a ∈ D, ∀ e : Rename, (a.act e).Rich ↔ a.Rich) ∧
  (∀ a ∈ D, ∀ b ∈ orbit D, Row.Step (orbit D) a b ∧ Row.Pass a b)

def Represents (D : List Row) (a : Row) : Prop :=
  ∃ b ∈ D, ∃ e : Rename, a.Below (b.act e)

theorem represents_iff (D : List Row) (a : Row) : Represents D a ↔ Covered (orbit D) a := by
  constructor
  · rintro ⟨b,hb,e,he⟩
    exact ⟨_,mem_orbit.mpr ⟨b,hb,e,rfl⟩,he⟩
  · rintro ⟨b,hb,h⟩
    obtain ⟨x,hx,e,rfl⟩ := mem_orbit.mp hb
    exact ⟨x,hx,e,h⟩

def PairTest (D : List Row) (a b : Row) : Prop :=
  (¬a.Rich → ¬b.Rich → (a.join b).points = univ ∨ Represents D (a.join b)) ∧ a.Pass b

theorem pairTest_iff (D : List Row) (a b : Row) :
    PairTest D a b ↔ Row.Step (orbit D) a b ∧ a.Pass b := by
  simp only [PairTest,Row.Step,represents_iff]

def Tests (D : List Row) : Prop :=
  (∀ i, Represents D (.leaf i)) ∧
  (∀ a ∈ D, ∀ e : Rename, (a.act e).Rich ↔ a.Rich) ∧
  (∀ a ∈ D, ∀ b ∈ D, ∀ e : Rename, PairTest D a (b.act e))

theorem tests_iff (D : List Row) : Tests D ↔ Relative D := by
  simp only [Tests,Relative,represents_iff,pairTest_iff]
  refine and_congr_right fun _ => and_congr_right fun _ => ?_
  constructor
  · intro h a ha b hb
    obtain ⟨x,hx,e,rfl⟩ := mem_orbit.mp hb
    exact h a ha x hx e
  · intro h a ha b hb e
    exact h a ha _ (mem_orbit.mpr ⟨b,hb,e,rfl⟩)

instance (D : List Row) (a : Row) : Decidable (Represents D a) := by
  unfold Represents
  infer_instance

instance (D : List Row) (a b : Row) : Decidable (PairTest D a b) := by
  unfold PairTest
  infer_instance

instance (D : List Row) : Decidable (Tests D) := by unfold Tests; infer_instance
instance (D : List Row) : Decidable (Relative D) := decidable_of_iff _ (tests_iff D)

def relativeCheck (D : List Row) := decide (Relative D)

variable {D : List Row} {a b : Row}

theorem Relative.rich (h : Relative D) (ha : a ∈ orbit D) (e : Rename) :
    (a.act e).Rich ↔ a.Rich := by
  obtain ⟨x,hx,g,rfl⟩ := mem_orbit.mp ha
  rw [Row.act_trans,h.2.1 x hx (g.trans e),h.2.1 x hx g]

theorem Relative.gap (h : Relative D) (ha : a ∈ orbit D) (hb : b ∈ orbit D)
    (e : Rename) (g : a.Gap b) : (a.act e).Gap (b.act e) := by
  rwa [Row.Gap,h.rich ha,h.rich hb,Row.act_card,Row.act_card]

theorem Relative.step (h : Relative D) (ha : a ∈ orbit D) (hb : b ∈ orbit D)
    (e : Rename) (ok : Row.Step (orbit D) a b) :
    Row.Step (orbit D) (a.act e) (b.act e) := by
  intro na nb
  rw [← Row.act_join]
  rcases ok (mt (h.rich ha e).mpr na) (mt (h.rich hb e).mpr nb) with full|hc
  · left
    simp only [Row.act,full,image_univ_of_surjective (rename_onto e)]
  · exact .inr (hc.act e)

theorem Relative.pass (h : Relative D) (ha : a ∈ orbit D) (hb : b ∈ orbit D)
    (e : Rename) (ok : a.Pass b) : (a.act e).Pass (b.act e) := by
  intro he
  have glue := he.act e.symm
  rw [Row.act_inv, Row.act_inv] at glue
  rcases ok glue with ⟨p,hp,hq⟩|g|g
  · exact .inl ⟨rename e p,mem_image_of_mem _ hp,mem_image_of_mem _ hq⟩
  · exact .inr (.inl (h.gap ha hb e g))
  · exact .inr (.inr (h.gap hb ha e g))

theorem Relative.valid (h : Relative D) : Valid (orbit D) := by
  refine ⟨h.1,?_⟩
  intro x hx y hy
  obtain ⟨a,ha,e,rfl⟩ := mem_orbit.mp hx
  have ha' : a ∈ orbit D := mem_orbit.mpr ⟨a,ha,Equiv.refl _,a.act_id⟩
  have hy' := orbit_closed hy e.symm
  obtain ⟨step,pass⟩ := h.2.2 a ha _ hy'
  have st := h.step ha' hy' e step
  have pa := h.pass ha' hy' e pass
  rw [show (y.act e.symm).act e = y from y.act_inv e.symm] at st pa
  exact ⟨st,pa⟩

theorem relative_sound (h : relativeCheck D = true) (x y : Branch Marks) (r : Robust x y) :
    ZeroJoin x y Color :=
  (Relative.valid (of_decide_eq_true h)).solver x y r

end MarkedTreeCut.FivePalette
