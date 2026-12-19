prelude
import PointwiseAffine
import SlitGeometry
import Init.Tactics

namespace OrderTwoFullSlits

open OrderTwoRecover OrderTwoSlit
universe u

/-- Actual two-row graph: row switch has a first identity coordinate,
and its other directed bridge has coordinate map V. -/
inductive EdgeFull {F : Type u} (A B V : Rev F) : Node F → Node F → Prop
  | idEdge (r x) : EdgeFull A B V (L r x) (R r x)
  | marked0 (x) : EdgeFull A B V (L false x) (R false (A.run x))
  | marked1 (x) : EdgeFull A B V (L true x) (R true (B.run x))
  | cross0 (x) : EdgeFull A B V (L false x) (R true x)
  | crossV (x) : EdgeFull A B V (L true x) (R false (V.run x))
  | inv {p q} : EdgeFull A B V p q → EdgeFull A B V q p

abbrev FullCycle {F : Type u} (A B V : Rev F) (n : Nat) : Prop :=
  CycleIn (EdgeFull A B V) n

theorem first_edges {F : Type u} {A B V : Rev F} {p q : Node F}
    (h : Edge A B p q) : EdgeFull A B V p q := by
  induction h with
  | idEdge r x => exact .idEdge r x
  | marked0 x => exact .marked0 x
  | marked1 x => exact .marked1 x
  | cross0 x => exact .cross0 x
  | inv _ ih => exact .inv ih

theorem first_inclusion {F : Type u} {A B V : Rev F} {n : Nat} (h : HasCycle A B n) :
    FullCycle A B V n :=
  cycle_map (fun x => x) (fun e => e) first_edges h

def conj {F : Type u} (B V : Rev F) : Rev F := (V.mul B).mul V.inv

def secondFrame {F : Type u} (V : Rev F) : Node F → Node F
  | (s,false,x) => (flipRow s,false,x)
  | (s,true,x) => (flipRow s,true,V.rev x)

private theorem secondFrame_invol {F : Type u} (V : Rev F) (p : Node F) :
    secondFrame V.inv (secondFrame V p) = p :=
  match p with
  | ⟨false,false,_⟩ => rfl
  | ⟨false,true,x⟩ => congrArg (fun z => (false,true,z)) (V.right x)
  | ⟨true,false,_⟩ => rfl
  | ⟨true,true,x⟩ => congrArg (fun z => (true,true,z)) (V.right x)

theorem secondFrame_inj {F : Type u} (V : Rev F) {p q : Node F}
    (e : secondFrame V p = secondFrame V q) : p=q :=
  (secondFrame_invol V p).symm.trans ((congrArg (secondFrame V.inv) e).trans
    (secondFrame_invol V q))

/-- Reverse shores and pull back the row-1 coordinate by V⁻¹.
This identifies the second physical bridge with the identity slit. -/
theorem second_edges {F : Type u} {A B V : Rev F} {p q : Node F}
    (h : Edge A.inv (conj B V).inv p q) : EdgeFull A B V (secondFrame V p) (secondFrame V q) := by
  induction h with
  | idEdge r x =>
    cases r
    case false => exact .inv (.idEdge false x)
    case true => exact .inv (.idEdge true (V.rev x))
  | marked0 x =>
    change EdgeFull A B V (R false x) (L false (A.rev x))
    exact cast (congrArg (fun z => EdgeFull A B V (R false z) (L false (A.rev x))) (A.right x))
      (.inv (.marked0 (A.rev x)))
  | marked1 x =>
    change EdgeFull A B V (R true (V.rev x)) (L true (V.rev (V.run (B.rev (V.rev x)))))
    rw [V.left]
    exact cast (congrArg (fun z => EdgeFull A B V (R true z) (L true (B.rev (V.rev x))))
      (B.right (V.rev x))) (.inv (.marked1 (B.rev (V.rev x))))
  | cross0 x =>
    change EdgeFull A B V (R false x) (L true (V.rev x))
    exact cast (congrArg (fun z => EdgeFull A B V (R false z) (L true (V.rev x))) (V.right x))
      (.inv (.crossV (V.rev x)))
  | inv _ ih => exact .inv ih

theorem second_inclusion {F : Type u} {A B V : Rev F} {n : Nat}
    (h : HasCycle A.inv (conj B V).inv n) : FullCycle A B V n :=
  cycle_map (secondFrame V) (secondFrame_inj V) second_edges h

theorem invert_commute {F : Type u} {A C : Rev F}
    (hc : ∀ x, C.run (A.run x)=A.run (C.run x)) :
    ∀ x, C.rev (A.rev x)=A.rev (C.rev x) := by
  intro x
  apply C.inj
  apply A.inj
  exact ((congrArg A.run (C.right (A.rev x))).trans (A.right x)).trans
    (((hc (A.rev (C.rev x))).symm.trans
      ((congrArg C.run (A.right (C.rev x))).trans (C.right x))).symm)

theorem inverse_fixed_free {F : Type u} {A : Rev F}
    (ha : ∀ x, A.run x ≠ x) : ∀ x, A.rev x ≠ x :=
  fun x h => ha x ((congrArg A.run h).symm.trans (A.right x))

theorem conj_fixed_free {F : Type u} {B V : Rev F}
    (hb : ∀ x, B.run x ≠ x) : ∀ x, (conj B V).run x ≠ x :=
  fun x h => hb (V.rev x) (V.inj (h.trans (V.right x).symm))

theorem unflip_pointwise {F : Type u} (A C : Rev F)
    (h : ∀ x, Or (C.rev x=A.rev x) (C.rev x=A.run x)) :
    ∀ x, Or (C.run x=A.run x) (C.run x=A.rev x) :=
  fun x => Or.elim (h (C.run x))
    (fun e => Or.inl ((A.right (C.run x)).symm.trans
      ((congrArg A.run e).symm.trans (congrArg A.run (C.left x)))))
    (fun e => Or.inr ((A.left (C.run x)).symm.trans
      ((congrArg A.rev e).symm.trans (congrArg A.rev (C.left x)))))

/-- Without lengths 4/8/16, commuting comparisons in both physical
slits force identity linear part. Translation-only conclusion is separate. -/
theorem linear_trivial_of_commuting_slits {F : Type u} (Law : AffineLaw F)
    (dec : ∀ a b : F, Decidable (a=b))
    (A B V : Rev F) (T U : F → F) (a b v : F)
    (hT : AddMap Law T) (hU : AddMap Law U)
    (hTU : ∀ x, T (U x)=U (T x)) (hUinj : ∀ {x y}, U x=U y → x=y)
    (hA : AffineForm Law A.run T a) (hB : AffineForm Law B.run T b)
    (hV : AffineForm Law V.run U v)
    (ha : ∀ x, A.run x ≠ x) (hb : ∀ x, B.run x ≠ x)
    (hc₀ : ∀ x, B.run (A.run x)=A.run (B.run x))
    (hc₁ : ∀ x, (conj B V).run (A.run x)=A.run ((conj B V).run x))
    (h4 : ¬FullCycle A B V 4) (h8 : ¬FullCycle A B V 8) (h16 : ¬FullCycle A B V 16)
    (ht : ∀ x y, Transports (rowMark A B) (switchMark V) (false,x) (false,y)) :
    ∀ x, T x = x := by
  let C := conj B V
  have p0 := pointwise_of_no_short_dyadic A B dec ha hb hc₀
    (fun h => h4 (first_inclusion h)) (fun h => h8 (first_inclusion h)) (fun h => h16 (first_inclusion h))
  have p1i := pointwise_of_no_short_dyadic A.inv C.inv dec (inverse_fixed_free ha)
    (inverse_fixed_free (conj_fixed_free (V := V) hb)) (invert_commute hc₁)
    (fun h => h4 (second_inclusion h)) (fun h => h8 (second_inclusion h))
    (fun h => h16 (second_inclusion h))
  have p1 := unflip_pointwise A C p1i
  have w : ∀ x, (C.run (V.run x)) = V.run (B.run x) := fun x =>
    congrArg (fun z => V.run (B.run z)) (V.left x)
  exact OrderTwoPointwise.linear_trivial_of_pointwise_derived_transitivity Law dec A B V T U a b v
    hT hU hTU hUinj hA hB hV p0
    (fun x => Or.elim (p1 (V.run x))
      (fun h => Or.inl ((w x).symm.trans h))
      (fun h => Or.inr ((w x).symm.trans h))) ht

#print axioms first_inclusion
#print axioms second_inclusion
#print axioms linear_trivial_of_commuting_slits
end OrderTwoFullSlits
