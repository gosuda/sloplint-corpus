namespace EGRotation
open EGCellCounts
variable {V : Type*} (G : SimpleGraph V) [Fintype V] [DecidableRel G.Adj]

def dartPorts : G.Dart ≃ (Σ v, G.neighborSet v) where
  toFun d := ⟨d.fst,⟨d.snd,d.adj⟩⟩
  invFun s := ⟨(s.1,s.2.val),s.2.property⟩
  left_inv := by rintro ⟨⟨a,b⟩,h⟩; rfl
  right_inv := by rintro ⟨a,⟨b,h⟩⟩; rfl

noncomputable def portwise (cube : ∀ v, G.degree v=3) :
    (Σ v, G.neighborSet v) ≃ (Σ _ : V, Fin 3) :=
  Equiv.sigmaCongrRight fun v =>
    Fintype.equivFinOfCardEq ((G.card_neighborSet_eq_degree v).trans (cube v))

noncomputable def fromCubic (cube : ∀ v, G.degree v=3) : Rotation G := by
  let C := (dartPorts G).trans (portwise G cube)
  let turn : Equiv.Perm (Σ _ : V, Fin 3) :=
    Equiv.sigmaCongrRight fun _ => cyclicRotate 3
  refine ⟨(C.trans turn).trans C.symm,fun _ => rfl,?_⟩
  intro d hd
  have hh := congrArg C hd
  change C (C.symm (turn (C d)))=C d at hh
  rw [C.apply_symm_apply] at hh
  have he := congrArg (fun t : Σ _ : V, Fin 3 => t.2) hh
  have hf : ∀ j : Fin 3, cyclicStep j ≠ j := by decide
  exact hf _ he

#print axioms fromCubic
end EGRotation
