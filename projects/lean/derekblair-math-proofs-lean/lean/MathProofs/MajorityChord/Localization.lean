import MathProofs.MajorityChord.Exchange
import Mathlib.Data.Fintype.Prod

/-!
# Shortest qualifying chords and majority adjacency

Thresholds are given in votes. Taking the least integer at least the desired
probability times the sample size covers arbitrary probability thresholds.
-/

namespace MajorityChord

open Finset
variable {α : Type*} [DecidableEq α] [Fintype α]
variable {r : α → α → Prop} {M : List α} {x y z w : α} {t : ℕ}

/-- A shortest majority-oriented pair reaching a given minority count. -/
structure Shortest (r : α → α → Prop) (M : List α) (t : ℕ) (x y : α) : Prop where
  before : M.idxOf x < M.idxOf y
  reaches : t ≤ votes r y x
  minimal : ∀ a b, M.idxOf a < M.idxOf b → t ≤ votes r b a →
    M.idxOf y - M.idxOf x ≤ M.idxOf b - M.idxOf a

theorem shortest_exists (hxy : M.idxOf x < M.idxOf y) (ht : t ≤ votes r y x) :
    ∃ a b, Shortest r M t a b := by
  let s := (univ : Finset (α × α)).filter fun p =>
    M.idxOf p.1 < M.idxOf p.2 ∧ t ≤ votes r p.2 p.1
  have h : (x,y) ∈ s := mem_filter.mpr ⟨mem_univ _,hxy,ht⟩
  obtain ⟨⟨a,b⟩,hp,hmin⟩ := exists_min_image s
    (fun p => M.idxOf p.2 - M.idxOf p.1) ⟨_,h⟩
  obtain ⟨_,h1,h2⟩ := mem_filter.mp hp
  exact ⟨a,b,h1,h2,fun u v huv hv => hmin (u,v) (mem_filter.mpr ⟨mem_univ _,huv,hv⟩)⟩

theorem Majority.best (h : Majority r M) (hn : 2 ≤ M.length) :
    ∃ x y, M.idxOf x < M.idxOf y ∧ ∀ a b, a ≠ b → minority r a b ≤ votes r y x := by
  let s := (univ : Finset (α × α)).filter fun p => M.idxOf p.1 < M.idxOf p.2
  obtain ⟨a,ha⟩ := h.toListing.atIndex (i := 0) (by omega)
  obtain ⟨b,hb⟩ := h.toListing.atIndex (i := 1) (by omega)
  have hp : (a,b) ∈ s := mem_filter.mpr ⟨mem_univ _,show M.idxOf a < M.idxOf b by omega⟩
  obtain ⟨⟨x,y⟩,he,hm⟩ := exists_max_image s (fun p => votes r p.2 p.1) ⟨_,hp⟩
  refine ⟨x,y,(mem_filter.mp he).2,?_⟩
  intro u v huv
  rcases lt_or_gt_of_ne (h.toListing.ne huv) with e | e
  · rw [h.minority_eq e]
    exact hm (u,v) (mem_filter.mpr ⟨mem_univ _,e⟩)
  · rw [minority_comm, h.minority_eq e]
    exact hm (v,u) (mem_filter.mpr ⟨mem_univ _,e⟩)

theorem Shortest.local_lt (s : Shortest r M t x y) (hz : Between M x z y) :
    votes r z x < t ∧ votes r y z < t := by
  obtain ⟨ha,hb⟩ := hz
  constructor
  · by_contra! he
    have := s.minimal x z ha he
    omega
  · by_contra! he
    have := s.minimal z y hb he
    omega

theorem Shortest.antichain (s : Shortest r M t x y) (h : Majority r M)
    (hz : Between M x z y) : Inc r x y ∧ Inc r x z ∧ Inc r z y := by
  obtain ⟨hl,hr⟩ := s.local_lt hz
  have ht := s.reaches
  obtain ⟨hx,hy⟩ := hz
  have hxy := hx.trans hy
  refine ⟨⟨fun e => hxy.ne (congrArg M.idxOf e),?_,h.no_reverse hxy⟩,
    ⟨fun e => hx.ne (congrArg M.idxOf e),?_,h.no_reverse hx⟩,
    ⟨fun e => hy.ne (congrArg M.idxOf e),?_,h.no_reverse hy⟩⟩
  · intro he
    rw [votes_zero he] at ht
    omega
  · intro he
    have : votes r y x ≤ votes r y z := by
      apply card_le_card
      intro L hL
      obtain ⟨hm,hb⟩ := mem_filter.mp hL
      exact mem_filter.mpr ⟨hm,hb.trans (((mem_extensions r).mp hm).2 x z he)⟩
    omega
  · intro he
    have : votes r y x ≤ votes r z x := by
      apply card_le_card
      intro L hL
      obtain ⟨hm,hb⟩ := mem_filter.mp hL
      exact mem_filter.mpr ⟨hm,(((mem_extensions r).mp hm).2 z y he).trans hb⟩
    omega

theorem Shortest.obstruction (s : Shortest r M t x y) (h : Majority r M)
    (hz : Between M x z y) :
    ¬Critical r x y ∧
    0 < 2 * votes r y x - (votes r z x + votes r y z) ∧
    2 * votes r y x - (votes r z x + votes r y z) ≤ loss r x y z := by
  obtain ⟨hi,ha,hb⟩ := s.antichain h hz
  obtain ⟨hl,hr⟩ := s.local_lt hz
  have ht := s.reaches
  have := exchange_bound hi ha.1.symm hb.1
  refine ⟨?_,by omega,by omega⟩
  intro hc
  have hd := hc.defect_zero
  have := loss_le r x y z
  omega

/-- At width at most three the middle elements are totally ordered by the poset. -/
theorem Shortest.middle_chain (s : Shortest r M t x y) (h : Majority r M)
    (hw : WidthLE3 r) (hz : Between M x z y) (hv : Between M x w y)
    (he : M.idxOf z < M.idxOf w) : r z w := by
  by_contra hc
  obtain ⟨hxy,hxz,hzy⟩ := s.antichain h hz
  obtain ⟨_,hxw,hwy⟩ := s.antichain h hv
  exact hw x y z w hxy hxz hxw hzy.symm hwy.symm
    ⟨fun e => he.ne (congrArg M.idxOf e),hc,h.no_reverse he⟩

def HasAdjacentMax (r : α → α → Prop) (M : List α) : Prop :=
  ∃ x y, Adjacent M x y ∧ ∀ a b, a ≠ b → minority r a b ≤ minority r x y

/-- It suffices to have criticality in the majority direction whenever
an intermediate label makes an antichain with both endpoints. -/
theorem adjacent_of_guard (h : Majority r M) (hn : 2 ≤ M.length)
    (guard : ∀ x y z, Between M x z y → Inc r x y → Inc r x z → Inc r z y → Critical r x y) :
    HasAdjacentMax r M := by
  obtain ⟨u,v,huv,hmax⟩ := h.best hn
  obtain ⟨x,y,s⟩ := shortest_exists huv (le_refl (votes r v u))
  refine ⟨x,y,?_,fun a b hab => (hmax a b hab).trans ?_⟩
  · unfold Adjacent
    by_contra hne
    have ho := s.before
    have hl := List.idxOf_lt_length_iff.mpr (h.full y)
    obtain ⟨z,hz⟩ := h.toListing.atIndex (i := M.idxOf x + 1) (by omega)
    have mid : Between M x z y := ⟨by omega,by omega⟩
    obtain ⟨hxy,hxz,hzy⟩ := s.antichain h mid
    exact (s.obstruction h mid).1 (guard x y z mid hxy hxz hzy)
  · rw [h.minority_eq s.before]
    exact s.reaches

theorem width_two (h : Majority r M) (hn : 2 ≤ M.length) (hw : WidthLE2 r) :
    HasAdjacentMax r M :=
  adjacent_of_guard h hn fun x y z _ hxy hxz hzy => (hw x y z hxy hxz hzy.symm).elim

/-- Each halving of a chord loses at most half a defect bound. -/
theorem halve (h : Majority r M) (B : ℕ)
    (cap : ∀ a b, M.idxOf a < M.idxOf b → Inc r a b → defect r a b ≤ B)
    (k : ℕ) (hxy : M.idxOf x < M.idxOf y) (hk : M.idxOf y - M.idxOf x ≤ 2 ^ k) :
    ∃ a b, Adjacent M a b ∧ 2 * votes r y x ≤ 2 * votes r b a + k * B := by
  induction k generalizing x y with
  | zero =>
    rw [pow_zero] at hk
    exact ⟨x,y,by unfold Adjacent; omega,by simp⟩
  | succ k ih =>
    by_cases ha : Adjacent M x y
    · exact ⟨x,y,ha,by omega⟩
    unfold Adjacent at ha
    rw [pow_succ] at hk
    have hl := List.idxOf_lt_length_iff.mpr (h.full y)
    obtain ⟨z,hz⟩ := h.toListing.atIndex (i := (M.idxOf x + M.idxOf y) / 2) (by omega)
    have hx : M.idxOf x < M.idxOf z := by omega
    have hy : M.idxOf z < M.idxOf y := by omega
    have hb : 2 * votes r y x ≤ votes r z x + votes r y z + B := by
      by_cases hr : r x y
      · rw [votes_zero hr]; omega
      have hi : Inc r x y := ⟨fun e => hxy.ne (congrArg M.idxOf e),hr,h.no_reverse hxy⟩
      have h1 := chord_bound hi (show z ≠ x from fun e => hx.ne (congrArg M.idxOf e.symm))
        (show z ≠ y from fun e => hy.ne (congrArg M.idxOf e))
      have h2 := cap x y hxy hi
      omega
    rw [Nat.succ_mul k B]
    by_cases he : votes r y z ≤ votes r z x
    · obtain ⟨a,b,hab,hle⟩ := ih hx (by omega)
      exact ⟨a,b,hab,by omega⟩
    · obtain ⟨a,b,hab,hle⟩ := ih hy (by omega)
      exact ⟨a,b,hab,by omega⟩

theorem logarithmic_bound (h : Majority r M) (hn : 2 ≤ M.length) (B : ℕ)
    (cap : ∀ a b, M.idxOf a < M.idxOf b → Inc r a b → defect r a b ≤ B) :
    ∃ a b, Adjacent M a b ∧ ∀ x y, x ≠ y →
      2 * minority r x y ≤ 2 * minority r a b + Nat.clog 2 (M.length - 1) * B := by
  obtain ⟨x,y,hxy,hmax⟩ := h.best hn
  have hl := List.idxOf_lt_length_iff.mpr (h.full y)
  have hp := Nat.le_pow_clog (b := 2) (by decide) (M.length - 1)
  obtain ⟨a,b,hb,hbound⟩ := halve h B cap (Nat.clog 2 (M.length - 1)) hxy (by omega)
  refine ⟨a,b,hb,?_⟩
  unfold Adjacent at hb
  rw [h.minority_eq (show M.idxOf a < M.idxOf b by omega)]
  intro u v huv
  have := hmax u v huv
  omega

end MajorityChord
