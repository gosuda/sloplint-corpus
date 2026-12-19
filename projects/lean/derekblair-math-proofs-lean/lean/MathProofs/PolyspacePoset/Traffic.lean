import MathProofs.PolyspacePoset.Resident

/-! Explicit probe counts for the ideal filter and the suffix pass.
The order is a strict-comparison bit matrix indexed by labels. Read
the full appropriate rectangle even when a violation occurs early. -/

namespace PolyspacePoset

open Finset

variable {α : Type} [DecidableEq α]

/-- Unlike a charge at a successful split, this runs at every leaf
of the include/exclude scan. -/
def probe (lt : α → α → Bool) (Q L : Finset α) : ℕ :=
  ∑ x ∈ L, ∑ y ∈ Q, if lt y x = true ∧ y ∉ L then 1 else 0

def probeStep {β : Type} (lt : α → α → Bool) (Q : Finset α) (d : ℕ)
    (step : Finset α → β → β) (L : Finset α) (a : β × ℕ) : β × ℕ :=
  let bad := probe lt Q L
  (if L.card = d ∧ bad = 0 then step L a.1 else a.1, a.2 + L.card * Q.card)

theorem probe_scan {β : Type} (lt : α → α → Bool) (Q : Finset α) (d : ℕ)
    (step : Finset α → β → β) (ys : List α) (S : Finset α) (a : β × ℕ)
    (hy : ys.toFinset ⊆ Q) (hs : S ⊆ Q) :
    (scan (probeStep lt Q d step) ys S a).2 ≤ a.2 + 2^ys.length * Q.card^2 := by
  induction ys generalizing S a with
  | nil =>
    simp only [scan,probeStep,List.length_nil,pow_zero,one_mul,pow_two]
    exact Nat.add_le_add_left (Nat.mul_le_mul_right _ (card_le_card hs)) _
  | cons x ys ih =>
    rw [List.toFinset_cons,insert_subset_iff] at hy
    rw [scan,List.length_cons,pow_succ,Nat.mul_comm _ 2,two_mul,Nat.add_mul,← Nat.add_assoc]
    exact (ih _ _ hy.2 (insert_subset hy.1 hs)).trans
      (Nat.add_le_add_right (ih _ _ hy.2 hs) _)

variable [PartialOrder α] [DecidableLT α]

theorem probe_zero {Q L : Finset α} {lt : α → α → Bool}
    (h : ∀ y x, lt y x = true ↔ y < x) :
    probe lt Q L = 0 ↔ ∀ x ∈ L, ∀ y ∈ Q, y < x → y ∈ L := by
  simp [probe,sum_eq_zero_iff_of_nonneg (fun _ _ => Nat.zero_le _),h]

theorem matrix_sweep {β : Type} {xs : List α} {Q : Finset α} {lt : α → α → Bool}
    (h : ∀ y x, lt y x = true ↔ y < x) (hn : xs.Nodup) (d : ℕ)
    (step : Finset α → β → β) (a : β) :
    let z := scan (probeStep lt Q d step) (xs.filter (· ∈ Q)) ∅ (a,0)
    z.1 = sweep xs Q d step a ∧ z.2 ≤ 2^Q.card * Q.card^2 := by
  let ys := xs.filter (· ∈ Q)
  have hy : ys.toFinset ⊆ Q := fun _ hx =>
    of_decide_eq_true (List.mem_filter.mp (List.mem_toFinset.mp hx)).2
  constructor
  · unfold sweep
    apply scan_map (fun v : β × ℕ => v.1)
    intro L v
    simp [probeStep,probe_zero h,test]
  · have e := probe_scan lt Q d step ys ∅ (a,0) hy (empty_subset _)
    rw [Nat.zero_add] at e
    have len : ys.length ≤ Q.card := by
      rw [← List.toFinset_card_of_nodup (show ys.Nodup from hn.filter _)]
      exact card_le_card hy
    exact e.trans (Nat.mul_le_mul_right _ (Nat.pow_le_pow_right (by decide) len))

/-- A suffix layer builds one record per key, using three weighted
lookups, two multiplications and two additions per record. The first
layer consults the given score, subsequent layers scan their input
cache. The final query of the returned function is separate. -/
def pullTraffic (R : Finset α) (m : ℕ) :
    ℕ → ℕ → (Key α → ℕ) → (Key α → ℕ) × ℕ
  | 0, _, g => (g,0)
  | j+1, previous, g =>
    let t := cache (keys R (m+j)) (afterPut (m+j) g)
    let r := pullTraffic R m j t.card (lookup t)
    (r.1, t.card * (3*previous + 4) + r.2)

omit [PartialOrder α] [DecidableLT α] in
theorem pull_traffic {R : Finset α} {m j previous n : ℕ}
    (hr : R.card ≤ n) (hm : m+j ≤ n) (hp : previous ≤ (n+1)^3) (g : Key α → ℕ) :
    let r := pullTraffic R m j previous g
    r.1 = pull R m j g ∧ r.2 ≤ j * ((n+1)^3 * (3*(n+1)^3 + 4)) := by
  induction j generalizing previous g with
  | zero => simp [pullTraffic,pull]
  | succ j ih =>
    let t := cache (keys R (m+j)) (afterPut (m+j) g)
    have ht : t.card ≤ (n+1)^3 := (cache_cells ..).le.trans (keys_card hr (by omega))
    obtain ⟨eq,le⟩ := ih (by omega) ht (lookup t)
    simp only [pullTraffic,pull]
    refine ⟨eq,?_⟩
    rw [Nat.succ_mul j,Nat.add_comm (j * _)]
    exact Nat.add_le_add (Nat.mul_le_mul ht
      (Nat.add_le_add_right (Nat.mul_le_mul_left 3 hp) 4)) le

end PolyspacePoset
