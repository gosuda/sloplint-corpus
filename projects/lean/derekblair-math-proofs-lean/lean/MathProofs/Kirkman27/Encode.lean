import MathProofs.Kirkman27.Orbits

namespace Kirkman27.Rotational

set_option maxRecDepth 8192
set_option maxHeartbeats 0

theorem data_ok :
    allBelow (fun i =>
      field 11 naturalOrder i < 1640 &&
      allBelow (fun j =>
        field 7 (row i) j == point (vertexAt (triangle i) j) &&
        field 7 (row i) (3+j) == label (side (triangle i) j) &&
        residual (vertexAt (triangle i) j)) 3) 1640 = true := by decide +kernel

theorem lookup {i a : Nat} (hi : i < 1640) (ha : a < 3) :
    (field 7 (row i) a = point (vertexAt (triangle i) a) ∧
     field 7 (row i) (3+a) = label (side (triangle i) a)) ∧ residual (vertexAt (triangle i) a) = true := by
  have v := allBelow_get (Bool.and_eq_true_iff.mp (allBelow_get data_ok i hi)).2 a ha
  simpa only [Bool.and_eq_true,beq_iff_eq] using v

theorem present {B : Nat → Prop} (h : First B) {t : Nat} (ht : B t) :
    ∃ i, i < 1640 ∧ triangle i = t := by
  have g := h.legal t ht
  simp only [ordered,residual,Bool.and_eq_true,decide_eq_true_eq,beq_iff_eq] at g
  obtain ⟨⟨⟨⟨⟨⟨hx,x⟩,⟨hy,y⟩⟩,⟨hz,z⟩⟩,xy⟩,yz⟩,eq⟩ := g
  have a := (decode xy hy).2
  have b := (decode (Nat.lt_trans xy yz) hz).2
  have c := (decode yz hz).2
  have v : available (vertexAt t 0) (vertexAt t 1) (vertexAt t 2) = true := by
    have p : side t 0 = key (vertexAt t 0) (vertexAt t 1) := rfl
    have q : side t 1 = key (vertexAt t 0) (vertexAt t 2) := rfl
    have r : side t 2 = key (vertexAt t 1) (vertexAt t 2) := rfl
    simp only [available,Bool.and_eq_true,decide_eq_true_eq,bne_iff_ne]
    rw [← a,← b,← c,← p,← q,← r]
    exact ⟨⟨⟨⟨⟨⟨⟨⟨bne_iff_ne.mp x,bne_iff_ne.mp y⟩,bne_iff_ne.mp z⟩,
      noDiagonal h ht (by decide)⟩,noDiagonal h ht (by decide)⟩,noDiagonal h ht (by decide)⟩,
      fun e => absurd (different h ht ht (by decide) (by decide) e).2 (by decide)⟩,
      fun e => absurd (different h ht ht (by decide) (by decide) e).2 (by decide)⟩,
      fun e => absurd (different h ht ht (by decide) (by decide) e).2 (by decide)⟩
  have m : t ∈ allTriples := by
    simp only [allTriples,List.mem_flatMap,List.mem_range,List.mem_filter,List.mem_map,
      Bool.and_eq_true,decide_eq_true_eq]
    exact ⟨_,hx,_,⟨hy,xy⟩,_,⟨hz,yz,v⟩,eq⟩
  rw [enumeration] at m
  obtain ⟨i,hi,e⟩ := List.mem_map.mp m
  exact ⟨_,of_decide_eq_true (Bool.and_eq_true_iff.mp (allBelow_get data_ok i (List.mem_range.mp hi))).1,e⟩

theorem pointAt {x : Nat} (hx : residual x = true) : point x < 24 ∧
    (if point x < 12 then point x + 1 else point x + 2) = x := by
  simp only [residual,Bool.and_eq_true,decide_eq_true_eq,bne_iff_ne] at hx
  unfold point
  split <;> omega

theorem rawPoint {x : Nat} (hx : x < 24) :
    ∃ a, residual a = true ∧ point a = x := by
  refine ⟨if x < 12 then x+1 else x+2,?_⟩
  simp only [residual,Bool.and_eq_true,decide_eq_true_eq,bne_iff_ne,point]
  split <;> omega

theorem readRow {i x : Nat} (hi : i < 1640) (hx : Hit (mask 6 (row i)) x) :
    (x < 24 ∧ ∃ a, a < 3 ∧ point (vertexAt (triangle i) a) = x) ∨
    (24 ≤ x ∧ ∃ a, a < 3 ∧ label (side (triangle i) a) = x) := by
  obtain ⟨j,hj,rfl⟩ := hit_mask.mp hx
  by_cases v : j < 3
  · have e := lookup hi v
    rw [e.1.1]
    exact .inl ⟨(pointAt e.2).1, j,v,rfl⟩
  · have v' : j-3 < 3 := by omega
    have e := (lookup hi v').1.2
    rw [show 3+(j-3) = j by omega] at e
    rw [e]
    right
    refine ⟨?_,_,v',rfl⟩
    have chk : allBelow (fun b =>
        allBelow (fun a => 24 ≤ label (side (triangle b) a)) 3) 1640 = true := by decide +kernel
    exact of_decide_eq_true (allBelow_get (allBelow_get chk i hi) _ v')

end Kirkman27.Rotational
