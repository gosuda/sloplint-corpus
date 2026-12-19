import Mathlib.Tactic.IntervalCases

namespace ProjectiveEssentialTriangles

def weight (d : ℕ) : ℕ := if d = 5 then 20 else if d = 6 then 34 else 0

theorem per_seed_vertex (d : ℕ) (hl : 5 ≤ d) (hu : d ≤ 7) :
    weight d + 34 * (d - 2) ≤ 170 := by
  interval_cases d <;> decide

-- For vertices outside the triangle, uᵢ counts vertices touching i seeds.
-- A vertex touching i seeds serves at most i - 1 of the six incident faces.
theorem six_face_discount (u₁ u₂ u₃ f₁ f₂ f₃ : ℕ)
    (fOne : f₁ = 0) (fTwo : f₂ ≤ u₂) (fThree : f₃ ≤ 2 * u₃)
    (hSix : f₁ + f₂ + f₃ = 6) :
    u₁ + u₂ + u₃ + 6 ≤ u₁ + 2 * u₂ + 3 * u₃ := by omega

-- The incidence bound abstracted from the actual topological proof.
theorem projective_order_bound (d₁ d₂ d₃ u₁ u₂ u₃ f₁ f₂ f₃ d5 d6 n : ℕ)
    (h₁ : 5 ≤ d₁ ∧ d₁ ≤ 7) (h₂ : 5 ≤ d₂ ∧ d₂ ≤ 7)
    (h₃ : 5 ≤ d₃ ∧ d₃ ≤ 7)
    (hSlots : u₁ + 2 * u₂ + 3 * u₃ = (d₁ - 2) + (d₂ - 2) + (d₃ - 2))
    (hOne : f₁ = 0) (hTwo : f₂ ≤ u₂) (hThree : f₃ ≤ 2 * u₃)
    (hSix : f₁ + f₂ + f₃ = 6)
    (hWeight : 20 * d5 + 34 * d6 ≤ weight d₁ + weight d₂ + weight d₃ +
       34 * (u₁ + u₂ + u₃))
    (hCharge : 5 * n + 70 ≤ 20 * d5 + 34 * d6) (hEven : 2 ∣ n) :
    n ≤ 46 := by
  have a := per_seed_vertex d₁ h₁.1 h₁.2
  have b := per_seed_vertex d₂ h₂.1 h₂.2
  have c := per_seed_vertex d₃ h₃.1 h₃.2
  have h := six_face_discount u₁ u₂ u₃ f₁ f₂ f₃ hOne hTwo hThree hSix
  obtain ⟨k, hk⟩ := hEven
  omega

def dist (d a b : ℕ) : ℕ :=
  let t := max a b - min a b
  min t (d - t)

-- Each distance is between endpoints of two distinct boundary edges.
theorem endpoint_sum_check : ∀ (d k : Fin 8),
    (5 ≤ d.val ∧ k.val < d.val ∧ k.val ≠ 0) →
    dist d.val 0 k.val + dist d.val 0 ((k.val+1)%d.val) +
      dist d.val 1 k.val + dist d.val 1 ((k.val+1)%d.val) ≤ 11 := by
  decide

-- Eight endpoint assignments use every face-pair distance twice.
theorem eight_choices (a b c d e f g h : ℕ)
    (hs : a+b+c+d+e+f+g+h ≤ 66) :
    a ≤ 8 ∨ b ≤ 8 ∨ c ≤ 8 ∨ d ≤ 8 ∨ e ≤ 8 ∨ f ≤ 8 ∨ g ≤ 8 ∨ h ≤ 8 := by omega

#print axioms projective_order_bound
#print axioms endpoint_sum_check
#print axioms eight_choices
end ProjectiveEssentialTriangles
