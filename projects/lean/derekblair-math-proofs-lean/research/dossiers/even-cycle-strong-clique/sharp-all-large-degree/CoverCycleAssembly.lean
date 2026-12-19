import AllocateHubBlocks

namespace StrongCliqueWeighted
variable {V : Type*} [DecidableEq V]

/-- Finish an exact-length cycle after allocating the two kinds of paths.
Only the clique footprint matters for the number of available singletons. -/
theorem mixed_cover_cycle (G : SimpleGraph V) (L A B : Finset V)
    (cl : ∀ a ∈ L, ∀ b ∈ L, a ≠ b → G.Adj a b)
    (hd : Disjoint A B)
    (P Q : List (List V)) (p q j : ℕ)
    (hp : ∀ a ∈ P, AnchoredBlock G.Adj L a)
    (hq : ∀ a ∈ Q, AnchoredBlock G.Adj L a)
    (hnP : P.flatten.Nodup) (hnQ : Q.flatten.Nodup)
    (hP : ∀ a ∈ P.flatten, a ∈ L ∨ a ∈ A)
    (hQ : ∀ a ∈ Q.flatten, a ∈ L ∨ a ∈ B)
    (hQP : ∀ a ∈ Q.flatten, a ∉ P.flatten.toFinset ∩ L)
    (hcP : (P.flatten.toFinset ∩ L).card = p)
    (hcQ : (Q.flatten.toFinset ∩ L).card = q)
    (hL : p+q+j+2 ≤ L.card)
    (hlen : 1 ≤ P.flatten.length+Q.flatten.length+(L.card-(p+q+j+2))) :
    ∃ (u : V) (c : G.Walk u u), c.IsCycle ∧
      c.length = P.flatten.length+Q.flatten.length+(L.card-(p+q+j)) := by
  let T := P++Q
  have hFlat : T.flatten = P.flatten++Q.flatten := by simp [T]
  have hCross : ∀ a ∈ P.flatten, ∀ b ∈ Q.flatten, a ≠ b := by
    intro a ha b hb he
    subst b
    have haP : a ∈ P.flatten.toFinset := List.mem_toFinset.mpr ha
    by_cases h : a ∈ L
    · exact hQP a hb (Finset.mem_inter.mpr ⟨haP,h⟩)
    · exact Finset.disjoint_left.mp hd ((hP a ha).resolve_left h) ((hQ a hb).resolve_left h)
  have hT : T.flatten.Nodup := by
    rw [hFlat]
    exact List.nodup_append.mpr ⟨hnP,hnQ,hCross⟩
  have hA : ∀ a ∈ T, AnchoredBlock G.Adj L a := by
    intro a ha
    exact (List.mem_append.mp ha).elim (hp a) (hq a)
  let U := P.flatten.toFinset ∩ L
  let W := Q.flatten.toFinset ∩ L
  have hDis : Disjoint U W := by
    apply Finset.disjoint_left.mpr
    intro a ha hb
    exact hQP a (List.mem_toFinset.mp (Finset.mem_inter.mp hb).1) ha
  have hEq : T.flatten.toFinset ∩ L = U∪W := by
    rw [hFlat]
    ext a
    simp only [U,W,Finset.mem_inter,Finset.mem_union,List.mem_toFinset,List.mem_append]
    tauto
  have hCard : (T.flatten.toFinset ∩ L).card = p+q := by
    rw [hEq,Finset.card_union_of_disjoint hDis]
    exact congrArg₂ (·+·) hcP hcQ
  have hEq' : L \ T.flatten.toFinset = L \ (T.flatten.toFinset ∩ L) := by
    ext a
    simp only [Finset.mem_sdiff,Finset.mem_inter]
    tauto
  have hRem : (L \ T.flatten.toFinset).card = L.card-(p+q) := by
    rw [hEq',Finset.card_sdiff_of_subset Finset.inter_subset_right,hCard]
  let fill := L.card-(p+q+j+2)
  obtain ⟨u,c,hc,hcL⟩ := cycle_with_unused_clique G L cl T hA hT fill
    (by rw [hRem]; dsimp [fill]; omega)
    (by rwa [hFlat,List.length_append])
  rw [hFlat,List.length_append] at hcL
  refine ⟨u,c,hc,?_⟩
  dsimp [fill] at hcL
  omega

#print axioms mixed_cover_cycle
end StrongCliqueWeighted
