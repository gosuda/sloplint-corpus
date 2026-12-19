import MathProofs.PolyspacePoset.ComponentRoutes

/-! Select the corresponding decomposition with a finite
dispatch on the index returned by the comparison program. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division

variable {X : Type} {W : Scope X} {s : X → Sample}

theorem selected_split (m : Makes W (fun x => (s x).n))
    (t : AtField W (fun x => thirdTape (s x))) :
    SplitRows W s (fun x => select (points (s x))) := by
  have p := select_from_matches m t
  have split := fixed_split m t
  have a := SplitRows.branch (p.matchesNat (.const W 0)) (split .U)
    (SplitRows.branch (p.matchesNat (.const W 1)) (split .A)
      (SplitRows.branch (p.matchesNat (.const W 2)) (split .B) (split .C)))
  have e (i : Method) : (if Serial.same (methodIndex i) 0 then Method.U
      else if Serial.same (methodIndex i) 1 then .A
      else if Serial.same (methodIndex i) 2 then .B else .C) = i := by
    cases i <;> decide
  simp only [e] at a
  exact a

def keyList (l : List ℕ) := putNat l.length++fieldsOf (l.map Nat.succ)

theorem Span.keyList {l : X → List ℕ} (h : Span W l) :
    Marked W (fun x => Builder.keyList (l x)) := by
  apply h.len.marked.cat
  apply (h.len.loop (fun x i => address (nth (l x) i+1)) (fun b hb =>
    (h.read (binding hb _) (h.len.index b) (fun y => y.2.isLt)).succ.address)).eq
  intro x
  have e := congrArg (fun r : List ℕ => r.flatMap (fun i => address (i+1))) (recover_list (l x))
  simp only [List.flatMap_map] at e
  simp only [fieldsOf,List.flatMap_map,List.map_flatMap]
  exact e

end PolyspacePoset.Store.Physical.Builder
