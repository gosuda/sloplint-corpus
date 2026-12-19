import MathProofs.PrototypeMotifs.Execution

/-! Partial products, arbitrary subsets of a grouped sum and partial
sums of signed branches. Cancellation is never needed for a bound. -/
namespace PrototypeMotifs
open Finset
noncomputable section
variable {V I : Type} [LinearOrder V] [Fintype V] {n m k T : ℕ} {A : Fields V}

theorem partial_sum {xs : List I} {f : I → ℤ} (l : xs.length ≤ k)
    (b : ∀ i ∈ xs, (f i).natAbs ≤ m) : (foldSum xs f).natAbs ≤ k*m := by
  refine le_trans (b := xs.length*m) ?_ (Nat.mul_le_mul_right _ l)
  clear l
  induction xs with
  | nil => simp [foldSum]
  | cons x xs ih =>
    rw [foldSum,List.map_cons,List.sum_cons,List.length_cons,Nat.succ_mul,add_comm _ m]
    exact (Int.natAbs_add_le _ _).trans (Nat.add_le_add (b x List.mem_cons_self)
      (ih fun i h => b i (List.mem_cons_of_mem _ h)))

def Sums (xs : List I) (f : I → ℤ) (T : ℕ) :=
  ∀ ys : List I, ys.Sublist xs → (foldSum ys f).natAbs ≤ T

theorem sums_le {xs : List I} {f : I → ℤ} (l : xs.length ≤ k) (b : ∀ i ∈ xs, (f i).natAbs ≤ m)
    (h : k*m ≤ T) : Sums xs f T := by
  intro ys a
  exact (partial_sum (a.length_le.trans l) (fun i t => b i (a.subset t))).trans h

omit [Fintype V] in
theorem product_le (hm : 1 ≤ m) (y : Fin n → V) {t : Term V n} (h : Fits A m t) :
    (evalT y t).natAbs ≤ m^t.length := by
  induction t with
  | nil => simp [evalT]
  | cons a t ih =>
    rw [consT,Int.natAbs_mul,List.length_cons,pow_succ']
    have e := h a List.mem_cons_self
    have z : (a.val y).natAbs ≤ m := by
      cases a with
      | fixed v => exact e
      | localW i f => exact e _
      | same i j f g => exact (test_bound _).trans hm
    exact Nat.mul_le_mul z (ih (fun b hb => h b (List.mem_cons_of_mem _ hb)))

def Products (t : Term V n) (T : ℕ) :=
  ∀ u : Term V n, u.Sublist t → ∀ y, (evalT y u).natAbs ≤ T

def Groups (t : Term V (n+1)) (T : ℕ) :=
  ∀ u : Term V (n+1), u.Sublist t → ∀ S : Finset V, (∑ x ∈ S, (detach u).w x).natAbs ≤ T

omit [Fintype V] in
theorem products_le (hm : 1 ≤ m) {t : Term V n} (h : Fits A m t) (l : t.length ≤ k)
    (s : m^k ≤ T) : Products t T := by
  intro u a y
  exact (product_le hm y (t := u) (fun z e => h z (a.subset e))).trans
    ((Nat.pow_le_pow_right hm (a.length_le.trans l)).trans s)

theorem groups_le (hm : 1 ≤ m) {t : Term V (n+1)} (h : Fits A m t) (l : t.length ≤ k)
    (s : Fintype.card V*m^k ≤ T) : Groups t T := by
  intro u a S
  have p := detach_ok (t := u) hm (fun z e => h z (a.subset e))
  refine (Int.natAbs_sum_le _ _).trans ?_
  exact (sum_le_card_nsmul _ _ (m^k) (fun x _ =>
    (p.weight x).trans (Nat.pow_le_pow_right hm (a.length_le.trans l)))).trans
    ((Nat.mul_le_mul_right _ (card_le_univ _)).trans s)

def radix (N : ℕ) := 2^(rounds N+1)

theorem radix_ge (N : ℕ) : N+2 ≤ radix N := by
  have q : N < 2^rounds N := Nat.lt_pow_succ_log_self (by decide) N
  rw [radix,pow_succ]
  omega

theorem radix_pos (N : ℕ) : 0 < radix N := by have := radix_ge N; omega

theorem radix_dom (N k : ℕ) : k ≤ radix N ^ k :=
  Nat.lt_two_pow_self.le.trans (Nat.pow_le_pow_left (by have := radix_ge N; omega) _)

def stepExp (d k : ℕ) := 1+d*(k+1)

theorem next_le {N d : ℕ} (a : m ≤ radix N ^ d) :
    nextBound N m k ≤ radix N ^ stepExp d k := by
  rw [nextBound,stepExp,pow_add (radix N),pow_one,pow_mul]
  exact Nat.mul_le_mul ((Nat.le_succ _).trans (radix_ge _)) (Nat.pow_le_pow_left a _)

end
end PrototypeMotifs
