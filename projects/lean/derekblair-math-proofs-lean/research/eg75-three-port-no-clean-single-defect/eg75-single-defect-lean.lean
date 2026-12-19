import Lean
namespace EG75SingleDefect

structure Cycle16 {V : Type} (Adj : V → V → Prop) where
  vertex : Fin 16 → V
  distinct : ∀ ⦃i j : Fin 16⦄, vertex i = vertex j → i = j
  step : ∀ i : Fin 16, Adj (vertex i) (vertex (i + 1))

theorem coordinate_constant {I A B : Type} (a : I → A) (b : I → B)
    (h : ∀ i j, a i ≠ a j → b i = b j) :
    (∀ i j, a i = a j) ∨ (∀ i j, b i = b j) := by
  classical
  by_cases H : ∃ i j, a i ≠ a j
  · obtain ⟨i, j, hij⟩ := H
    have e := h i j hij
    have const : ∀ k, b k = b i := by
      intro k
      by_cases hk : a k = a i
      · exact (h k j (fun x => hij (hk.symm.trans x))).trans e.symm
      · exact h k i hk
    exact Or.inr (fun k l => (const k).trans (const l).symm)
  · exact Or.inl (fun i j => Classical.byContradiction (fun hn => H ⟨i, j, hn⟩))

/-- Uses an explicit injective 16-cycle supplied by the four local routes
for each double difference; construction of these paths is an input. -/
theorem exterior_pair_rigidity {V I A B : Type} (Adj : V → V → Prop)
    (a : I → A) (b : I → B) (noC16 : Cycle16 Adj → False)
    (overlap : ∀ i j, a i ≠ a j → b i ≠ b j → Cycle16 Adj) :
    (∀ i j, a i = a j) ∨ (∀ i j, b i = b j) := by
  classical
  apply coordinate_constant a b
  intro i j ha
  exact Classical.byContradiction (fun hb => noC16 (overlap i j ha hb))

/-- Degree-account contradiction once exterior charging is proved. -/
theorem single_defect_port_contradiction
    (k b p2 p3 r t n0 n1 z off total : Int)
    (hk0 : 0 ≤ k) (hk2 : k ≤ 2) (hb : b = if k = 1 then 1 else 0)
    (hp3 : 0 ≤ p3) (hr0 : 0 ≤ r) (hr : r ≤ p2)
    (charge : n1 + 2*n0 ≤ 2*(r+t) + 2*z)
    (hoff : 2*(24-k) - 2*n0 - n1 + r + 2*t ≤ off)
    (onNonneg : off ≤ total)
    (onStrong : k = 2 → off + z ≤ total)
    (upper : total ≤ 36 + 2*k + b - 2*p2 - 6*p3)
    (zeros : z ≤ 2*k) (usable : k = 2 → z ≤ 2) : False := by
  by_cases h : k = 2
  · have h₁ := onStrong h
    have h₂ := usable h
    simp [h] at hb
    omega
  · by_cases e : k = 1
    · simp [e] at hb
      omega
    · simp [e] at hb
      omega

#print axioms coordinate_constant
#print axioms exterior_pair_rigidity
#print axioms single_defect_port_contradiction

end EG75SingleDefect
