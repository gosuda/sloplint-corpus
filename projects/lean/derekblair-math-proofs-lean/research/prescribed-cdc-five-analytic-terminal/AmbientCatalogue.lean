import ClosureBridge

namespace MarkedTreeCut
universe u v

variable {L : Type u} {C : Type v} [AddCommGroup C] [DecidableEq L]

/-- Thin halves and first rich births are represented by the same
local closure operation. Every descendant is checked in its actual
rerooted obstruction, not in an unrelated marked tree. -/
theorem ambient_catalogue_coverage (htwo : ∀ c : C, c+c=0)
    (thin represented : Branch L → Prop)
    (leaf : ∀ i, represented (.leaf i))
    (no_inherited_thin : ∀ a b z, Obstruction (.fork a b) z C →
      thin (.fork a b) → thin a ∧ thin b)
    (closed : ∀ a b z, Obstruction (.fork a b) z C →
      thin a → thin b → represented a → represented b →
      represented (.fork a b))
    (x : Branch L) :
    ∀ y, Obstruction x y C → (thin x ∨ Birth thin x) → represented x := by
  induction x with
  | leaf i => exact fun _ _ _ => leaf i
  | fork a b ia ib =>
    intro y h hx
    have et : thin a ∧ thin b := by
      rcases hx with hx|⟨l,r,e,hl,hr,_⟩
      · exact no_inherited_thin a b y h hx
      · cases e
        exact ⟨hl,hr⟩
    have sy := obstruction_swap _ _ h
    have ha := obstruction_rotate htwo _ _ _ sy
    have hb := obstruction_rotate₂ htwo _ _ _ sy
    exact closed a b y h et.1 et.2
      (ia _ ha (.inl et.1)) (ib _ hb (.inl et.2))

theorem finite_split_of_ambient_catalogue (htwo : ∀ c : C, c+c=0)
    (thin represented : Branch L → Prop)
    (size : Branch L → Nat)
    (leaf : ∀ i, represented (.leaf i))
    (no_inherited_thin : ∀ a b z, Obstruction (.fork a b) z C →
      thin (.fork a b) → thin a ∧ thin b)
    (closed : ∀ a b z, Obstruction (.fork a b) z C →
      thin a → thin b → represented a → represented b →
      represented (.fork a b))
    (table : ∀ x y, Obstruction x y C → represented x → represented y →
      (thin x ∧ ¬thin y ∧ size x ≤ 8 ∧ 248 ≤ size y) ∨
      (thin y ∧ ¬thin x ∧ size y ≤ 8 ∧ 248 ≤ size x))
    (x y : Branch L) (h : Obstruction x y C)
    (hx : thin x ∨ Birth thin x) (hy : thin y ∨ Birth thin y) :
    (thin x ∧ ¬thin y ∧ size x ≤ 8 ∧ 248 ≤ size y) ∨
    (thin y ∧ ¬thin x ∧ size y ≤ 8 ∧ 248 ≤ size x) :=
  table x y h
    (ambient_catalogue_coverage htwo thin represented leaf no_inherited_thin closed x y h hx)
    (ambient_catalogue_coverage htwo thin represented leaf no_inherited_thin closed y x
      (obstruction_swap _ _ h) hy)

/-- Connect the finite terminal table to arbitrary marked-tree depth.
The only remaining inputs are local hypotheses and the exact finite table. -/
theorem robust_has_flow_of_ambient_catalogue (htwo : ∀ c : C, c+c=0)
    (thin represented : Branch L → Prop)
    (size : Branch L → Nat)
    (leaf_thin : ∀ i, thin (.leaf i))
    (leaf_row : ∀ i, represented (.leaf i))
    (no_inherited_thin : ∀ a b z, Obstruction (.fork a b) z C →
      thin (.fork a b) → thin a ∧ thin b)
    (closed : ∀ a b z, Obstruction (.fork a b) z C →
      thin a → thin b → represented a → represented b →
      represented (.fork a b))
    (inherited_against_rich : ∀ a b z, Obstruction (.fork a b) z C →
      (¬thin a ∨ ¬thin b) → thin z)
    (fork_size : ∀ a b, size (.fork a b) ≤ 2*size a*size b)
    (table : ∀ x y, Obstruction x y C → represented x → represented y →
      (thin x ∧ ¬thin y ∧ size x ≤ 8 ∧ 248 ≤ size y) ∨
      (thin y ∧ ¬thin x ∧ size y ≤ 8 ∧ 248 ≤ size x))
    (x y : Branch L) (h : Robust x y) : ZeroJoin x y C :=
  robust_has_flow_of_certificate thin htwo size leaf_thin inherited_against_rich fork_size
    (finite_split_of_ambient_catalogue htwo thin represented size leaf_row no_inherited_thin closed table)
    x y h

#print axioms robust_has_flow_of_ambient_catalogue
#print axioms ambient_catalogue_coverage
#print axioms finite_split_of_ambient_catalogue
end MarkedTreeCut
