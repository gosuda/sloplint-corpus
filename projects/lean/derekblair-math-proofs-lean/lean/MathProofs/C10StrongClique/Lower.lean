import MathProofs.C8StrongClique.Small
import MathProofs.C10StrongClique.Four
import MathProofs.C10StrongClique.TwoHubs
import MathProofs.C10StrongClique.Nine

namespace C10Profile
open SimpleGraph

theorem few_free {n : ℕ} (lt : n < 10) (G : SimpleGraph (Fin n)) : Free G := by
  intro h
  obtain ⟨⟨f,_⟩,inj⟩ := (cycleGraph_isContained_iff (by decide : 2 < 10)).mpr h
  have z := Fintype.card_le_of_injective f inj
  rw [Fintype.card_fin,Fintype.card_fin] at z
  omega

open C10HairyNineWitness in
set_option maxHeartbeats 0 in
theorem attained (d : ℕ) : target d ∈ sizes d := by
  match d with
  | 0 =>
    let G := (⊥ : SimpleGraph (Fin 1))
    exact ⟨Fin 1,inferInstance,G,G,inferInstance,inferInstance,le_rfl,
      by unfold StrongEdges C8Skeleton.StrongEdges; dsimp only [G]; decide +kernel, few_free (by decide) G,
      by dsimp only [G]; decide +kernel,by dsimp only [G]; decide +kernel⟩
  | 1 =>
    let G := (⊤ : SimpleGraph (Fin 2))
    exact ⟨Fin 2,inferInstance,G,G,inferInstance,inferInstance,le_rfl,
      by unfold StrongEdges C8Skeleton.StrongEdges; dsimp only [G]; decide +kernel, few_free (by decide) G,
      by dsimp only [G]; decide +kernel,by dsimp only [G]; decide +kernel⟩
  | 2 =>
    let G := cycleGraph 5
    exact ⟨Fin 5,inferInstance,G,G,inferInstance,inferInstance,le_rfl,
      by unfold StrongEdges C8Skeleton.StrongEdges; dsimp only [G]; decide +kernel, few_free (by decide) G,
      by dsimp only [G]; decide +kernel,by dsimp only [G]; decide +kernel⟩
  | 3 =>
    exact ⟨Fin 7,inferInstance,C8DegreeThreeWitness.G,C8DegreeThreeWitness.H,inferInstance,inferInstance,C8DegreeThreeWitness.sub,
      fun a b c d => C8DegreeThreeWitness.pairwise_strong a b c d,few_free (by decide) _,
      C8DegreeThreeWitness.cap,C8DegreeThreeWitness.strong_card⟩
  | 4 =>
    exact ⟨Fin 9,inferInstance,C10CapFourWitness.G,C10CapFourWitness.G,inferInstance,
      inferInstance,le_rfl,fun a b c d => C10CapFourWitness.strong_edges a b c d,
      C10CapFourWitness.c10_free,fun v => (C10CapFourWitness.degree v).le,C10CapFourWitness.card⟩
  | 5 => exact TwoHubs.attains 0
  | 6 => exact TwoHubs.attains 1
  | 7 => exact TwoHubs.attains 2
  | 8 => exact TwoHubs.attains 3
  | n+9 =>
    refine ⟨V (n+1),inferInstance,graph (n+1),graph (n+1),inferInstance,inferInstance,le_rfl,
      fun a b c d => strong (n+1) a b c d,c10_free _,fun v => (degree_bound _ v).trans (by omega),?_⟩
    rw [size,tail_eq (by omega)]
    omega

theorem exact_small (d : ℕ) (hd : d ≤ 2) : IsGreatest (sizes d) (target d) := by
  refine ⟨attained d, ?_⟩
  rintro _ ⟨V,_,G,H,_,_,sub,strong,_,cap,rfl⟩
  have t : C8Profile.target d = target d := by interval_cases d <;> rfl
  rw [← t]
  exact C8Profile.smallUpper G H hd sub strong cap

end C10Profile
