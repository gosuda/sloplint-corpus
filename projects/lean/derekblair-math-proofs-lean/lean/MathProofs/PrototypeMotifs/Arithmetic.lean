import MathProofs.PrototypeMotifs.Magnitudes

namespace PrototypeMotifs
noncomputable section
variable {V : Type} [LinearOrder V] [Fintype V] {n w m d k T : ℕ} {A : Fields V}

/-- Uniform magnitude condition throughout a term's execution tree. -/
def Safe (A : Fields V) (w T : ℕ) : (n : ℕ) → Term V n → Prop
  | 0,t => Fits A T t ∧ Products t T
  | n+1,t =>
    let us := emit A w (detach t)
    Fits A T t ∧ Products t T ∧ Groups t T ∧
      Sums us (solve (grow A w) (advance w) n) T ∧
      ∀ u ∈ us, Safe (grow A w) (advance w) T n u

def reserve (w k d : ℕ) : ℕ → ℕ
  | 0 => stepExp d k
  | n+1 => max (stepExp d k)
      (branches w k + reserve (advance w) (k+1) (stepExp d k) n)

omit [Fintype V] [LinearOrder V] in
theorem Fits.mono {t : Term V n} (h : Fits A m t) (a : m ≤ T) : Fits A T t := by
  intro z hz
  have b := h z hz
  cases z with
  | fixed => exact Nat.le_trans b a
  | localW => exact fun x => (b x).trans a
  | same => exact b

theorem arithmetic (a : accepts A w n) (hm : 1 ≤ m) (sm : m ≤ radix (Fintype.card V) ^ d)
    {t : Term V n} (l : t.length ≤ k) (h : Fits A m t)
    (room : radix (Fintype.card V) ^ reserve w k d n ≤ T) :
    Safe A w T n t ∧ (solve A w n t).natAbs ≤ radix (Fintype.card V) ^ reserve w k d n := by
  induction n generalizing A w m k d with
  | zero =>
    have z : m^k ≤ radix (Fintype.card V)^reserve w k d 0 :=
      ((Nat.pow_le_pow_right hm (Nat.le_succ k)).trans
        (Nat.le_mul_of_pos_left _ (Nat.succ_pos (Fintype.card V)))).trans (next_le sm)
    exact ⟨⟨h.mono (((next_ge _ hm).trans (next_le (k := k) sm)).trans room),
      products_le hm h l (z.trans room)⟩, products_le hm h l z _ (.refl t) Fin.elim0⟩
  | succ n ih =>
    rw [accepts] at a
    rw [reserve] at room ⊢
    let N := Fintype.card V
    let c := reserve (advance w) (k+1) (stepExp d k) n
    let us := emit A w (detach t)
    let f := solve (grow A w) (advance w) n
    have next : nextBound N m k ≤ T := (next_le sm).trans
      ((Nat.pow_le_pow_right (radix_pos _) (le_max_left _ _)).trans room)
    have z : N*m^k ≤ T := (Nat.mul_le_mul (Nat.le_succ N)
      (Nat.pow_le_pow_right hm (Nat.le_succ k))).trans next
    have prod : m^k ≤ T := ((Nat.pow_le_pow_right hm (Nat.le_succ k)).trans
      (Nat.le_mul_of_pos_left _ (Nat.succ_pos N))).trans next
    have troom : radix N^(branches w k+c) ≤
        radix N ^ max (stepExp d k) (branches w k+c) :=
      Nat.pow_le_pow_right (radix_pos _) (le_max_right _ _)
    have g : branches w k * radix N^c ≤ radix N^(branches w k+c) := by
      rw [pow_add]
      exact Nat.mul_le_mul_right _ (radix_dom _ _)
    have p := detach_ok hm h
    have s := p.size
    have len : us.length ≤ branches w k := emit_length _ _ _ (by omega)
    have child (u : Term V n) (hu : u ∈ us) :
        Safe (grow A w) (advance w) T n u ∧ (f u).natAbs ≤ radix N^c := by
      obtain ⟨b,e⟩ := emit_ok a.1 hm p l hu
      exact ih a.2 (hm.trans (next_ge _ hm)) (next_le sm) b e
        ((Nat.pow_le_pow_right (radix_pos _) (Nat.le_add_left _ _)).trans (troom.trans room))
    have b := fun u hu => (child u hu).2
    exact ⟨⟨h.mono ((next_ge _ hm).trans next),products_le hm h l prod,groups_le hm h l z,
      sums_le len b (g.trans (troom.trans room)),fun u hu => (child u hu).1⟩,
      (partial_sum len b).trans (g.trans troom)⟩

def safeRun (A : Fields V) (w T : ℕ) (P : Poly V n) :=
  Sums P (solve A w n) T ∧ ∀ t ∈ P, Safe A w T n t

theorem safe_run (a : accepts A w n) {P : Poly V n} (h : Short A k P)
    (room : radix (Fintype.card V) ^ (k + reserve w k 0 n) ≤ T) :
    safeRun A w T P := by
  have q := (Nat.pow_le_pow_right (radix_pos _) (Nat.le_add_left _ _)).trans room
  have c (t : Term V n) (ht : t ∈ P) := arithmetic a le_rfl (by simp : 1 ≤ radix (Fintype.card V)^0)
    (h.2 t ht).1 (h.2 t ht).2 q
  refine ⟨sums_le h.1 (fun t ht => (c t ht).2) ?_,fun t ht => (c t ht).1⟩
  rw [pow_add] at room
  exact (Nat.mul_le_mul_right _ (radix_dom _ _)).trans room

end
end PrototypeMotifs
