prelude
import ReachableSquare
import Init.Core

namespace OrderTwoPointwise

open OrderTwoRecover
universe u v

private theorem rev_ext_fields {F : Type u} {f g f' g' : F → F}
    {ll : ∀ x, g (f x)=x} {rr : ∀ x, f (g x)=x}
    {ll' : ∀ x, g' (f' x)=x} {rr' : ∀ x, f' (g' x)=x}
    (hf : f=f') (hg : g=g') :
    (⟨f,g,ll,rr⟩ : Rev F) = ⟨f',g',ll',rr'⟩ := by
  cases hf
  cases hg
  rfl

theorem rev_ext {F : Type u} {p q : Rev F} (h : ∀ x, p.run x=q.run x) : p=q :=
  let hinv : ∀ x, p.rev x = q.rev x := fun x =>
    p.inj ((p.right x).trans ((q.right x).symm.trans (h (q.rev x)).symm))
  rev_ext_fields (funext h) (funext hinv)

/-- For equal-linear-part affine maps, a pointwise choice between
equality and a third map can be made uniformly. The only decision
used is equality of the two constant terms. -/
theorem affine_uniform_disjunction {F : Type u} {L : AffineLaw F} {P Q R T : F → F}
    {a b : F} (dec : Decidable (a=b)) (hp : AffineForm L P T a)
    (hq : AffineForm L Q T b)
    (h : ∀ x, Or (P x=Q x) (P x=R x)) :
    Or (∀ x, P x=Q x) (∀ x, P x=R x) :=
  match dec with
  | Decidable.isTrue e =>
    Or.inl (fun x => (hp x).trans ((congrArg (L.add (T x)) e).trans (hq x).symm))
  | Decidable.isFalse ne => Or.inr (fun x => Or.elim (h x)
      (fun eq =>
        let e := ((L.comm (T x) a).symm.trans ((hp x).symm.trans (eq.trans (hq x)))).trans
          (L.comm (T x) b)
        False.elim (ne (L.cancel e)))
      (fun e => e))

theorem local_signed {F : Type u} {L : AffineLaw F} {A B : Rev F} {T : F → F} {a b : F}
    (dec : Decidable (b=a))
    (ha : AffineForm L A.run T a) (hb : AffineForm L B.run T b)
    (h : ∀ x, Or (B.run x=A.run x) (B.run x=A.rev x)) :
    Or (B=A) (B=A.inv) :=
  Or.elim (affine_uniform_disjunction dec hb ha h)
    (fun h => Or.inl (rev_ext h))
    (fun h => Or.inr (rev_ext h))

theorem switch_signed {F : Type u} {L : AffineLaw F} {A B V : Rev F} {T U : F → F}
    {a b v : F}
    (dec : Decidable (L.add (U b) v=L.add (T v) a))
    (hT : AddMap L T) (hU : AddMap L U) (hTU : ∀ x, T (U x)=U (T x))
    (ha : AffineForm L A.run T a) (hb : AffineForm L B.run T b)
    (hv : AffineForm L V.run U v)
    (h : ∀ x, Or (V.run (B.run x)=A.run (V.run x))
      (V.run (B.run x)=A.rev (V.run x))) :
    Or (∀ x, V.run (B.run x)=A.run (V.run x))
      (∀ x, V.run (B.run x)=A.rev (V.run x)) :=
  let av : AffineForm L (fun x => A.run (V.run x)) (fun x => U (T x)) (L.add (T v) a) :=
    fun x => ((compose_affine ha hv hT) x).trans (congrArg (fun z => L.add z (L.add (T v) a)) (hTU x))
  affine_uniform_disjunction dec (compose_affine hv hb hU) av h

/-- Pointwise equal-or-inverse receipts are sufficient for the signed
order-two reduction. No parity or cardinality premise is needed. -/
theorem linear_trivial_of_pointwise_derived_transitivity {F : Type u} (L : AffineLaw F)
    (dec : ∀ a b : F, Decidable (a=b))
    (A B V : Rev F) (T U : F → F) (a b v : F)
    (hT : AddMap L T) (hU : AddMap L U) (hTU : ∀ x, T (U x) = U (T x))
    (hUinj : ∀ {x y}, U x = U y → x=y)
    (ha : AffineForm L A.run T a) (hb : AffineForm L B.run T b)
    (hv : AffineForm L V.run U v)
    (hB : ∀ x, Or (B.run x=A.run x) (B.run x=A.rev x))
    (hVB : ∀ x, Or (V.run (B.run x)=A.run (V.run x))
      (V.run (B.run x)=A.rev (V.run x)))
    (ht : ∀ x y, Transports (rowMark A B) (switchMark V) (false,x) (false,y)) :
    ∀ x, T x = x :=
  linear_trivial_of_signed_derived_transitivity L A B V T U a b v hT hU hTU hUinj ha hb hv
    (local_signed (dec b a) ha hb hB) (switch_signed (dec _ _) hT hU hTU ha hb hv hVB) ht

#print axioms affine_uniform_disjunction
#print axioms switch_signed
#print axioms linear_trivial_of_pointwise_derived_transitivity
end OrderTwoPointwise
