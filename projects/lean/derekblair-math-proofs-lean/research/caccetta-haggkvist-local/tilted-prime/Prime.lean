import Init.Omega
namespace CHTilted

/-- Internal/substitution bookkeeping at a row selected from a module. -/
theorem contractRow (external internal atom moduleMass total : Int)
    (h : total < 3*(external+internal)+atom)
    (hb : 3*internal+atom ≤ moduleMass) :
    total < 3*external+moduleMass := by omega

/-- Taking out a vertex of weight below half the slack cannot erase
the strict inequality even at an arc predecessor. -/
theorem deleteRow (base total w score : Int)
    (hbest : 2*w < base-total) (hscore : base ≤ score) :
    total-w < score-3*w := by omega

/-- For the arithmetic of replacing a vertex i by a (3 k w_i + 1)-vertex
circulant, k*S is k times total weight and k*margin is scaled margin. -/
theorem blowupRow (kS kMargin n out : Int)
    (hk : n ≤ 3*kMargin) (ho : 0 ≤ out) :
    3*kS+n ≤ 3*(kS+kMargin+out) := by omega

/-- Arc-maximal saturation supplies a return 2-path across a missing pair.
A predecessor of u that is not a predecessor of v closes a 4-cycle. -/
theorem fourCycleThrough {V : Type} (arc : V → V → Prop)
    (triangleFree : ∀ a b c, arc a b → arc b c → ¬ arc c a)
    (sat : ∀ a b, a ≠ b → ¬ arc a b → ¬ arc b a → ∃ c, arc a c ∧ arc c b)
    (asymm : ∀ a b, arc a b → ¬ arc b a)
    {z u v : V} (hzu : arc z u) (huv : arc u v) (hzv : ¬ arc z v) :
    ∃ w, w ≠ z ∧ w ≠ u ∧ w ≠ v ∧ arc v w ∧ arc w z ∧
      ¬ arc u w ∧ ¬ arc w u := by
  have zne : v ≠ z := by
    intro h
    subst v
    exact asymm z u hzu huv
  obtain ⟨w,hvw,hwz⟩ := sat v z zne (triangleFree z u v hzu huv) hzv
  refine ⟨w, ?_, ?_, ?_, hvw, hwz, triangleFree w z u hwz hzu,
    triangleFree u v w huv hvw⟩
  · intro h
    subst w
    exact asymm z z hwz hwz
  · intro h
    subst w
    exact asymm u v huv hvw
  · intro h
    subst w
    exact asymm v v hvw hvw
end CHTilted
#print axioms CHTilted.contractRow
#print axioms CHTilted.deleteRow
#print axioms CHTilted.blowupRow
#print axioms CHTilted.fourCycleThrough
