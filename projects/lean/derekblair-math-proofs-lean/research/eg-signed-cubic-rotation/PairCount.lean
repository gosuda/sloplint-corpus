namespace EGRotation
variable {D E : Type*}

/-- A two-way pairing that leaves the observed edge label unchanged, with one
    representative chosen from every pair. -/
noncomputable def taggedChoice (j : D→D) (j2 : Function.Involutive j)
    (P : D→Prop) (toggle : ∀ x, P (j x) ↔ ¬P x)
    (edge : D→E) (preserve : ∀ x, edge (j x)=edge x) (e : E) :
    {x : D // edge x=e} ≃ {x : D // edge x=e ∧ P x} × Bool := by
  classical
  let f (x : {x : D // edge x=e}) : {x : D // edge x=e ∧ P x} × Bool :=
    if h : P x.val then (⟨x.val,x.property,h⟩,false)
    else (⟨j x.val,(preserve x.val).trans x.property,(toggle x.val).mpr h⟩,true)
  let g (x : {x : D // edge x=e ∧ P x} × Bool) : {x : D // edge x=e} :=
    if x.2 then ⟨j x.1.val,(preserve x.1.val).trans x.1.property.1⟩
    else ⟨x.1.val,x.1.property.1⟩
  refine ⟨f,g,?_,?_⟩
  · intro x
    by_cases h : P x.val <;> simp [f,g,h]
    exact Subtype.ext (j2 _)
  · rintro ⟨x,b⟩
    cases b
    · simp [f,g,x.property.2]
    · have no : ¬ P (j x.val) := fun h => ((toggle x.val).mp h) x.property.2
      simp [f,g,no]
      exact Subtype.ext (j2 _)

#print axioms taggedChoice
end EGRotation
