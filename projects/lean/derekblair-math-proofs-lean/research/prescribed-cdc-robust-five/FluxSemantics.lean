import Mathlib.Algebra.Group.Pi.Basic
import CutSemantics

namespace MarkedTreeCut

universe u v
variable {L : Type u} {C : Type v} [AddCommGroup C] [DecidableEq L]

def pointFlux (i : L) (a : C) : L → C :=
  fun j => if j = i then a else 0

/-- The abstract locally balanced tree coloring relation. The stem and
children have nonzero colors, and the total mark flux is the displayed
function. Abstract addition specializes to XOR on two bits. -/
inductive Flow : Branch L → C → (L → C) → Prop
  | leaf (i : L) {a : C} (ha : a ≠ 0) : Flow (.leaf i) a (pointFlux i a)
  | fork {x y : Branch L} {a b : C} {f g : L → C}
      (hx : Flow x a f) (hy : Flow y b g) (hab : a + b ≠ 0) :
      Flow (.fork x y) (a + b) (f + g)

def fluxDP : Branch L → C → (L → C) → Prop
  | .leaf i, c, h => c ≠ 0 ∧ h = pointFlux i c
  | .fork x y, c, h => c ≠ 0 ∧ ∃ a b f g,
      a+b = c ∧ f+g = h ∧ fluxDP x a f ∧ fluxDP y b g

theorem dp_complete {x : Branch L} {c : C} {h : L → C}
    (w : Flow x c h) : fluxDP x c h := by
  induction w with
  | leaf i ha => exact ⟨ha,rfl⟩
  | fork hx hy hs iX iY => exact ⟨hs,_,_,_,_,rfl,rfl,iX,iY⟩

theorem dp_sound {x : Branch L} {c : C} {h : L → C}
    (w : fluxDP x c h) : Flow x c h := by
  induction x generalizing c h with
  | leaf i =>
    obtain ⟨hc, rfl⟩ := w
    exact .leaf i hc
  | fork x y iX iY =>
    obtain ⟨hc,a,b,f,g,rfl,rfl,hx,hy⟩ := w
    exact .fork (iX hx) (iY hy) hc

theorem color_nonzero {x : Branch L} {c : C} {h : L → C}
    (w : Flow x c h) : c ≠ 0 := by
  cases w with
  | leaf _ ha => exact ha
  | fork _ _ hs => exact hs

theorem profile_nonempty
    (ex : ∀ a : C, a ≠ 0 → ∃ b d : C, b ≠ 0 ∧ d ≠ 0 ∧ b+d = a)
    (x : Branch L) {a : C} (ha : a ≠ 0) : ∃ f, Flow x a f := by
  induction x generalizing a with
  | leaf i => exact ⟨_,.leaf i ha⟩
  | fork x y iX iY =>
    obtain ⟨b,d,hb,hd,hab⟩ := ex a ha
    obtain ⟨f,hf⟩ := iX hb
    obtain ⟨g,hg⟩ := iY hd
    have hh : Flow (.fork x y) (b+d) (f+g) := .fork hf hg (hab ▸ ha)
    exact ⟨_,hab ▸ hh⟩

def ProfileFits (x y : Branch L) (c : C) (target : L → C) : Prop :=
  ∃ f g, Flow x c f ∧ Flow y c g ∧ f+g = target

theorem zero_glue_iff_common
    (charTwo : ∀ a : C, a+a = 0) (x y : Branch L) (c : C) :
    ProfileFits x y c 0 ↔ ∃ f, fluxDP x c f ∧ fluxDP y c f := by
  have hc (f : L → C) : f+f = 0 := funext fun j => charTwo (f j)
  constructor
  · rintro ⟨f,g,hx,hy,hs⟩
    have eql : g = f := add_left_cancel (hs.trans (hc f).symm)
    rw [eql] at hy
    exact ⟨f,dp_complete hx,dp_complete hy⟩
  · rintro ⟨f,hx,hy⟩
    exact ⟨f,f,dp_sound hx,dp_sound hy,hc f⟩

#print axioms dp_complete
#print axioms dp_sound
#print axioms profile_nonempty
#print axioms zero_glue_iff_common

end MarkedTreeCut
