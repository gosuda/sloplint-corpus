import MathProofs.PolyspacePoset.CoreKeys

/-! Computable set operations on the stored keys. Both
children inherit the core table and comparison flags. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {X : Type} {W : Scope X} {s : X → Sample} {q l : ∀ i, Part (s i)}
  {x : ∀ i, Vertex (s i)}

def Rows (W : Scope X) {s : X → Sample} (q : ∀ i, Part (s i)) :=
  Span W (fun i => row (s i) (q i))

def Base (W : Scope X) (s : X → Sample) :=
  Span W (fun i => keys (s i) (coreLabels (s i)))

theorem insert_rows (c : Base W s) (a : Rows W l) (h : ∀ i, l i ⊆ core (s i))
    (m : Makes W (fun i => (vertexKey (s i)).code (x i))) :
    Rows W (fun i => insert (x i) (l i)) := by
  apply (Span.filter (p := fun i j => Serial.same j ((vertexKey (s i)).code (x i)) ||
    hasLabel (row (s i) (l i)) j) c (fun d _ k =>
      (k.matchesNat (m.pull d)).or (Span.has a d k))).eq
  intro i
  exact filter_row _ _ (by simp [same_iff,(vertexKey (s i)).inj.eq_iff,member_row (h i)])

theorem union_rows (c : Base W s) (a : Rows W q) (b : Rows W l)
    (h : ∀ i, q i ⊆ core (s i)) (k : ∀ i, l i ⊆ core (s i)) :
    Rows W (fun i => q i ∪ l i) := by
  apply (Span.filter (p := fun i j => hasLabel (row (s i) (q i)) j ||
    hasLabel (row (s i) (l i)) j) c (fun d _ m => (Span.has a d m).or (Span.has b d m))).eq
  intro i
  exact filter_row _ _ (by simp [member_row (h i),member_row (k i)])

theorem diff_rows (c : Base W s) (a : Rows W q) (b : Rows W l)
    (h : ∀ i, q i ⊆ core (s i)) (k : ∀ i, l i ⊆ core (s i)) :
    Rows W (fun i => q i \ l i) := by
  apply (Span.filter (p := fun i j => hasLabel (row (s i) (q i)) j &&
    !hasLabel (row (s i) (l i)) j) c (fun d _ m => (Span.has a d m).and (Span.has b d m).neg)).eq
  intro i
  exact filter_row _ _ (by simp [← Bool.not_eq_true,member_row (h i),member_row (k i)])

end Weighted

end PolyspacePoset.Store.Physical.Builder
