import DenseBlockPartition

namespace StrongCliqueWeighted
variable {V : Type*} [DecidableEq V]

/-- At most one matching edge can be incident to a fixed vertex. -/
theorem matching_incident_card_le_one (B : SimpleGraph V) (M : Finset (Sym2 V))
    (hM : EdgeMatching B M) (x : V) :
    (incEdges M x).card ≤ 1 := by
  apply Finset.card_le_one.mpr
  intro e he f hf
  obtain ⟨heM,hxe⟩ := mem_incEdges.mp he
  obtain ⟨hfM,hxf⟩ := mem_incEdges.mp hf
  by_contra hne
  exact hM.2 e heM f hfM hne x hxe hxf

/-- Trimming the matching avoids both prescribed endpoints at a
cost of at most two edges. The underlying vertex set stays intact. -/
theorem submatching_avoiding_two (B : SimpleGraph V) (M : Finset (Sym2 V))
    (hM : EdgeMatching B M) (x y : V) (m : ℕ) (hm : m+2 ≤ M.card) :
    ∃ N : Finset (Sym2 V), N ⊆ M ∧ N.card = m ∧
      EdgeMatching B N ∧ FreeOf N x ∧ FreeOf N y := by
  classical
  let T := incEdges M x ∪ incEdges M y
  have hTM : T ⊆ M := by
    intro e he
    rcases Finset.mem_union.mp he with h | h
    · exact (mem_incEdges.mp h).1
    · exact (mem_incEdges.mp h).1
  have hT : T.card ≤ 2 := by
    have h := Finset.card_union_le (incEdges M x) (incEdges M y)
    have h₁ := matching_incident_card_le_one B M hM x
    have h₂ := matching_incident_card_le_one B M hM y
    change T.card ≤ _ at h
    omega
  have hEnough : m ≤ (M \ T).card := by
    rw [Finset.card_sdiff_of_subset hTM]
    omega
  obtain ⟨N,hN,hNC⟩ := Finset.exists_subset_card_eq hEnough
  have hNM : N ⊆ M := hN.trans Finset.sdiff_subset
  refine ⟨N,hNM,hNC,matching_mono B hM hNM,?_,?_⟩
  · intro e he h
    exact (Finset.mem_sdiff.mp (hN he)).2
      (Finset.mem_union_left _ (mem_incEdges.mpr ⟨hNM he,h⟩))
  · intro e he h
    exact (Finset.mem_sdiff.mp (hN he)).2
      (Finset.mem_union_right _ (mem_incEdges.mpr ⟨hNM he,h⟩))

/-- Produce a spanning order of contracted singletons/doubles with
prescribed endpoint singletons, and exactly m contracted missing edges. -/
theorem dense_block_order_of_missing_matching (G : SimpleGraph V) [DecidableRel G.Adj]
    (S : Finset V) (M : Finset (Sym2 V)) (hM : EdgeMatching Gᶜ M)
    (hIn : ∀ e ∈ M, ∀ a ∈ e, a ∈ S)
    (D : ℕ) (hcap : ∀ a ∈ S, (S.filter (fun b ↦ b ≠ a ∧ ¬G.Adj a b)).card ≤ D)
    (x y : V) (hx : x ∈ S) (hy : y ∈ S) (hxy : x ≠ y)
    (m : ℕ) (hm : m+2 ≤ M.card) (hd : 4*D+3+m ≤ S.card) :
    ∃ (P : Finset (Finset V)) (l : List (Finset V)),
      P.card+m = S.card ∧
      (∀ U ∈ P, U ⊆ S) ∧
      (∀ U ∈ P, ∀ T ∈ P, U ≠ T → Disjoint U T) ∧
      (∀ U ∈ P, (∃ a, U = {a}) ∨ ∃ a b, (Gᶜ).Adj a b ∧ U = {a,b}) ∧
      (∀ a ∈ S, ∃ U ∈ P, a ∈ U) ∧
      PathDensity.InSetPath (BlockAdj G.Adj) P l ∧ l.length = P.card ∧
      l.head? = some ({x} : Finset V) ∧ l.getLast? = some ({y} : Finset V) := by
  classical
  obtain ⟨N,hN,hNC,hMatch,hxF,hyF⟩ := submatching_avoiding_two Gᶜ M hM x y m hm
  obtain ⟨P,hP,hSub,hDis,hType,hCover,hFree⟩ :=
    matching_partition_into_blocks Gᶜ S N hMatch (fun e he ↦ hIn e (hN he))
  rw [hNC] at hP
  have hSize : ∀ U ∈ P, U.card ≤ 2 := by
    intro U hu
    rcases hType U hu with ⟨a,rfl⟩ | ⟨a,b,hab,rfl⟩
    · simp
    · have hn : a ≠ b := hab.ne
      simp [hn]
  have hEnt : ({x} : Finset V) ≠ {y} := by simpa using hxy
  obtain ⟨l,hl,hlc,hlh,hll⟩ := dense_block_spanning_order G.Adj
    (fun _ _ h ↦ h.symm) S P hSub hDis D hcap hSize (by omega)
    {x} {y} (hFree x hx hxF) (hFree y hy hyF) hEnt
  exact ⟨P,l,hP,hSub,hDis,hType,hCover,hl,hlc,hlh,hll⟩

#print axioms submatching_avoiding_two
#print axioms dense_block_order_of_missing_matching
end StrongCliqueWeighted
