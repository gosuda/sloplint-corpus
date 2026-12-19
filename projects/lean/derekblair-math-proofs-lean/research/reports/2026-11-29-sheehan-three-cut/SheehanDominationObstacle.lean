import Mathlib

namespace SheehanDominationObstacle

variable {I : Type*}

def RedStable (σ : I ≃ I) (S : I → Fin 5 → Prop) : Prop :=
  ∀ i, (¬ (S i 0 ∧ S i 1)) ∧ (¬ (S i 1 ∧ S i 2)) ∧
    (¬ (S i 2 ∧ S i 3)) ∧ (¬ (S i 3 ∧ S i 4)) ∧
    (¬ (S i 4 ∧ S (σ i) 0))

/-- Exact closed-neighborhood disjunctions for the green cyclic order
0,2,4,1,3 within each block, followed by vertex 0 in the next block. -/
def GreenDominates (σ : I ≃ I) (S : I → Fin 5 → Prop) : Prop :=
  ∀ i, (S (σ.symm i) 3 ∨ S i 0 ∨ S i 2) ∧
    (S i 4 ∨ S i 1 ∨ S i 3) ∧
    (S i 0 ∨ S i 2 ∨ S i 4) ∧
    (S i 1 ∨ S i 3 ∨ S (σ i) 0) ∧
    (S i 2 ∨ S i 4 ∨ S i 1)

theorem all_four (σ : I ≃ I) (S : I → Fin 5 → Prop)
    (hR : RedStable σ S) (hG : GreenDominates σ S) (i : I) : S i 4 := by
  by_contra h4
  obtain ⟨r01,r12,r23,_,_⟩ := hR i
  obtain ⟨_,g1,g2,_,g4⟩ := hG i
  by_cases h2 : S i 2
  · exact g1.elim h4 (fun h => h.elim (fun h1 => r12 ⟨h1,h2⟩)
      (fun h3 => r23 ⟨h2,h3⟩))
  · have h0 : S i 0 := g2.elim id (fun h => h.elim (fun h => (h2 h).elim)
      (fun h => (h4 h).elim))
    have h1 : S i 1 := g4.elim (fun h => (h2 h).elim)
      (fun h => h.elim (fun h => (h4 h).elim) id)
    exact r01 ⟨h0,h1⟩

theorem no_red_stable_green_dominating [Nonempty I] (σ : I ≃ I)
    (S : I → Fin 5 → Prop) (hR : RedStable σ S) (hG : GreenDominates σ S) : False := by
  have h4 := all_four σ S hR hG
  have h0 (i : I) : ¬ S i 0 := by
    intro hi
    exact (hR (σ.symm i)).2.2.2.2 ⟨h4 _, by simpa using hi⟩
  have h3 (i : I) : ¬ S i 3 := fun hi => (hR i).2.2.2.1 ⟨hi,h4 i⟩
  have h1 (i : I) : S i 1 := (hG i).2.2.2.1.elim id
    (fun h => h.elim (fun hi => (h3 i hi).elim) (fun hi => (h0 _ hi).elim))
  have h2 (i : I) : ¬ S i 2 := fun hi => (hR i).2.1 ⟨h1 i,hi⟩
  obtain ⟨i⟩ := ‹Nonempty I›
  exact (hG i).1.elim (h3 _) (fun h => h.elim (h0 i) (h2 i))

#print axioms all_four
#print axioms no_red_stable_green_dominating

/-- Every red neighbor of a selected vertex has a selected green neighbor. -/
def GreenWeaklyDominates (σ : I ≃ I) (S : I → Fin 5 → Prop) : Prop :=
  ∀ i, ((S (σ.symm i) 4 ∨ S i 1) → (S i 2 ∨ S (σ.symm i) 3)) ∧
    ((S i 0 ∨ S i 2) → (S i 4 ∨ S i 3)) ∧
    ((S i 1 ∨ S i 3) → (S i 0 ∨ S i 4)) ∧
    ((S i 2 ∨ S i 4) → (S i 1 ∨ S (σ i) 0)) ∧
    ((S i 3 ∨ S (σ i) 0) → (S i 2 ∨ S i 1))

theorem weak_empty (σ : I ≃ I) (S : I → Fin 5 → Prop)
    (hR : RedStable σ S) (hG : GreenWeaklyDominates σ S) :
    ∀ i j, ¬ S i j := by
  have h2 (i : I) : ¬ S i 2 := by
    intro h
    obtain ⟨_,r12,r23,_,r40⟩ := hR i
    obtain ⟨_,g1,_,g3,_⟩ := hG i
    have h4 : S i 4 := (g1 (Or.inr h)).elim id
      (fun h3 => (r23 ⟨h,h3⟩).elim)
    exact (g3 (Or.inl h)).elim (fun h1 => r12 ⟨h1,h⟩)
      (fun hn => r40 ⟨h4,hn⟩)
  have h0 (i : I) : ¬ S i 0 := by
    intro h
    obtain ⟨r01,_,_,_,r40⟩ := hR i
    obtain ⟨_,g1,_,g3,g4⟩ := hG i
    have h4 : S i 4 := (g1 (Or.inl h)).elim id (fun h3 =>
      ((g4 (Or.inl h3)).elim (h2 i) (fun h1 => r01 ⟨h,h1⟩)).elim)
    exact (g3 (Or.inr h4)).elim (fun h1 => r01 ⟨h,h1⟩)
      (fun hn => r40 ⟨h4,hn⟩)
  have h3 (i : I) : ¬ S i 3 := by
    intro h
    obtain ⟨_,_,_,r34,_⟩ := hR i
    obtain ⟨_,_,g2,_,g4⟩ := hG i
    have h1 : S i 1 := (g4 (Or.inl h)).elim (fun h => (h2 i h).elim) id
    exact (g2 (Or.inl h1)).elim (h0 i) (fun h4 => r34 ⟨h,h4⟩)
  have h1 (i : I) : ¬ S i 1 := by
    intro h
    exact ((hG i).1 (Or.inr h)).elim (h2 i) (h3 (σ.symm i))
  have h4 (i : I) : ¬ S i 4 := by
    intro h
    exact ((hG i).2.2.2.1 (Or.inr h)).elim (h1 i) (h0 (σ i))
  intro i j
  fin_cases j
  · exact h0 i
  · exact h1 i
  · exact h2 i
  · exact h3 i
  · exact h4 i

#print axioms weak_empty

end SheehanDominationObstacle
