namespace ChartGates
open OppositeHexAtlas ChartRename
universe u
variable {V : Type u} [BEq V] [LawfulBEq V]

theorem ordered_petal_interiors (C : List V) (a b : V) {n : Nat} (v : Fin n→V)
    (aC : a∈C) (bC : b∈C)
    (nd : (a :: List.ofFn v ++ [b]).Nodup)
    (pr : ProperFaces C (a :: List.ofFn v ++ [b])) :
    Function.Injective v ∧ ∀ x∈C, ∀ i, x≠v i := by
  have nd' : (a :: (List.ofFn v ++ [b])).Nodup := nd
  obtain ⟨lead,tail⟩ := List.nodup_cons.mp nd'
  obtain ⟨mid,_,off⟩ := List.nodup_append.mp tail
  refine ⟨?_,?_⟩
  · intro i j h
    have hM := (List.nodup_iff_injective_get.mp mid)
    let i' : Fin (List.ofFn v).length := ⟨i.val,by simp⟩
    let j' : Fin (List.ofFn v).length := ⟨j.val,by simp⟩
    have gg : (List.ofFn v).get i'=(List.ofFn v).get j' := by
      simpa [i',j',List.get_eq_getElem] using h
    have he : i'.val=j'.val := congrArg (fun k : Fin (List.ofFn v).length => k.val) (hM gg)
    exact Fin.ext he
  · intro x hx j eq
    have hm : v j∈List.ofFn v := List.mem_ofFn.mpr ⟨j,rfl⟩
    have ab : a≠b := fun h => lead (by simp [h])
    have aj : a≠v j := fun h => lead (List.mem_append.mpr (.inl (h.symm ▸ hm)))
    have bj : b≠v j := fun h => off _ hm b (by simp) h.symm
    exact proper_has_no_third C (a :: List.ofFn v ++ [b]) a b x aC bC hx
      (by simp) (by simp) (by rw [eq]; simp [hm]) ab
      (fun h => aj (h.trans eq)) (fun h => bj (h.trans eq)) pr

theorem complete_ordered_pentagon_flower (G : SimpleGraph V)
    (hd : DegreeAtMostThree G.Adj)
    (o a c₄ c₅ b d e l₁ l₂ l₃ r₁ r₂ r₃ : V)
    (v₁ v₂ v₃ : Fin 4→V)
    (h : MixedFlowerRules G.Adj
      [[o,a,c₄,c₅,b],[o,b,l₁,l₂,l₃,d],[o,e,r₁,r₂,r₃,a],
       a :: List.ofFn v₁ ++ [c₄], c₄ :: List.ofFn v₂ ++ [c₅], c₅ :: List.ofFn v₃ ++ [b]])
    (no : NoLiteralDyadic G) :
    ∃ g : Nat→V,
      (∀ x∈vs PentFlower.flower,∀ y∈vs PentFlower.flower,g x=g y→x=y) ∧
      PentFlower.flower.map (·.map g) =
      [[o,a,c₄,c₅,b],[o,b,l₁,l₂,l₃,d],[o,e,r₁,r₂,r₃,a],
       a :: List.ofFn v₁ ++ [c₄], c₄ :: List.ofFn v₂ ++ [c₅], c₅ :: List.ofFn v₃ ++ [b]] := by
  let C := [o,a,c₄,c₅,b]
  let q₁ := a :: List.ofFn v₁ ++ [c₄]
  let q₂ := c₄ :: List.ofFn v₂ ++ [c₅]
  let q₃ := c₅ :: List.ofFn v₃ ++ [b]
  obtain ⟨f,hf,seed,f4,f5⟩ := initial_pent_labels G.Adj (fun _ _ h => G.symm h)
    hd o a b d e c₄ c₅ l₁ l₂ l₃ r₁ r₂ r₃ [q₁,q₂,q₃] h
  have head : (PentFlower.seed.head!).map f = C := by
    have eh := congrArg List.head? seed
    exact Option.some.inj eh
  have f1 : f 1=a := by
    have he := congrArg (fun l : List V => l[1]?) head
    exact Option.some.inj he
  have f2 : f 2=b := by
    have he := congrArg (fun l : List V => l[4]?) head
    exact Option.some.inj he
  have H₁ : ProperFaces C q₁ := (List.pairwise_cons.mp h.proper).1 _ (by simp [q₁])
  have H₂ : ProperFaces C q₂ := (List.pairwise_cons.mp h.proper).1 _ (by simp [q₂])
  have H₃ : ProperFaces C q₃ := (List.pairwise_cons.mp h.proper).1 _ (by simp [q₃])
  have v1 := ordered_petal_interiors C a c₄ v₁ (by simp [C]) (by simp [C])
    (h.rings q₁ (by simp [q₁])) H₁
  have v2 := ordered_petal_interiors C c₄ c₅ v₂ (by simp [C]) (by simp [C])
    (h.rings q₂ (by simp [q₂])) H₂
  have v3 := ordered_petal_interiors C c₅ b v₃ (by simp [C]) (by simp [C])
    (h.rings q₃ (by simp [q₃])) H₃
  have sends (x : Nat) (hx : x∈PentFlower.seed.head!) : f x∈C := by
    rw [←head]
    exact List.mem_map.mpr ⟨x,hx,rfl⟩
  have rules : MixedFlowerRules G.Adj (PentFlower.seed.map (·.map f) ++
      [f 1 :: List.ofFn v₁ ++ [f 4], f 4 :: List.ofFn v₂ ++ [f 5], f 5 :: List.ofFn v₃ ++ [f 2]]) := by
    simpa only [seed,f1,f2,f4,f5] using h
  obtain ⟨g,gi,he⟩ := normalized_five_hex_petals G hd f v₁ v₂ v₃ hf
    v1.1 v2.1 v3.1 (fun x hx => v1.2 _ (sends x hx))
    (fun x hx => v2.2 _ (sends x hx)) (fun x hx => v3.2 _ (sends x hx)) rules no
  exact ⟨g,gi,by simpa only [seed,f1,f2,f4,f5] using he⟩

#print axioms complete_ordered_pentagon_flower
end ChartGates
