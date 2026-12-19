namespace ChartGates
open OppositeHexAtlas ChartRename
universe u
variable {V : Type u} [BEq V] [LawfulBEq V]

theorem mapped_seed_agrees (A B : Chart) (h : ∀ p∈A,p∈B) (f g : Nat→V)
    (eq : ∀ x∈vs B,g x=f x) : A.map (·.map g) = A.map (·.map f) := by
  apply List.map_congr_left
  intro p hp
  apply List.map_congr_left
  intro x hx
  exact eq x ((mem_dedup _ _).mpr (List.mem_flatten.mpr ⟨p,h p hp,hx⟩))

theorem normalized_five_hex_petals (G : SimpleGraph V) (hd : DegreeAtMostThree G.Adj)
    (f : Nat→V) (v₁ v₂ v₃ : Fin 4→V)
    (hf : ∀ x∈vs PentFlower.seed,∀ y∈vs PentFlower.seed,f x=f y→x=y)
    (hv₁ : Function.Injective v₁) (hv₂ : Function.Injective v₂) (hv₃ : Function.Injective v₃)
    (no₁ : ∀ x∈PentFlower.seed.head!,∀ i, f x≠v₁ i)
    (no₂ : ∀ x∈PentFlower.seed.head!,∀ i, f x≠v₂ i)
    (no₃ : ∀ x∈PentFlower.seed.head!,∀ i, f x≠v₃ i)
    (rules : MixedFlowerRules G.Adj ((PentFlower.seed.map (·.map f)) ++
      [f 1 :: List.ofFn v₁ ++ [f 4], f 4 :: List.ofFn v₂ ++ [f 5], f 5 :: List.ofFn v₃ ++ [f 2]]))
    (no : NoLiteralDyadic G) :
    ∃ g : Nat→V,
      (∀ x∈vs PentFlower.flower,∀ y∈vs PentFlower.flower,g x=g y→x=y) ∧
      PentFlower.flower.map (·.map g) = (PentFlower.seed.map (·.map f)) ++
        [f 1 :: List.ofFn v₁ ++ [f 4], f 4 :: List.ofFn v₂ ++ [f 5], f 5 :: List.ofFn v₃ ++ [f 2]] := by
  let C := PentFlower.seed
  let A := C++[PentFlower.P₁]
  let B := C++[PentFlower.P₁,PentFlower.P₂]
  let q₁ := f 1 :: List.ofFn v₁ ++ [f 4]
  let q₂ := f 4 :: List.ofFn v₂ ++ [f 5]
  let q₃ := f 5 :: List.ofFn v₃ ++ [f 2]
  have r1 : MixedFlowerRules G.Adj (C.map (·.map f)++[q₁]) :=
    MixedFlowerRules.prefix G.Adj _ [q₂,q₃] (by simpa [List.append_assoc] using rules)
  obtain ⟨f₁,hold₁,hn₁,inj₁⟩ := flower_forced_append_actual G hd C f 4 1 4 v₁
    (by decide) (by decide) hf (fun _ _ h => hv₁ h) no₁ r1 no PentFlower.P₁ PentFlower.checked.1
  have eq₁ : A.map (·.map f₁) = C.map (·.map f)++[q₁] := by
    simp only [A,List.map_append,List.map_cons,List.map_nil]
    rw [mapped_seed_agrees C C (fun _ h => h) f f₁ hold₁,hn₁]
  have f₁4 := hold₁ 4 (by decide)
  have f₁5 := hold₁ 5 (by decide)
  have f₁2 := hold₁ 2 (by decide)
  have parent_mem : ∀ x∈PentFlower.seed.head!, x∈vs C := by
    intro x hx
    exact (mem_dedup _ _).mpr (List.mem_flatten.mpr ⟨PentFlower.seed.head!,by decide,hx⟩)
  have forbid₂ : ∀ x∈PentFlower.seed.head!,∀ i, f₁ x≠v₂ i := by
    intro x hx k
    rw [hold₁ x (parent_mem x hx)]
    exact no₂ x hx k
  have r2 : MixedFlowerRules G.Adj (A.map (·.map f₁)++[f₁ 4 :: List.ofFn v₂ ++ [f₁ 5]]) := by
    rw [eq₁,f₁4,f₁5]
    exact MixedFlowerRules.prefix G.Adj _ [q₃] (by simpa [List.append_assoc] using rules)
  obtain ⟨f₂,hold₂,hn₂,inj₂⟩ := flower_forced_append_actual G hd A f₁ 4 4 5 v₂
    (by decide) (by decide) inj₁ (fun _ _ h => hv₂ h) forbid₂ r2 no PentFlower.P₂ PentFlower.checked.2.1
  have e2 : PentFlower.P₂.map f₂=q₂ := by simpa [q₂,f₁4,f₁5] using hn₂
  have eq₂ : B.map (·.map f₂) = C.map (·.map f)++[q₁,q₂] := by
    have H : B = A++[PentFlower.P₂] := rfl
    rw [H,List.map_append,mapped_seed_agrees A A (fun _ h => h) f₁ f₂ hold₂,eq₁]
    simp [e2,List.append_assoc]
  have f₂5 : f₂ 5=f 5 := (hold₂ 5 (by decide)).trans f₁5
  have f₂2 : f₂ 2=f 2 := (hold₂ 2 (by decide)).trans f₁2
  have parent_mem₂ : ∀ x∈PentFlower.seed.head!, x∈vs A := by
    intro x hx
    exact (mem_dedup _ _).mpr (List.mem_flatten.mpr ⟨PentFlower.seed.head!,by decide,hx⟩)
  have forbid₃ : ∀ x∈PentFlower.seed.head!,∀ i, f₂ x≠v₃ i := by
    intro x hx k
    rw [hold₂ x (parent_mem₂ x hx),hold₁ x (parent_mem x hx)]
    exact no₃ x hx k
  have r3 : MixedFlowerRules G.Adj (B.map (·.map f₂)++[f₂ 5 :: List.ofFn v₃ ++ [f₂ 2]]) := by
    rw [eq₂,f₂5,f₂2]
    simpa only [List.append_assoc] using rules
  obtain ⟨g,hold₃,hn₃,inj₃⟩ := flower_forced_append_actual G hd B f₂ 4 5 2 v₃
    (by decide) (by decide) inj₂ (fun _ _ h => hv₃ h) forbid₃ r3 no PentFlower.P₃
    PentFlower.checked.2.2.1
  have e3 : PentFlower.P₃.map g=q₃ := by simpa [q₃,f₂5,f₂2] using hn₃
  refine ⟨g,inj₃,?_⟩
  have H : PentFlower.flower = B++[PentFlower.P₃] := rfl
  rw [H,List.map_append,mapped_seed_agrees B B (fun _ h => h) f₂ g hold₃,eq₂]
  simp [e3,List.append_assoc,q₁,q₂,q₃,C]

#print axioms normalized_five_hex_petals
end ChartGates
