import Mathlib.Data.List.Nodup
import Mathlib.Tactic.Abel
import Mathlib.Algebra.Group.Prod

/-! A local coordinate system. Only the sites used by a particular walk
must be separated. The two shores are distinguished even at the same site. -/
namespace SchreierDipole

abbrev Site := ℤ × ℤ
abbrev Vertex (S : Type*) := Bool × S

variable {S F : Type*} [AddCommGroup F]

/-- Each entry is emitted just before an edge. The final endpoint is implicit. -/
inductive Walk {V : Type*} (E : V → V → Prop) : V → List V → V → Prop where
  | nil (x) : Walk E x [] x
  | cons {x y z l} : E x y → Walk E y l z → Walk E x (x :: l) z

def Simple {V : Type*} (E : V → V → Prop) (n : ℕ) : Prop :=
  ∃ x l, Walk E x l x ∧ l.Nodup ∧ l.length = n

def Dyadic {V : Type*} (E : V → V → Prop) : Prop :=
  ∃ k : ℕ, 2 ≤ k ∧ Simple E (2 ^ k)

/-- The two extra differences come from the final 32-step word. -/
def Near (d : Site) : Prop :=
  (d.1.natAbs ≤ 3 ∧ d.2.natAbs ≤ 3 ∧ (d.1 + d.2).natAbs ≤ 3) ∨
    d = (3, 1) ∨ d = (-3, -1) ∨ d = (2, 2) ∨ d = (-2, -2)

instance (d : Site) : Decidable (Near d) := by unfold Near; infer_instance

/-- The vertical increments are completely arbitrary. In particular
they need not be equivariant under a shift of the integer grid. -/
structure Grid (S F : Type*) [AddCommGroup F] (E : Vertex S → Vertex S → Prop)
    (safe : Site → Prop := Near) where
  sheet : Site → F → S
  lamp : Site → F
  separate : ∀ {p q a b}, safe (p - q) → sheet p a = sheet q b → p = q ∧ a = b
  symm : ∀ {x y}, E x y → E y x
  stay : ∀ p a, E (false, sheet p a) (true, sheet p a)
  east : ∀ p a, E (false, sheet p a) (true, sheet (p + (1, 0)) a)
  north : ∀ p a, E (false, sheet p a) (true, sheet (p + (0, 1)) (a + lamp p))

variable {E : Vertex S → Vertex S → Prop} {safe : Site → Prop}

def Grid.shift (g : Grid S F E safe) (v : Site) : Grid S F E safe where
  sheet p := g.sheet (v + p)
  lamp p := g.lamp (v + p)
  separate := by
    intro p q a b hn he
    obtain ⟨h, r⟩ := g.separate (p := v + p) (q := v + q) (by simpa using hn) he
    exact ⟨add_left_cancel h, r⟩
  symm := g.symm
  stay p := g.stay (v + p)
  east p a := by simpa only [add_assoc] using g.east (v + p) a
  north p a := by simpa only [add_assoc] using g.north (v + p) a

def Grid.face (g : Grid S F E safe) (v : Site) : F :=
  g.lamp (v + (1, 0)) - g.lamp v

theorem Grid.shift_face (g : Grid S F E safe) (v p : Site) :
    (g.shift v).face p = g.face (v + p) := by
  simp only [Grid.face, Grid.shift, add_assoc]

end SchreierDipole
