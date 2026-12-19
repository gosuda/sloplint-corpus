import SplitControlData

namespace ThreeLine

abbrev block (b : Bd) : Triple := tris.getD b.val (0,0,0)
abbrev label (a : Role) : Vec := labels.getD a.val (0,0,0)
abbrev normal (l : Three) : Vec := axes.getD l.val (0,0,0)
abbrev origin (b : Bd) : Role := Fin.ofNat 13 (b.val / 9)
abbrev dot (a b : Vec) : Fin 3 := a.1*b.1 + a.2.1*b.2.1 + a.2.2*b.2.2
abbrev onLine (l : Three) (a : Role) : Bool := dot (label a) (normal l) == 0
abbrev base (a : Role) : List Bd := (List.finRange 117).filter (fun b => origin b == a)
abbrev ortho (l : Three) (j : Nine) : List Bd := (cert.getD l.val []).getD j.val []
abbrev member (p : Pt) (t : Triple) : Bool := p == t.1 || p == t.2.1 || p == t.2.2

abbrev IsNormalized (a : Vec) : Prop :=
  a.1 = 1 ∨ (a.1 = 0 ∧ (a.2.1 = 1 ∨ (a.2.1 = 0 ∧ a.2.2 = 1)))

abbrev Parallel (C : List Bd) : Prop :=
  C.length = 9 ∧ ∀ p : Pt, C.countP (fun b => member p (block b)) = 1

abbrev ProjectiveLabels : Prop :=
  (∀ v : Role, IsNormalized (label v)) ∧
  (∀ j k : Role, label j = label k → j = k) ∧
  (∀ a b c : Fin 3, IsNormalized (a,b,c) → ∃ v : Role, label v = (a,b,c))

/-- The three different hyperplanes really have one common projective point;
pairwise intersection alone would not certify concurrency. -/
abbrev ConcurrentLines : Prop :=
  (∀ l : Three, IsNormalized (normal l)) ∧
  (∀ j k : Three, j ≠ k → normal j ≠ normal k) ∧
  (∀ l : Three, (List.finRange 13).countP (onLine l) = 4) ∧
  (∀ l : Three, onLine l commonRole = true) ∧
  (∀ r : Role, (∀ l : Three, onLine l r = true) → r = commonRole)

abbrev Steiner : Prop :=
  (∀ b : Bd, (block b).1 < (block b).2.1 ∧ (block b).2.1 < (block b).2.2) ∧
  (∀ p q : Pt, p < q →
    (List.finRange 117).countP (fun b => member p (block b) && member q (block b)) = 1)

abbrev BaseResolution : Prop :=
  (∀ r : Role, Parallel (base r)) ∧
  (∀ b : Bd, ((List.finRange 13).flatMap base).count b = 1)

abbrev Orthogonal : Prop :=
  (∀ (l : Three) (i : Nine), Parallel (ortho l i)) ∧
  (∀ (l : Three) (i : Nine) (r : Role),
    (ortho l i).countP (fun b => origin b == r) = if onLine l r then 0 else 1) ∧
  (∀ (l : Three) (b : Bd), ((List.finRange 9).flatMap (ortho l)).count b =
    if onLine l (origin b) then 0 else 1)

abbrev Compatible : Prop :=
  ∀ (l m : Three) (i j : Nine), l ≠ m →
    (ortho l i).countP (fun b => (ortho m j).contains b) ≤ 1

abbrev part (l : Three) (p : Pt) : Three :=
  (componentLabels.getD l.val []).getD p.val 0

/-- Nine points per part. Each omitted triple stays inside a part, and
every pair in a part occurs on an omitted triple. -/
abbrev Split : Prop :=
  (∀ (l k : Three), (List.finRange 27).countP (fun p => part l p == k) = 9) ∧
  (∀ (l : Three) (b : Bd), onLine l (origin b) = true →
    part l (block b).1 = part l (block b).2.1 ∧
    part l (block b).1 = part l (block b).2.2) ∧
  (∀ (l : Three) (p q : Pt), p < q → part l p = part l q →
    (List.finRange 117).any (fun b =>
      onLine l (origin b) && member p (block b) && member q (block b)) = true)

set_option maxHeartbeats 0
set_option maxRecDepth 10000

theorem projective_labels : ProjectiveLabels := by decide
theorem concurrent_lines : ConcurrentLines := by decide
theorem steiner : Steiner := by decide
theorem base_resolution : BaseResolution := by decide
theorem orthogonal : Orthogonal := by decide
theorem split : Split := by decide
theorem compatible : Compatible := by decide

/-- Explicit positive instance of Tomar's three-line problem, §8.2.
The concrete label map, incidence and resolution lists are in SplitControlData. -/
theorem split_triple_control :
    ProjectiveLabels ∧ ConcurrentLines ∧ Steiner ∧ BaseResolution ∧ Orthogonal ∧ Compatible ∧ Split := by
  exact ⟨projective_labels, concurrent_lines, steiner, base_resolution, orthogonal, compatible, split⟩

#print axioms split_triple_control
#print axioms concurrent_lines
#print axioms orthogonal
#print axioms compatible

end ThreeLine
