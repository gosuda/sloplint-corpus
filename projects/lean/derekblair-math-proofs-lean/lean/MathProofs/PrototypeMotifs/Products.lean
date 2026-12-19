import MathProofs.PrototypeMotifs.Gates

/-! Distribute fixed-size Boolean constraints into signed products. -/
namespace PrototypeMotifs
open Finset
variable {V I : Type} {n k l : ℕ} {A : Fields V} {P Q : Poly V n}

def unitP : Poly V n := [[]]

def times (P Q : Poly V n) : Poly V n := P.flatMap fun t => Q.map (t ++ ·)

def negate (P : Poly V n) := unitP ++ times [[.fixed (-1)]] P

def Short (A : Fields V) (k : ℕ) (P : Poly V n) :=
  P.length ≤ k ∧ ∀ t ∈ P, t.length ≤ k ∧ Fits A 1 t

theorem Short.weaken (h : Short A k P) (hl : k ≤ l) : Short A l P :=
  ⟨h.1.trans hl,fun t a => ⟨(h.2 t a).1.trans hl,(h.2 t a).2⟩⟩

theorem short_one : Short A 1 (unitP : Poly V n) := by simp [Short,unitP,Fits]

theorem Short.add (h : Short A k P) (g : Short A l Q) : Short A (k+l) (P ++ Q) := by
  refine ⟨by rw [List.length_append]; exact Nat.add_le_add h.1 g.1,?_⟩
  intro t e
  rcases List.mem_append.mp e with a|a
  · exact (h.weaken (Nat.le_add_right k l)).2 t a
  · exact (g.weaken (Nat.le_add_left l k)).2 t a

def prodCap (k l : ℕ) := k*l+k+l

theorem times_len (P Q : Poly V n) : (times P Q).length = P.length*Q.length := by
  induction P with
  | nil => simp [times]
  | cons t P ih =>
    rw [show times (t::P) Q = Q.map (t ++ ·) ++ times P Q from rfl]
    simp only [List.length_append,List.length_map,ih,List.length_cons,Nat.add_mul,one_mul,add_comm]

theorem Short.mul (h : Short A k P) (g : Short A l Q) : Short A (prodCap k l) (times P Q) := by
  unfold prodCap
  constructor
  · rw [times_len]
    have := Nat.mul_le_mul h.1 g.1
    omega
  · intro t e
    obtain ⟨a,ha,ht⟩ := List.mem_flatMap.mp e
    obtain ⟨b,hb,rfl⟩ := List.mem_map.mp ht
    obtain ⟨p,u⟩ := h.2 _ ha
    obtain ⟨q,v⟩ := g.2 _ hb
    refine ⟨by rw [List.length_append]; omega,fun z m => ?_⟩
    exact (List.mem_append.mp m).elim (u z) (v z)

theorem Short.neg (h : Short A k P) : Short A (1+prodCap 1 k) (negate P) := by
  have g : Short A 1 ([[.fixed (-1)]] : Poly V n) := by simp [Short,Fits,Gate.OK]
  exact short_one.add (g.mul h)

def chain (f : I → Poly V n) : List I → Poly V n
  | [] => unitP
  | i::is => times (f i) (chain f is)

def chainCap (k : ℕ) : ℕ → ℕ
  | 0 => 1
  | l+1 => prodCap k (chainCap k l)

theorem chain_short (f : I → Poly V n) (h : ∀ i, Short A k (f i)) (xs : List I) :
    Short A (chainCap k xs.length) (chain f xs) := by
  induction xs with
  | nil => exact short_one
  | cons x xs ih => exact (h x).mul ih

variable [DecidableEq V] (y : Fin n → V)

@[simp] theorem eval_unit : evalP y unitP = 1 := by simp [evalP,evalT,unitP]

@[simp] theorem eval_times (P Q : Poly V n) :
    evalP y (times P Q) = evalP y P * evalP y Q := by
  induction P with
  | nil => simp [times,evalP]
  | cons t P ih =>
    rw [show times (t::P) Q = Q.map (t ++ ·) ++ times P Q from rfl,appP,ih]
    simp [evalP,Function.comp_def,List.sum_map_mul_left,add_mul]

@[simp] theorem eval_neg (P : Poly V n) : evalP y (negate P) = 1 - evalP y P := by
  rw [negate,appP,eval_unit,eval_times]
  simp [evalP,evalT,Gate.val,sub_eq_add_neg]

theorem chain_test (f : I → Poly V n) (q : I → Prop) [DecidablePred q]
    (h : ∀ i, evalP y (f i) = test (q i)) (xs : List I) :
    evalP y (chain f xs) = test (∀ i ∈ xs, q i) := by
  induction xs with
  | nil => simp [chain,test]
  | cons x xs ih =>
    rw [chain,eval_times,h,ih]
    simp only [List.forall_mem_cons]
    by_cases p : q x <;> simp [test,p]

end PrototypeMotifs
