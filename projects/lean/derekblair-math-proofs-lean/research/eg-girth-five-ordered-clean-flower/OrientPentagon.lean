namespace ChartGates
universe u
variable {V : Type u}
def pentIndex : List Nat := [0,1,2,3,4]
def pentOrients : List (List Nat) :=
  [[0,1,2,3,4],[1,2,3,4,0],[2,3,4,0,1],[3,4,0,1,2],[4,0,1,2,3],
   [4,3,2,1,0],[3,2,1,0,4],[2,1,0,4,3],[1,0,4,3,2],[0,4,3,2,1]]

theorem pent_codes_coverage :
    (doubleEdges pentIndex).all (fun e =>
      pentOrients.any (fun p => ends p == e)) = true := by decide

theorem pent_codes_equiv :
    pentOrients.all (fun p => decide (p.Perm pentIndex) &&
      decide ((doubleEdges p).Perm (doubleEdges pentIndex)) &&
      decide ((doubleWedges p).Perm (doubleWedges pentIndex))) = true := by decide

theorem length_five_form (p : List V) (h : p.length=5) :
    ∃ a b c d e : V, p=[a,b,c,d,e] := by
  rcases p with _ | ⟨a,p⟩
  · simp at h
  rcases p with _ | ⟨b,p⟩
  · simp at h
  rcases p with _ | ⟨c,p⟩
  · simp at h
  rcases p with _ | ⟨d,p⟩
  · simp at h
  rcases p with _ | ⟨e,p⟩
  · simp at h
  cases p with
  | nil => exact ⟨a,b,c,d,e,rfl⟩
  | cons a p => simp at h

theorem orient_five_edge (p : List V) (hlen : p.length=5) (a b : V)
    (h : Touch p a b) :
    ∃ c₁ c₂ c₃ : V, RingEquiv [a,c₁,c₂,c₃,b] p := by
  obtain ⟨v₀,v₁,v₂,v₃,v₄,rfl⟩ := length_five_form p hlen
  let f : Nat→V := fun i => [v₀,v₁,v₂,v₃,v₄].getD i v₀
  have hp : pentIndex.map f = [v₀,v₁,v₂,v₃,v₄] := rfl
  have ht := (touch_in_double _ a b).mp h
  rw [← hp,doubleEdges_map] at ht
  obtain ⟨e,he,himg⟩ := List.mem_map.mp ht
  obtain ⟨q,hq,hends⟩ := List.any_eq_true.mp (List.all_eq_true.mp pent_codes_coverage e he)
  have hw := List.all_eq_true.mp pent_codes_equiv q hq
  simp only [Bool.and_eq_true,decide_eq_true_eq] at hw
  have hperm : q.Perm pentIndex := hw.1.1
  obtain ⟨x₀,x₁,x₂,x₃,x₄,rfl⟩ := length_five_form q (by simpa [pentIndex] using hperm.length_eq)
  have hEnds : (x₀,x₄)=e := beq_iff_eq.mp hends
  rw [← hEnds] at himg
  have h₀ : f x₀=a := congrArg Prod.fst himg
  have h₄ : f x₄=b := congrArg Prod.snd himg
  have hz : RingEquiv ([x₀,x₁,x₂,x₃,x₄].map f) (pentIndex.map f) := by
    constructor
    · exact hperm.map f
    · rw [doubleEdges_map,doubleEdges_map]
      exact hw.1.2.map _
    · rw [doubleWedges_map,doubleWedges_map]
      exact hw.2.map _
  exact ⟨f x₁,f x₂,f x₃,by simpa [h₀,h₄,hp] using hz⟩


#print axioms orient_five_edge
end ChartGates
