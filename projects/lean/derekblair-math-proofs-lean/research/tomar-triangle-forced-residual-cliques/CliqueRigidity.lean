import Lean

namespace TomarTriangle
universe u v

abbrev Edge (α : Type u) := α × α

def member {α : Type u} (x : α) (e : Edge α) : Prop := x = e.1 ∨ x = e.2

def meet {α : Type u} (e f : Edge α) : Prop :=
  e.1 = f.1 ∨ e.1 = f.2 ∨ e.2 = f.1 ∨ e.2 = f.2

def same {α : Type u} (e f : Edge α) : Prop :=
  (e.1 = f.1 ∧ e.2 = f.2) ∨ (e.1 = f.2 ∧ e.2 = f.1)

theorem anchoredFour {α : Type u} (a b c d e f g : α)
    (_hab : a ≠ b) (_hac : a ≠ c) (hbc : b ≠ c)
    (_hde : d ≠ e) (hfg : f ≠ g)
    (n02 : ¬ same (a,b) (d,e)) (n12 : ¬ same (a,c) (d,e))
    (n03 : ¬ same (a,b) (f,g)) (n13 : ¬ same (a,c) (f,g))
    (n23 : ¬ same (d,e) (f,g))
    (h02 : meet (a,b) (d,e)) (h12 : meet (a,c) (d,e))
    (h03 : meet (a,b) (f,g)) (h13 : meet (a,c) (f,g))
    (h23 : meet (d,e) (f,g)) :
    member a (d,e) ∧ member a (f,g) := by
  simp only [member, meet, same] at *
  grind

private theorem swap_left_meet {α : Type u} (a b : α) (e : Edge α) :
    meet (a,b) e ↔ meet (b,a) e := by
  simp only [meet]
  grind

private theorem swap_left_same {α : Type u} (a b : α) (e : Edge α) :
    same (a,b) e ↔ same (b,a) e := by
  simp only [same]
  grind

theorem fourPairwiseIncident {α : Type u} (u v y z : Edge α)
    (hu : u.1 ≠ u.2) (hv : v.1 ≠ v.2) (hy : y.1 ≠ y.2) (hz : z.1 ≠ z.2)
    (nuv : ¬ same u v) (nuy : ¬ same u y) (nuz : ¬ same u z)
    (nvy : ¬ same v y) (nvz : ¬ same v z) (nyz : ¬ same y z)
    (huv : meet u v) (huy : meet u y) (huz : meet u z)
    (hvy : meet v y) (hvz : meet v z) (hyz : meet y z) :
    ∃ x, member x u ∧ member x v ∧ member x y ∧ member x z := by
  rcases u with ⟨a,b⟩
  rcases v with ⟨c,d⟩
  rcases y with ⟨e,f⟩
  rcases z with ⟨g,h⟩
  simp only [meet] at huv
  rcases huv with q | q | q | q
  · subst c
    have hbd : b ≠ d := by
      intro eq; subst d; exact nuv (Or.inl ⟨rfl,rfl⟩)
    have H := anchoredFour a b d e f g h hu hv hbd hy hz nuy nvy nuz nvz nyz huy hvy huz hvz hyz
    exact ⟨a,Or.inl rfl,Or.inl rfl,H.1,H.2⟩
  · subst d
    have hbc : b ≠ c := by
      intro eq; subst c; exact nuv (Or.inr ⟨rfl,rfl⟩)
    have H := anchoredFour a b c e f g h hu (Ne.symm hv) hbc hy hz nuy
      (fun w => nvy ((swap_left_same a c _).mp w)) nuz
      (fun w => nvz ((swap_left_same a c _).mp w)) nyz huy
      ((swap_left_meet c a _).mp hvy) huz ((swap_left_meet c a _).mp hvz) hyz
    exact ⟨a,Or.inl rfl,Or.inr rfl,H.1,H.2⟩
  · subst c
    have had : a ≠ d := by
      intro eq; subst d; exact nuv (Or.inr ⟨rfl,rfl⟩)
    have H := anchoredFour b a d e f g h (Ne.symm hu) hv had hy hz
      (fun w => nuy ((swap_left_same b a _).mp w)) nvy
      (fun w => nuz ((swap_left_same b a _).mp w)) nvz nyz
      ((swap_left_meet a b _).mp huy) hvy ((swap_left_meet a b _).mp huz) hvz hyz
    exact ⟨b,Or.inr rfl,Or.inl rfl,H.1,H.2⟩
  · subst d
    have hac : a ≠ c := by
      intro eq; subst c; exact nuv (Or.inl ⟨rfl,rfl⟩)
    have H := anchoredFour b a c e f g h (Ne.symm hu) (Ne.symm hv) hac hy hz
      (fun w => nuy ((swap_left_same b a _).mp w))
      (fun w => nvy ((swap_left_same b c _).mp w))
      (fun w => nuz ((swap_left_same b a _).mp w))
      (fun w => nvz ((swap_left_same b c _).mp w)) nyz
      ((swap_left_meet a b _).mp huy) ((swap_left_meet c b _).mp hvy)
      ((swap_left_meet a b _).mp huz) ((swap_left_meet c b _).mp hvz) hyz
    exact ⟨b,Or.inr rfl,Or.inr rfl,H.1,H.2⟩

/-- If each point lies on two distinct blocks in a linear block family,
four pairwise collinear distinct points lie together on one block. -/
theorem forcedBlock {Point : Type u} {Block : Type v}
    (edge : Point → Edge Block) (onBlock : Block → Point → Prop)
    (well : ∀ p, (edge p).1 ≠ (edge p).2)
    (linear : ∀ {p q}, p ≠ q → ¬ same (edge p) (edge q))
    (inc : ∀ b p, onBlock b p ↔ member b (edge p))
    (p q r s : Point)
    (npq : p ≠ q) (npr : p ≠ r) (nps : p ≠ s)
    (nqr : q ≠ r) (nqs : q ≠ s) (nrs : r ≠ s)
    (hpq : ∃ b, onBlock b p ∧ onBlock b q)
    (hpr : ∃ b, onBlock b p ∧ onBlock b r)
    (hps : ∃ b, onBlock b p ∧ onBlock b s)
    (hqr : ∃ b, onBlock b q ∧ onBlock b r)
    (hqs : ∃ b, onBlock b q ∧ onBlock b s)
    (hrs : ∃ b, onBlock b r ∧ onBlock b s) :
    ∃ b, onBlock b p ∧ onBlock b q ∧ onBlock b r ∧ onBlock b s := by
  have lift {p q : Point} (h : ∃ b, onBlock b p ∧ onBlock b q) :
      meet (edge p) (edge q) := by
    obtain ⟨b, bp, bq⟩ := h
    have hp := (inc b p).mp bp
    have hq := (inc b q).mp bq
    simp only [member] at hp hq
    unfold meet
    grind
  obtain ⟨b, bp, bq, br, bs⟩ := fourPairwiseIncident (edge p) (edge q) (edge r) (edge s)
    (well p) (well q) (well r) (well s)
    (linear npq) (linear npr) (linear nps) (linear nqr) (linear nqs) (linear nrs)
    (lift hpq) (lift hpr) (lift hps) (lift hqr) (lift hqs) (lift hrs)
  exact ⟨b,(inc b p).mpr bp,(inc b q).mpr bq,(inc b r).mpr br,(inc b s).mpr bs⟩

#print axioms fourPairwiseIncident
#print axioms forcedBlock
end TomarTriangle
