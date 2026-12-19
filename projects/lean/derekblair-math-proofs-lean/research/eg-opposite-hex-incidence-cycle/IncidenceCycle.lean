namespace ChartGates
universe u v
variable {V : Type u} {I : Type v} [BEq V] [LawfulBEq V]

theorem opposite_corner_of_hex_incidence (G : SimpleGraph V)
    (hd : DegreeAtMostThree G.Adj) (ring : I→List V) (i : I)
    (o a c₄ c₅ c₆ b : V)
    (hc : ring i=[o,a,c₄,c₅,c₆,b])
    (h : HexIncidence G.Adj ring)
    (hex : ∀ j, j≠i →
       (Touch (ring j) o b ∨ Touch (ring j) o a ∨
        Touch (ring j) c₄ c₅ ∨ Touch (ring j) c₅ c₆) →
       (ring j).length=6) :
    ∃ u, ∃ c : G.Walk u u, c.IsCycle ∧
      (c.length=4 ∨ c.length=8 ∨ c.length=16) := by
  obtain ⟨j,k,l,m,hnd,l₁,l₂,l₃,d,e,r₁,r₂,r₃,v₀,v₁,v₂,v₃,w₀,w₁,w₂,w₃,
          hj,hk,hl,hm,hr⟩ := incidence_extracts_host_rings G.Adj
    (fun _ _ h => G.symm h) ring i o a c₄ c₅ c₆ b hc h hex
  let v : Fin 4→V := fun i => [v₀,v₁,v₂,v₃].getD i.val v₀
  let w : Fin 4→V := fun i => [w₀,w₁,w₂,w₃].getD i.val w₀
  exact oriented_opposite_hexes_to_cycle G hd o a b d e c₄ c₅ c₆
    l₁ l₂ l₃ r₁ r₂ r₃ v w hr

#print axioms opposite_corner_of_hex_incidence
end ChartGates
