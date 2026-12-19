prelude
import Init.Prelude
import Init.Notation

namespace OrderTwoReachableSquare

universe u

/-- The two-sided orbit of base under step; no choice or finiteness. -/
inductive Orbit {F : Type u} (step : F → F) (base : F) : F → Prop where
  | base : Orbit step base base
  | forward (x) : Orbit step base x → Orbit step base (step x)
  | backward (x) : Orbit step base (step x) → Orbit step base x

/-- A map fixing one point and commuting with an injective transition
fixes its entire two-sided orbit. -/
theorem fixed_on_orbit {F : Type u} {step P : F → F} {z x : F}
    (hinj : ∀ {v w}, step v = step w → v = w)
    (hcomm : ∀ v, P (step v) = step (P v)) (hz : P z = z)
    (h : Orbit step z x) : P x = x :=
  Orbit.rec (motive := fun v _ => P v = v)
    hz
    (fun v _ hv => (hcomm v).trans (congrArg step hv))
    (fun v _ hv => hinj ((hcomm v).symm.trans hv))
    h

/-- If f(x)=T(x)+a has involutive linear part T and f² has just one
orbit, then T is identity. No finiteness, parity or Mathlib is used. -/
theorem affine_involution_of_reachable_square {F : Type u}
    (zero a : F) (add : F → F → F) (T : F → F)
    (assoc : ∀ x y z, add (add x y) z = add x (add y z))
    (comm : ∀ x y, add x y = add y x)
    (cancel : ∀ {x y z}, add x z = add y z → x = y)
    (Tzero : T zero = zero)
    (Tadd : ∀ x y, T (add x y) = add (T x) (T y))
    (Tsq : ∀ x, T (T x) = x)
    (reach : ∀ x, Orbit (fun y => add (T (add (T y) a)) a) zero x) :
    ∀ x, T x = x :=
  let f := fun x => add (T x) a
  let c := add (T a) a
  let l := fun x => add x c
  let hs : ∀ x, f (f x) = l x :=
    fun x => (congrArg (fun x => add x a) ((Tadd (T x) a).trans
      (congrArg (fun x => add x (T a)) (Tsq x)))).trans (assoc x (T a) a)
  let hc : ∀ x, f (l x) = l (f x) :=
    fun x => (congrArg f (hs x).symm).trans (hs (f x))
  let hl : ∀ x, T (l x) = l (T x) :=
    fun x => cancel (z := a) ((hc x).trans ((assoc (T x) a c).trans
      ((congrArg (add (T x)) (comm a c)).trans (assoc (T x) c a).symm)))
  let hi : ∀ {v w}, l v = l w → v = w := fun h => cancel h
  let lift : ∀ x, Orbit (fun y => f (f y)) zero x → Orbit l zero x :=
    fun _ h => Orbit.rec (motive := fun v _ => Orbit l zero v)
      Orbit.base
      (fun v _ hv => cast (congrArg (Orbit l zero) (hs v).symm) (Orbit.forward v hv))
      (fun v _ hv => Orbit.backward v (cast (congrArg (Orbit l zero) (hs v)) hv))
      h
  fun x => fixed_on_orbit hi hl Tzero (lift x (reach x))

#print axioms affine_involution_of_reachable_square
end OrderTwoReachableSquare
