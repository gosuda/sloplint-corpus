import MathProofs.PolyspacePoset.PathCost

/-! The outer signed expansion in the same frame model. Even an
impossible gate can be charged the full interval evaluation. -/

namespace PolyspacePoset.Volume

open Finset Machine

variable {α β : Type}

def serial (f : β → Job ℤ) : List β → Job ℤ
  | [] => ⟨0,unit⟩
  | x::xs =>
    let h := f x
    let t := serial f xs
    ⟨h.out+t.out,together unit (reuse h.cost t.cost)⟩

theorem serial_out (f : β → Job ℤ) (xs : List β) :
    (serial f xs).out = (xs.map fun x => (f x).out).sum := by
  induction xs <;> simp_all [serial]

theorem serial_time (f : β → Job ℤ) (xs : List β) {t : ℕ}
    (h : ∀ x, (f x).cost.time+3 ≤ t) :
    (serial f xs).cost.time+2*xs.length ≤ xs.length*t+1 := by
  induction xs with
  | nil => simp [serial,unit]
  | cons x xs ih =>
    have := h x
    simp only [serial,together,reuse,unit,List.length_cons,Nat.succ_mul]
    omega

theorem serial_space (f : β → Job ℤ) (xs : List β) {s : ℕ}
    (h : ∀ x, (f x).cost.live ≤ s) : (serial f xs).cost.live ≤ s + xs.length + 1 := by
  induction xs with
  | nil => simp [serial,unit]
  | cons x xs ih =>
    have := h x
    simp only [serial,together,reuse,unit,List.length_cons]
    omega

variable [DecidableEq α] [PartialOrder α] [DecidableLT α]

def timedStream (xs : List α) (H : Finset α) (n : ℕ) :
    List (Component α) → Form α → Job ℤ
  | [], t =>
    let r := timedPaths xs (transition n t) H.card ∅ H
    ⟨if enabled t then t.coeff * r.out else 0, together unit r.cost⟩
  | c::cs, t => serial (fun u => timedStream xs H n cs (product t u)) (alternatives H c)

theorem stream_out (xs : List α) (H : Finset α) (n : ℕ) (cs : List (Component α)) (t : Form α) :
    (timedStream xs H n cs t).out = stream xs H n cs t := by
  induction cs generalizing t with
  | nil =>
    have e := (timed_bound xs (transition n t) H.card ∅ H).1
    simp only [timedStream,stream,termValue,e]
  | cons c cs ih => simp only [timedStream,stream,serial_out,ih]

theorem stream_resources (xs : List α) (H : Finset α) (n : ℕ)
    (cs : List (Component α)) (t : Form α) :
    let r := timedStream xs H n cs t
    r.cost.time+3 ≤ (cs.map ways).prod * (2*work xs H.card H ∅+3) ∧
    r.cost.live ≤ H.card + 2 + 7*cs.length := by
  induction cs generalizing t with
  | nil =>
    obtain ⟨_,h,s⟩ := timed_bound xs (transition n t) H.card ∅ H
    dsimp only at h
    simp only [timedStream,together,unit,List.map_nil,List.prod_nil,List.length_nil,one_mul]
    omega
  | cons c cs ih =>
    have a := serial_time (fun u => timedStream xs H n cs (product t u))
      (alternatives H c) (fun u => (ih _).1)
    have b := serial_space (fun u => timedStream xs H n cs (product t u))
      (alternatives H c) (fun u => (ih _).2)
    have len : (alternatives H c).length = ways c := by cases c <;> rfl
    have count : 2 ≤ ways c ∧ ways c ≤ 6 := by cases c <;> simp [ways]
    rw [len] at a b
    simp only [timedStream,List.map_cons,List.prod_cons,List.length_cons,Nat.mul_assoc]
    omega

theorem stream_estimate {xs : List α} (hn : xs.Nodup) {H : Finset α} (hh : H ⊆ xs.toFinset)
    {M : List (α × α)} (hm : Matching H M) (n : ℕ) (cs : List (Component α)) :
    let r := timedStream xs H n cs initial
    r.out = numerator n (families H (generate H cs initial)) ∧
    (r.cost.time : ℚ) ≤ ((cs.map ways).prod : ℕ) *
      (2*(overhead H.card * potential H.card M)+3 : ℚ) ∧
    r.cost.live ≤ H.card+2+7*cs.length := by
  obtain ⟨a,b⟩ := stream_resources xs H n cs initial
  refine ⟨(stream_out ..).trans ((stream_eq ..).trans (compute_eq hn hh ..)),?_,b⟩
  have h := work_bound hn hh hm H.card ∅
  apply le_trans _ (mul_le_mul_of_nonneg_left (add_le_add_left
    (mul_le_mul_of_nonneg_left h (by norm_num : (0:ℚ) ≤ 2)) 3) (by positivity :
      (0:ℚ) ≤ ((cs.map ways).prod : ℕ)))
  exact_mod_cast ((Nat.le_add_right _ 3).trans a)

end PolyspacePoset.Volume
