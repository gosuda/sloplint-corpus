import Mathlib.Combinatorics.SimpleGraph.Basic
import Mathlib.Combinatorics.SimpleGraph.Maps
import Aesop

namespace C5Radius
variable {V : Type*} (G : SimpleGraph V)

def FiveFree : Prop :=
  ∀ r a x y b : V, G.Adj r a → G.Adj a x → G.Adj x y → G.Adj y b →
    G.Adj b r → r ≠ x → r ≠ y → a ≠ y → a ≠ b → x ≠ b → False

def NoP4 : Prop :=
  ∀ a b c d : V, G.Adj a b → G.Adj b c → G.Adj c d →
    a ≠ c → a ≠ d → b ≠ d → False

def LayerTwo (r x : V) : Prop :=
  x ≠ r ∧ ¬ G.Adj r x ∧ ∃ a, G.Adj r a ∧ G.Adj a x

theorem unique_common_parent (h : FiveFree G) {r x y : V}
    (hx : LayerTwo G r x) (hy : LayerTwo G r y) (xy : G.Adj x y)
    {a b : V} (ra : G.Adj r a) (ax : G.Adj a x) (rb : G.Adj r b)
    (by' : G.Adj b y) : a = b := by
  by_contra ab
  apply h r a x y b ra ax xy by'.symm rb.symm
  · exact Ne.symm hx.1
  · exact Ne.symm hy.1
  · intro eq
    exact hy.2.1 (eq ▸ ra)
  · exact ab
  · intro eq
    exact hx.2.1 (eq.symm ▸ rb)

noncomputable def parent {r x : V} (h : LayerTwo G r x) : V :=
  Classical.choose h.2.2

theorem parent_spec {r x : V} (h : LayerTwo G r x) :
    G.Adj r (parent G h) ∧ G.Adj (parent G h) x := Classical.choose_spec h.2.2

theorem parents_eq (h : FiveFree G) {r x y : V}
    (hx : LayerTwo G r x) (hy : LayerTwo G r y) (xy : G.Adj x y) :
    parent G hx = parent G hy :=
  unique_common_parent G h hx hy xy (parent_spec G hx).1 (parent_spec G hx).2
    (parent_spec G hy).1 (parent_spec G hy).2

theorem first_noP4 (h : FiveFree G) (r : V) :
    NoP4 (G.induce {x | G.Adj r x}) := by
  intro a b c d ab bc cd ac ad bd
  exact h r a b c d a.property ab bc cd d.property.symm
    b.property.ne c.property.ne (fun e => ac (Subtype.ext e))
    (fun e => ad (Subtype.ext e)) (fun e => bd (Subtype.ext e))

theorem second_noP4 (h : FiveFree G) (r : V) :
    NoP4 (G.induce {x | LayerTwo G r x}) := by
  intro a b c d ab bc cd ac ad bd
  have pa := parent_spec G a.property
  have pd := parent_spec G d.property
  have e : parent G a.property = parent G d.property :=
    (parents_eq G h a.property b.property ab).trans
      ((parents_eq G h b.property c.property bc).trans
        (parents_eq G h c.property d.property cd))
  have pD : G.Adj (parent G a.property) d := e.symm ▸ pd.2
  exact h (parent G a.property) a b c d pa.2 ab bc cd pD.symm
    (fun eq => b.property.2.1 (eq ▸ pa.1)) (fun eq => c.property.2.1 (eq ▸ pa.1))
    (fun eq => ac (Subtype.ext eq)) (fun eq => ad (Subtype.ext eq))
    (fun eq => bd (Subtype.ext eq))

#print axioms first_noP4
#print axioms second_noP4
#print axioms parents_eq
end C5Radius
