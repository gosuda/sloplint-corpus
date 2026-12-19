namespace ChartGates
open OppositeHexAtlas ChartRename
universe u
variable {V : Type u}
structure MixedFlowerRules [BEq V] (R : V→V→Prop) (P : List (List V)) : Prop where
  rings : ∀ p∈P, p.Nodup
  proper : P.Pairwise ProperFaces
  wedges : (P.flatMap rawWedges).Pairwise (fun a b => ¬ WedgeConflict a b)
  edges : ∀ a b, ((P.flatMap rawPairs).filter (edgeMatch a b)).length≤2
  adjacency : ∀ p∈P, ∀ a b, (a,b)∈rawPairs p → R a b


theorem mixed_flower_gate_reflect [BEq V] [LawfulBEq V] (F : Chart) (f : Nat→V)
    (R : V→V→Prop) (hs : ∀ a b, R a b → R b a)
    (hd : DegreeAtMostThree R)
    (hi : ∀ a∈F.flatten,∀ b∈F.flatten,f a=f b → a=b)
    (h : MixedFlowerRules R (F.map (·.map f))) : OppositeHexAtlas.PentFlower.gate F = true := by
  have hr : F.all distinct = true := by
    apply List.all_eq_true.mpr
    intro p hp
    have hh := h.rings (p.map f) (List.mem_map.mpr ⟨p,hp,rfl⟩)
    exact nodup_distinct p (nodup_of_map_init f p hh)
  have hp := all_proper_reflect f F hi h.proper
  have hw := wedges_reflect F f h.wedges
  have he := edgeCounts_reflect F f h.edges
  have hg := degree_reflect F f R hd hi (loose_edges_preserved F f R hs h.adjacency)
  simp only [OppositeHexAtlas.PentFlower.gate,hr,hp,hw,he,hg,Bool.and_true]

#print axioms mixed_flower_gate_reflect
end ChartGates
