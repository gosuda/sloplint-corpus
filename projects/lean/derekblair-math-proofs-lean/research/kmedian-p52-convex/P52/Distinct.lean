import P52.Main

/-!
# Pairwise distinctness of the witnesses

An `IsQ` witness consists of 7 pairwise distinct vertices, and an `IsK23` witness of 5 pairwise
distinct vertices (so the conclusions of `P52.problem_5_2` are genuine copies of `Q3^-` and `K_{2,3}`).
These facts use only the adjacency/non-adjacency fields; no medico hypothesis is needed.
-/

open SimpleGraph

namespace P52

variable {V : Type*} [DecidableEq V] {G : SimpleGraph V}

theorem IsQ.distinct {t x1 x2 x3 y12 y13 y23 : V} (hQ : IsQ G t x1 x2 x3 y12 y13 y23) :
    t ≠ x1 ∧ t ≠ x2 ∧ t ≠ x3 ∧ t ≠ y12 ∧ t ≠ y13 ∧ t ≠ y23 ∧
    x1 ≠ x2 ∧ x1 ≠ x3 ∧ x1 ≠ y12 ∧ x1 ≠ y13 ∧ x1 ≠ y23 ∧
    x2 ≠ x3 ∧ x2 ≠ y12 ∧ x2 ≠ y13 ∧ x2 ≠ y23 ∧
    x3 ≠ y12 ∧ x3 ≠ y13 ∧ x3 ≠ y23 ∧
    y12 ≠ y13 ∧ y12 ≠ y23 ∧ y13 ≠ y23 := by
  refine ⟨hQ.a1.ne, hQ.a2.ne, hQ.a3.ne, ?_, ?_, ?_, ?_, ?_, hQ.b12.ne, hQ.b13.ne, ?_,
    ?_, hQ.b21.ne, ?_, hQ.b23.ne, ?_, hQ.b31.ne, hQ.b32.ne, ?_, ?_, ?_⟩ <;> intro e
  · exact hQ.n3 (e ▸ hQ.a3.symm)          -- t = y12 ⇒ x3 ~ y12
  · exact hQ.n2 (e ▸ hQ.a2.symm)          -- t = y13 ⇒ x2 ~ y13
  · exact hQ.n1 (e ▸ hQ.a1.symm)          -- t = y23 ⇒ x1 ~ y23
  · exact hQ.n2 (e ▸ hQ.b13)              -- x1 = x2 ⇒ x2 ~ y13
  · exact hQ.n3 (e ▸ hQ.b12)              -- x1 = x3 ⇒ x3 ~ y12
  · exact hQ.n7 (e ▸ hQ.b23).symm         -- x1 = y23 ⇒ x2 ~ x1
  · exact hQ.n3 (e ▸ hQ.b21)              -- x2 = x3 ⇒ x3 ~ y12
  · exact hQ.n7 (e ▸ hQ.b13)              -- x2 = y13 ⇒ x1 ~ x2
  · exact hQ.n8 (e ▸ hQ.b12)              -- x3 = y12 ⇒ x1 ~ x3
  · exact hQ.n2 (e ▸ hQ.b21)              -- y12 = y13 ⇒ x2 ~ y13
  · exact hQ.n1 (e ▸ hQ.b12)              -- y12 = y23 ⇒ x1 ~ y23
  · exact hQ.n1 (e ▸ hQ.b13)              -- y13 = y23 ⇒ x1 ~ y23

theorem IsQ.nodup {t x1 x2 x3 y12 y13 y23 : V} (hQ : IsQ G t x1 x2 x3 y12 y13 y23) :
    [t, x1, x2, x3, y12, y13, y23].Nodup := by
  obtain ⟨h1, h2, h3, h4, h5, h6, h7, h8, h9, h10, h11, h12, h13, h14, h15, h16, h17, h18,
    h19, h20, h21⟩ := hQ.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, List.nodup_nil, or_false]
  tauto

theorem IsQ.card {t x1 x2 x3 y12 y13 y23 : V} (hQ : IsQ G t x1 x2 x3 y12 y13 y23) :
    ({t, x1, x2, x3, y12, y13, y23} : Finset V).card = 7 := by
  have := List.toFinset_card_of_nodup hQ.nodup
  simpa using this

theorem IsK23.distinct {a b c1 c2 c3 : V} (K : IsK23 G a b c1 c2 c3) :
    a ≠ b ∧ a ≠ c1 ∧ a ≠ c2 ∧ a ≠ c3 ∧ b ≠ c1 ∧ b ≠ c2 ∧ b ≠ c3 ∧
    c1 ≠ c2 ∧ c1 ≠ c3 ∧ c2 ≠ c3 :=
  ⟨K.ab, K.a1.ne, K.a2.ne, K.a3.ne, K.b1.ne, K.b2.ne, K.b3.ne, K.c12, K.c13, K.c23⟩

theorem IsK23.nodup {a b c1 c2 c3 : V} (K : IsK23 G a b c1 c2 c3) : [a, b, c1, c2, c3].Nodup := by
  obtain ⟨h1, h2, h3, h4, h5, h6, h7, h8, h9, h10⟩ := K.distinct
  simp only [List.nodup_cons, List.mem_cons, List.not_mem_nil, List.nodup_nil, or_false]
  tauto

theorem IsK23.card {a b c1 c2 c3 : V} (K : IsK23 G a b c1 c2 c3) :
    ({a, b, c1, c2, c3} : Finset V).card = 5 := by
  have := List.toFinset_card_of_nodup K.nodup
  simpa using this

end P52

#print axioms P52.IsQ.card
#print axioms P52.IsK23.card
