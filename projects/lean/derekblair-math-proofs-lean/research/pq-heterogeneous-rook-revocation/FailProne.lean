import Mathlib.Data.Finset.Card
set_option autoImplicit false

namespace RookRevocation

def Available {α : Type*} [DecidableEq α] (roster : Finset α)
    (fault quorum : Finset α → Prop) : Prop :=
  ∀ F, fault F → ∃ Q, quorum Q ∧ Q ⊆ roster ∧ Disjoint Q F

def SafeCross {α : Type*} [DecidableEq α]
    (fault early grant ack : Finset α → Prop) : Prop :=
  ∀ A G F E, ack A → grant G → fault F → early E →
    ∃ v, v ∈ A ∧ v ∈ G ∧ v ∉ F ∧ v ∉ E

/-- A separate family of irrevocable early-emission sets augments the
usual three-fault-set obstacle. -/
theorem failProneIff {α : Type*} [DecidableEq α] (roster : Finset α)
    (fault early : Finset α → Prop) :
    (∃ grant ack : Finset α → Prop,
      Available roster fault grant ∧ Available roster fault ack ∧
        SafeCross fault early grant ack) ↔
    (∀ F1 F2 F3 E, fault F1 → fault F2 → fault F3 → early E →
      ∃ v, v ∈ roster ∧ v ∉ F1 ∧ v ∉ F2 ∧ v ∉ F3 ∧ v ∉ E) := by
  constructor
  · rintro ⟨g,a,hg,ha,hs⟩ F1 F2 F3 E h1 h2 h3 he
    obtain ⟨G,hG,hGU,hGF⟩ := hg F1 h1
    obtain ⟨A,hA,_hAU,hAF⟩ := ha F2 h2
    obtain ⟨v,hvA,hvG,hvF3,hvE⟩ := hs A G F3 E hA hG h3 he
    exact ⟨v,hGU hvG,fun z => Finset.disjoint_left.mp hGF hvG z,
      fun z => Finset.disjoint_left.mp hAF hvA z,hvF3,hvE⟩
  · intro h
    let Q : Finset α → Prop :=
      fun X => ∃ F, fault F ∧ roster \ F ⊆ X ∧ X ⊆ roster
    have had : Available roster fault Q := by
      intro F hF
      refine ⟨roster \ F,⟨F,hF,(fun _ hmem => hmem),Finset.sdiff_subset⟩,
        Finset.sdiff_subset,?_⟩
      apply Finset.disjoint_left.mpr
      intro x hx hy
      exact (Finset.mem_sdiff.mp hx).2 hy
    refine ⟨Q,Q,had,had,?_⟩
    intro A G F E hA hG hF hE
    obtain ⟨F2,h2,hA',_⟩ := hA
    obtain ⟨F1,h1,hG',_⟩ := hG
    obtain ⟨v,hvu,hv1,hv2,hvF,hvE⟩ := h F1 F2 F E h1 h2 hF hE
    exact ⟨v,hA' (Finset.mem_sdiff.mpr ⟨hvu,hv2⟩),
      hG' (Finset.mem_sdiff.mpr ⟨hvu,hv1⟩),hvF,hvE⟩

#print axioms failProneIff
end RookRevocation
