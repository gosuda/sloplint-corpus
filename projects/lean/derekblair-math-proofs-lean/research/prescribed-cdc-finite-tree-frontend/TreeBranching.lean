import TreeOrientation
import CutSemantics

namespace MarkedTreeCut.TreeOrientation

open SimpleGraph
universe u
variable {V : Type u} {G : SimpleGraph V} [Fintype V]

/-- A binary shape using the graph's actual oriented children. Labels at
this stage are the original leaf vertices, not yet identified marks. -/
inductive Shape (ht : G.IsTree) (r : V) : V → Branch V → Prop
  | leaf (v : V) (hc : (children ht r v).card = 0) :
      Shape ht r v (.leaf v)
  | fork {v x y : V} {a b : Branch V} (hne : x ≠ y)
      (hc : ∀ w, w ∈ children ht r v ↔ w = x ∨ w = y)
      (ha : Shape ht r x a) (hb : Shape ht r y b) :
      Shape ht r v (.fork a b)

variable [∀ v, Fintype (G.neighborSet v)]

theorem binary_shape (ht : G.IsTree) (r : V)
    (hdeg : ∀ v : V, G.degree v = 1 ∨ G.degree v = 3) :
    ∀ v, r ≠ v → ∃ t : Branch V, Shape ht r v t := by
  classical
  intro v
  refine (measure (fun v : V => Fintype.card V - depth ht r v)).wf.induction (C := fun z => r ≠ z → ∃ t : Branch V, Shape ht r z t) v ?_
  intro w ih hne
  have hc := children_card_succ ht hne
  rcases hdeg w with h|h
  · exact ⟨.leaf w,.leaf w (by omega)⟩
  have hd : (children ht r w).card = 2 := by omega
  obtain ⟨x,y,hxy,hf⟩ := Finset.card_eq_two.mp hd
  have each (z : V) (hz : z ∈ children ht r w) : ∃ t : Branch V, Shape ht r z t := by
    have hz' := (mem_children ht r w z).mp hz
    have hn : r ≠ z := by
      intro e
      subst z
      rw [depth_self] at hz'
      omega
    apply ih z _ hn
    have hbound := depth_lt_card ht r z
    change Fintype.card V - depth ht r z < Fintype.card V - depth ht r w
    omega
  obtain ⟨a,ha⟩ := each x (by simp [hf])
  obtain ⟨b,hb⟩ := each y (by simp [hf])
  refine ⟨.fork a b,.fork hxy ?_ ha hb⟩
  intro z
  simp [hf]

theorem leaf_stem_shape (ht : G.IsTree) (r : V)
    (hdeg : ∀ v : V, G.degree v = 1 ∨ G.degree v = 3)
    (hr : G.degree r = 1) :
    ∃ x, G.Adj r x ∧ (∀ y, G.Adj r y ↔ y = x) ∧
      ∃ t : Branch V, Shape ht r x t := by
  classical
  have hcard : (children ht r r).card=1 := by
    rw [children_root, card_neighborFinset_eq_degree, hr]
  obtain ⟨x,hx⟩ := Finset.card_eq_one.mp hcard
  have hh (y : V) : G.Adj r y ↔ y = x := by
    have hj : y ∈ children ht r r ↔ G.Adj r y := by rw [children_root, mem_neighborFinset]
    rw [hx, Finset.mem_singleton] at hj
    exact hj.symm
  have he := (hh x).mpr rfl
  exact ⟨x,he,hh,binary_shape ht r hdeg x he.ne⟩

#print axioms binary_shape
#print axioms leaf_stem_shape
end MarkedTreeCut.TreeOrientation
