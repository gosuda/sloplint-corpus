import Std

def Avoids {X : Type} (q f : X → Prop) := ∀ x, q x → ¬ f x

theorem three_cover_precludes_witnesses {X : Type}
    (authorized faulty : (X → Prop) → Prop)
    (available : ∀ f, faulty f → ∃ q, authorized q ∧ Avoids q f)
    (safe : ∀ q₁ q₂ f, authorized q₁ → authorized q₂ → faulty f →
      ∃ x, q₁ x ∧ q₂ x ∧ ¬f x)
    (f₁ f₂ f₃ : X → Prop) (h₁ : faulty f₁) (h₂ : faulty f₂) (h₃ : faulty f₃)
    (cover : ∀ x, f₁ x ∨ f₂ x ∨ f₃ x) : False := by
  obtain ⟨q₁, a₁, d₁⟩ := available f₁ h₁
  obtain ⟨q₂, a₂, d₂⟩ := available f₂ h₂
  obtain ⟨x, hx₁, hx₂, hx₃⟩ := safe q₁ q₂ f₃ a₁ a₂ h₃
  rcases cover x with h | h | h
  · exact d₁ x hx₁ h
  · exact d₂ x hx₂ h
  · exact hx₃ h

theorem row_partition (r : Fin 8) :
    r.val < 3 ∨ (3 ≤ r.val ∧ r.val < 6) ∨ 6 ≤ r.val := by omega

theorem threshold_intersection
    (w t b q₁ q₂ u i : Nat)
    (size₁ : t ≤ q₁) (size₂ : t ≤ q₂) (union_le : u ≤ w)
    (inclusion_exclusion : q₁ + q₂ = u + i) (strict : w+b < 2*t) :
    b < i := by omega

theorem solo_threshold_lower (w t b : Nat)
    (available : t+b ≤ w) (strict : w+b < 2*t) :
    3*b+1 ≤ w := by omega

theorem witness_fixture (t w b : Nat) (avail : t+b ≤ w) (safe : w+b < 2*t)
    (b_exact : b = 2) (wmax : w ≤ 7) : w = 7 ∧ t = 5 := by omega

#print axioms three_cover_precludes_witnesses
#print axioms row_partition
#print axioms threshold_intersection
#print axioms solo_threshold_lower
#print axioms witness_fixture
