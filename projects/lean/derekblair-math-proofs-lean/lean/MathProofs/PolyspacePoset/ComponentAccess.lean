import MathProofs.PolyspacePoset.ComponentLists

/-! Apply the list identities to computed tables. Group
members and survivors are obtained by scans of the same data. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

variable {X : Type} {W : Scope X} {α : X → Type} {e : ∀ x, Keying (α x)}
  {cs : ∀ x, List (Component (α x))}

def Records (W : Scope X) (e : ∀ x, Keying (α x)) (l : ∀ x, List (α x)) :=
  Span W (fun x => (l x).map (e x).code)

def Blocks (W : Scope X) (e : ∀ x, Keying (α x)) (cs : ∀ x, List (Component (α x))) :=
  Records W (fun x => (e x).up) cs

variable (h : Blocks W e cs)
include h

theorem Blocks.members : Records W e (fun x => (cs x).flatMap Volume.members) :=
  Span.eq (Span.expand h).positives (fun x => slot_members (e x) _)

theorem Blocks.hit : Records W e (fun x => Volume.hit (cs x)) := by
  have a := Span.filter (p := fun _ => pairedKey) h (pair_test W)
  exact a.expand.eq (fun x => slot_hit (e x) _)

theorem Blocks.remain : Records W e (fun x => Volume.remain (cs x)) := by
  have a := Span.filter (p := fun _ i => !pairedKey i) h (Tests.neg (p := fun _ => pairedKey)
    (pair_test W))
  exact (a.map (f := fun _ => sideL) (fun _ _ k => k.left)).eq (fun x => slot_remain (e x) _)

theorem Blocks.others : Records W e (fun x => Volume.others (cs x)) := by
  have a := Span.filter (p := fun _ => pairedKey) h (pair_test W)
  exact (a.map (f := fun _ => sideR) (fun _ _ k => k.right)).eq (fun x => slot_others (e x) _)

theorem Blocks.first : Records W e (fun x => (cs x).map Volume.first) :=
  (Span.map (f := fun _ => sideL) h (fun _ _ k => k.left)).eq (fun x => slot_first (e x) _)

theorem Blocks.paired : Blocks W e (fun x => Volume.paired (cs x)) := by
  apply (Span.filter (p := fun _ => pairedKey) h (pair_test W)).eq
  intro x
  simp [Volume.paired,List.filter_map,Function.comp_def,paired_key]

theorem Blocks.singles : Blocks W e (fun x => Volume.singles (cs x)) := by
  apply (Span.filter (p := fun _ i => !pairedKey i) h
    (Tests.neg (p := fun _ => pairedKey) (pair_test W))).eq
  intro x
  simp [Volume.singles,List.filter_map,Function.comp_def,paired_key]

end PolyspacePoset.Store.Physical.Builder
