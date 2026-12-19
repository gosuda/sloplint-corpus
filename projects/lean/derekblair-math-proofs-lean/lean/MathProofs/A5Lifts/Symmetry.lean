import MathProofs.A5Lifts.Connected

/-! # Transport along base permutations and vertex potentials -/
namespace A5Lifts
open EGLinearC3 SimpleGraph

def changeCoordinates {B : BaseKind} (c d : Labels B)
    (f : Equiv.Perm (Fin B.numVerts)) (t : Fin B.numVerts → A)
    (hf : ∀ u v, B.graph.Adj (f u) (f v) ↔ B.graph.Adj u v)
    (ht : ∀ u v, B.graph.Adj u v →
      gaugedVoltage B c u v * t v = t u * gaugedVoltage B d (f u) (f v)) :
    lift B c ≃g lift B d where
  toFun x := (f x.1, x.2 * t x.1)
  invFun y := (f.symm y.1, y.2 * (t (f.symm y.1))⁻¹)
  left_inv x := by simp
  right_inv y := by simp
  map_rel_iff' := by
    intro x y
    change (B.graph.Adj (f x.1) (f y.1) ∧
      y.2 * t y.1 = x.2 * t x.1 * gaugedVoltage B d (f x.1) (f y.1)) ↔
      B.graph.Adj x.1 y.1 ∧ y.2 = x.2 * gaugedVoltage B c x.1 y.1
    rw [hf]
    apply and_congr_right
    intro h
    rw [mul_assoc, ← ht _ _ h, ← mul_assoc, mul_left_inj]

def twistIso {B : BaseKind} (g : A) (c : Labels B) :
    lift B c ≃g lift B (twist g c) :=
  changeCoordinates c (twist g c) (Equiv.refl _) (fun _ => g⁻¹) (fun _ _ => Iff.rfl)
    (fun u v _ => by simp [twist_edge, mul_assoc])

def atCode (p : List ℕ) (i : ℕ) := p[i]?.getD 0

def checkMap (B : BaseKind) (a b p t : List ℕ) : Bool :=
  every B.numVerts fun u =>
    (atCode p u < B.numVerts) && (atCode t u < 60) &&
    every B.numVerts fun v =>
      (u == v || atCode p u != atCode p v) &&
      (B.adjBool (atCode p u) (atCode p v) == B.adjBool u v) &&
      (!B.adjBool u v ||
        (mul (step B a u 0 v) (atCode t v) ==
          step B b (atCode p u) (atCode t u) (atCode p v)))

theorem checkMap_sound {B : BaseKind} {a b p t : List ℕ} (ha : Valid B a) (hb : Valid B b)
    (h : checkMap B a b p t = true) :
    Nonempty (lift B (labels B a) ≃g lift B (labels B b)) := by
  unfold checkMap at h
  simp only [every_iff, Bool.and_eq_true, decide_eq_true_eq,
    Bool.or_eq_true, beq_iff_eq, bne_iff_ne, Bool.not_eq_true'] at h
  let f : Fin B.numVerts → Fin B.numVerts := fun i => ⟨_, (h i i.isLt).1.1⟩
  have inj : Function.Injective f := by
    intro u v e
    exact Fin.ext (((h _ u.isLt).2 _ v.isLt).1.1.resolve_right (not_not.mpr (congrArg Fin.val e)))
  let F := Equiv.ofBijective f (Finite.injective_iff_bijective.mp inj)
  refine ⟨changeCoordinates _ _ F (fun i => elem (atCode t i)) ?_ ?_⟩
  · intro u v
    rw [← B.adjBool_eq_true_iff, ← B.adjBool_eq_true_iff]
    change B.adjBool (atCode p u) (atCode p v) = true ↔ _
    rw [((h _ u.isLt).2 _ v.isLt).1.2]
  · intro u v huv
    have h1 := (h _ u.isLt).1.2
    have h2 := (h _ v.isLt).1.2
    have he := ((h _ u.isLt).2 _ v.isLt).2.resolve_left
      (by rw [(B.adjBool_eq_true_iff u v).mpr huv]; decide)
    have h0 : 0 < 60 := by decide
    have h3 := step_lt ha u v h0
    have h4 := step_lt hb (F u) (F v) h1
    have eh := congrArg elem he
    change elem (mul (step B a u 0 v) (atCode t v)) =
      elem (step B b (F u) (atCode t u) (F v)) at eh
    rw [elem_mul h3 h2,
      step_sound (u := u) (v := v) (c := labels B a) (fun _ _ => rfl) h0 h3,
      step_sound (u := F u) (v := F v) (c := labels B b) (fun _ _ => rfl) h1 h4,
      elem_zero, one_mul] at eh
    exact eh

/-- The three facts attached to an exceptional cube tuple. -/
def Extreme (c : Labels .q3) : Prop :=
  ¬ Short .q3 c ∧ HasSimpleCycle (lift .q3 c).Adj 32 ∧ (lift .q3 c).Connected

theorem Extreme.transport {c d : Labels .q3} (hc : Extreme c)
    (e : lift .q3 c ≃g lift .q3 d) : Extreme d := by
  refine ⟨?_, hc.2.1.of_inj_hom e e.toEquiv.injective (fun _ _ => e.map_adj_iff.mpr),
    e.connected_iff.mp hc.2.2⟩
  intro hs
  apply hc.1
  have back {n : ℕ} (hn : HasSimpleCycle (lift .q3 d).Adj n) :
      HasSimpleCycle (lift .q3 c).Adj n :=
    hn.of_inj_hom e.symm e.symm.toEquiv.injective (fun _ _ => e.symm.map_adj_iff.mpr)
  rcases hs with hs | hs | hs
  · exact .inl (back hs)
  · exact .inr (.inl (back hs))
  · exact .inr (.inr (back hs))

end A5Lifts
