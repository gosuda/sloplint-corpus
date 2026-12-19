import MathProofs.SchreierDipole.DoubleNodes

namespace SchreierDipole.Double
universe u
variable {s p q r : Poly} (h : Forces.{u} [] [[s],[p,q],[p,r],[q,r]]) (b : Bad.{u})

include h in
theorem triangle_ab (a : p.val b.s ≠ 0) (c : q.val b.s ≠ 0) : s.val b.s = 0 := by
  obtain ⟨l,m,e⟩ := h b (by simp [Holds])
  simp only [List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl|rfl
  · exact e _ List.mem_cons_self
  · exact (a (e _ List.mem_cons_self)).elim
  · exact (a (e _ List.mem_cons_self)).elim
  · exact (c (e _ List.mem_cons_self)).elim

include h in
theorem triangle_ac (a : p.val b.s ≠ 0) (c : r.val b.s ≠ 0) : s.val b.s = 0 := by
  obtain ⟨l,m,e⟩ := h b (by simp [Holds])
  simp only [List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl|rfl
  · exact e _ List.mem_cons_self
  · exact (a (e _ List.mem_cons_self)).elim
  · exact (a (e _ List.mem_cons_self)).elim
  · exact (c (e _ (List.mem_cons_of_mem _ List.mem_cons_self))).elim

include h in
theorem triangle_bc (a : q.val b.s ≠ 0) (c : r.val b.s ≠ 0) : s.val b.s = 0 := by
  obtain ⟨l,m,e⟩ := h b (by simp [Holds])
  simp only [List.mem_cons,List.not_mem_nil,or_false] at m
  rcases m with rfl|rfl|rfl|rfl
  · exact e _ List.mem_cons_self
  · exact (a (e _ (List.mem_cons_of_mem _ List.mem_cons_self))).elim
  · exact (c (e _ (List.mem_cons_of_mem _ List.mem_cons_self))).elim
  · exact (a (e _ List.mem_cons_self)).elim

end SchreierDipole.Double
