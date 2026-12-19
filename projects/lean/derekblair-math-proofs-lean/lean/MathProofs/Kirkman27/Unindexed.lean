import MathProofs.Kirkman27.Resolve

namespace Kirkman27

theorem hit_mask {r t x : Nat} :
    Hit (mask r t) x ↔ ∃ j, j < r ∧ field 7 t j = x := by
  simp only [mask, incidence, hit_gather, hit_one]

theorem hit_col {r n w x i : Nat} {rows : Nat → Nat} :
    Hit ((matrix n r w rows).col x) i ↔ i < n ∧ Hit (mask r (rows i)) x := by
  change Hit (field n (columns n r rows) x) i ↔ _
  have h : Hit (field n (columns n r rows) x) i ↔
      i < n ∧ Hit (columns n r rows) (n*x+i) := by
    simp [Hit,field,one,Nat.shiftLeft_eq]
  rw [h,hit_mask]
  apply and_congr_right
  intro hi
  simp only [columns, incidence, hit_gather, hit_one]
  constructor
  · rintro ⟨j,hj,b,hb,e⟩
    have hx : field 7 (rows j) b = x := by
      apply Nat.le_antisymm
      · apply Nat.le_of_not_lt
        intro lt
        have := Nat.mul_le_mul_left n lt
        rw [Nat.mul_succ] at this
        omega
      · apply Nat.le_of_not_lt
        intro lt
        have := Nat.mul_le_mul_left n lt
        rw [Nat.mul_succ] at this
        omega
    rw [hx] at e
    have : j = i := by omega
    subst j
    exact ⟨b,hb,hx⟩
  · rintro ⟨j,hj,e⟩
    exact ⟨i,hi,j,hj,by rw [e,Nat.add_comm]⟩

theorem hit_clash {r n w i j : Nat} {rows : Nat → Nat} :
    Hit ((matrix n r w rows).clash i) j ↔
      ∃ x, Hit (mask r (rows i)) x ∧ j < n ∧ Hit (mask r (rows j)) x := by
  change Hit (incidence r (rows i) (matrix n r w rows).col) j ↔ _
  rw [incidence,hit_gather]
  simp only [hit_col]
  constructor
  · rintro ⟨a,ha,h⟩
    exact ⟨_,hit_mask.mpr ⟨a,ha,rfl⟩,h⟩
  · rintro ⟨x,hx,h⟩
    obtain ⟨a,ha,rfl⟩ := hit_mask.mp hx
    exact ⟨a,ha,h⟩

namespace Cyclic

/-- Unindexed families of block sets. Neither catalogue membership nor
a restriction on the action on the resolution is a hypothesis. -/
structure Orthogonal (p : Board) (R T : Nat → Prop) : Prop where
  rows : ∀ a, R a → Cover p a
  transversals : ∀ b, T b → Cover p b
  existsT : ∃ b, T b
  resolve : ∀ x, x < 117 → ∃ a, R a ∧ Hit a x
  unique : ∀ a, R a → ∀ b, R b → ∀ x, Hit a x → Hit b x → a = b
  cross : ∀ a, R a → ∀ b, T b → ∀ x y, Hit a x → Hit b x → Hit a y → Hit b y → x = y
  uniform : ∀ a, R a → ∀ b, T b → ∀ x, Hit a x → Hit b x →
    ∀ c, T c → ∃ y, Hit a y ∧ Hit c y
  fill : ∀ a, R a → ∀ b, T b → ∀ x, Hit a x → Hit b x →
    ∀ y, Hit a y → ∃ c, T c ∧ Hit c y

def Index.pc (t : Index) (i : Nat) := mask 9 (t.row i)

def Index.simple (t : Index) :=
  allBelow (fun i => allBelow (fun a =>
    !(mask a (t.row i)).testBit (field 7 (t.row i) a)) 9) t.n

theorem filters {t : Index} {i j : Nat} (h : t.simple = true) (hi : i < t.n) (hj : j < t.n)
    (e : ∀ x y, Hit (t.pc i) x → Hit (t.pc j) x → Hit (t.pc i) y → Hit (t.pc j) y → x = y) :
    Hit (t.grid.ok i) j := by
  apply keep (hit_low.mpr hj)
  intro bad
  obtain ⟨a,ha,h'⟩ := hit_gather.mp bad
  obtain ⟨hx,hy⟩ := hit_and.mp h'
  obtain ⟨b,hb,hb'⟩ := hit_gather.mp hy
  have same := e _ _ (hit_mask.mpr ⟨a,ha,rfl⟩) (hit_col.mp hx).2
    (hit_mask.mpr ⟨b,Nat.lt_trans hb ha,rfl⟩) (hit_col.mp hb').2
  have d := allBelow_get (allBelow_get h i hi) a ha
  have g : Hit (mask a (t.row i)) (field 7 (t.row i) a) := hit_mask.mpr ⟨b,hb,same.symm⟩
  simp [Hit] at g
  simp [g] at d

/-- Choose just one index per parallel class, even if the index has repeats. -/
theorem encode {p : Board} {t : Index} (all : ∀ a, Cover p a → ∃ i, t.find a i = true)
    (R : Nat → Prop) (h : ∀ a, R a → Cover p a) :
    ∃ s, (∀ i, Hit s i → i < t.n ∧ R (t.pc i)) ∧
      (∀ a, R a → ∃ i, Hit s i ∧ t.pc i = a) ∧
      (∀ i, Hit s i → ∀ j, Hit s j → t.pc i = t.pc j → i = j) := by
  classical
  let pick (a : Nat) := if ha : R a then Classical.choose (all a (h a ha)) else 0
  have good (a : Nat) (ha : R a) : pick a < t.n ∧ t.pc (pick a) = a := by
    simpa [Index.find, Index.pc, pick, ha] using Classical.choose_spec (all a (h a ha))
  let P (i : Nat) := R (t.pc i) ∧ pick (t.pc i) = i
  let s := gather (fun i => if P i then one i else 0) t.n
  have spec (i : Nat) : Hit s i ↔ i < t.n ∧ P i := by
    rw [hit_gather]
    constructor
    · rintro ⟨k,hk,hk'⟩
      split at hk'
      · have := hit_one.mp hk'
        subst k
        exact ⟨hk,by assumption⟩
      · simp [Hit] at hk'
    · rintro ⟨hi,pi⟩
      exact ⟨i,hi,by simp [pi]⟩
  refine ⟨s,fun i hi => ⟨((spec i).mp hi).1,((spec i).mp hi).2.1⟩,?_,?_⟩
  · intro a ha
    obtain ⟨hi,he⟩ := good a ha
    exact ⟨_,(spec _).mpr ⟨hi,by simp [P,he,ha]⟩,he⟩
  · intro i hi j hj he
    exact ((spec i).mp hi).2.2.symm.trans ((congrArg pick he).trans ((spec j).mp hj).2.2)

theorem unindexed {seeds : Nat} {t : Index} (all : Complete seeds t) (sim : t.simple = true)
    (no : ∀ s u, ¬ Line t.grid s u) {R T : Nat → Prop}
    (H : Orthogonal (points seeds) R T) : False := by
  obtain ⟨s,A,B,C⟩ := encode all R H.rows
  obtain ⟨u,D,E,_⟩ := encode all T H.transversals
  apply no s u
  refine ⟨⟨fun i hi => hit_low.mpr (A i hi).1, ?_, ?_⟩, ?_,
    fun j hj => hit_low.mpr (D j hj).1, ?_, ?_, ?_⟩
  · intro x hx
    obtain ⟨a,ha,hx'⟩ := H.resolve x hx
    obtain ⟨i,hi,rfl⟩ := B a ha
    exact ⟨i,hi,hit_col.mpr ⟨(A i hi).1,hx'⟩⟩
  · intro i hi j hj ne bad
    obtain ⟨x,hx,_,hy⟩ := hit_clash.mp bad
    exact ne (C i hi j hj (H.unique _ (A i hi).2 _ (A j hj).2 x hx hy))
  · obtain ⟨a,ha⟩ := H.existsT
    obtain ⟨i,hi,_⟩ := E a ha
    exact ⟨i,hi⟩
  · intro i hi j hj
    exact filters sim (A i hi).1 (D j hj).1 (H.cross _ (A i hi).2 _ (D j hj).2)
  · intro i hi j hj h k hk
    obtain ⟨x,hx,_,hy⟩ := hit_clash.mp h
    obtain ⟨y,ha,hb⟩ := H.uniform _ (A i hi).2 _ (D j hj).2 _ hx hy _ (D k hk).2
    exact hit_clash.mpr ⟨y,ha,(D k hk).1,hb⟩
  · intro i hi j hj h y _ hy
    obtain ⟨x,hx,_,hx'⟩ := hit_clash.mp h
    obtain ⟨c,hc,hc'⟩ := H.fill _ (A i hi).2 _ (D j hj).2 _ hx hx' _ (hit_col.mp hy).2
    obtain ⟨k,hk,rfl⟩ := E c hc
    exact ⟨k,hk,hit_col.mpr ⟨(D k hk).1,hc'⟩⟩

end Cyclic
end Kirkman27
