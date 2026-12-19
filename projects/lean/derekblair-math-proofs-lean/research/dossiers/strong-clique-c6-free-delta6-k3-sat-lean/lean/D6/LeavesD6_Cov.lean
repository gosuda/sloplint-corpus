module

public import D6.LeavesD6_Data
public import D6.BridgeD6_Main
public import D6.ReduceD6

/-!
# D6.LeavesD6_Cov

Completeness theorem `leavesD6List_covered`: every `ProfileSortedWitness 6 21`
produced by `ReduceD6.c6free_d6_reduce_and_sort` matches an explicit leaf in
`LeavesD6_Data.leavesD6List`.
-/

namespace D6

open scoped Classical
open SimpleGraph Finset

@[expose] public section

/-- Every reduced, sorted, `C₆`-free witness `(n', r₀)` matching `profiles6`, `casesD6C6`,
    and the `(e2)`/`(e2-r9)` caps is covered by `leavesD6List`. -/
theorem leavesD6List_covered (sw : ProfileSortedWitness 6 21)
    (hord : sw.k01 ≤ sw.k10)
    (hprof : (sw.k11, sw.k10, sw.k01) ∈ profiles6 sw.r₀)
    (hcells : (sw.n', sw.r₀) ∈ casesD6C6)
    (hr9 : sw.r₀ = 9 → sw.n' - 9 ≤ maxO_r9_d6 sw.k11 sw.k10 sw.k01)
    (hr10 : sw.r₀ = 10 → 2 ≤ sw.k11 → sw.n' = 10)
    (hr12 : sw.r₀ = 12 → sw.k11 = 0 ∧ sw.k10 = 5 ∧ sw.k01 = 5) :
    ∃ leaf ∈ leavesD6List, LeafCompat sw leaf := by
  have hp := (mem_profiles6_iff sw.hr₀_ge).mp hprof
  rcases hp with ⟨hsum, hd0, hd1, _⟩
  rw [mem_casesD6C6_iff] at hcells
  rcases hcells with ⟨hr0, hn1, hn2⟩ | ⟨hr0, hn1, hn2⟩ | ⟨hr0, hn1, hn2⟩ |
      ⟨hr0, hn1, _hn2⟩ | ⟨hr0, hn1, hn2⟩ | ⟨hr0, hn1, hn2⟩ | ⟨hr0, hn1, hn2⟩
  · obtain ⟨leaf, hmem, hn_eq, hr0_eq, hmode⟩ :=
      spec_mem_leavesD6List (spec_r6_unsplit_mem hn1 hn2)
    refine ⟨leaf, hmem, by simp [LeafCompat, hn_eq, hr0_eq, hr0, hmode]⟩
  · by_cases hmid : 12 ≤ sw.n' ∧ sw.n' ≤ 21
    · rw [hr0] at hsum
      obtain ⟨leaf, hmem, hn_eq, hr0_eq, hmode⟩ :=
        spec_mem_leavesD6List (spec_r7_light_mem hmid.1 hmid.2 (by omega) hd0 hd1 hord)
      refine ⟨leaf, hmem, by simp [LeafCompat, hn_eq, hr0_eq, hr0, hmode]⟩
    · have hunsp : (7 ≤ sw.n' ∧ sw.n' ≤ 11) ∨ (22 ≤ sw.n' ∧ sw.n' ≤ 26) := by omega
      obtain ⟨leaf, hmem, hn_eq, hr0_eq, hmode⟩ :=
        spec_mem_leavesD6List (spec_r7_unsplit_mem hunsp)
      refine ⟨leaf, hmem, by simp [LeafCompat, hn_eq, hr0_eq, hr0, hmode]⟩
  · rw [hr0] at hsum
    obtain ⟨leaf, hmem, hn_eq, hr0_eq, hmode⟩ :=
      spec_mem_leavesD6List (spec_r8_light_mem hn1 hn2 (by omega) hd0 hd1 hord)
    refine ⟨leaf, hmem, by simp [LeafCompat, hn_eq, hr0_eq, hr0, hmode]⟩
  · have hr9' := hr9 hr0
    have hmeq : maxOr9Bool sw.k11 sw.k10 sw.k01 = maxO_r9_d6 sw.k11 sw.k10 sw.k01 := rfl
    rw [← hmeq] at hr9'
    rw [hr0] at hsum
    obtain ⟨leaf, hmem, hn_eq, hr0_eq, hmode⟩ :=
      spec_mem_leavesD6List (spec_r9_light_mem hn1 hr9' (by omega) hd0 hd1 hord)
    refine ⟨leaf, hmem, by simp [LeafCompat, hn_eq, hr0_eq, hr0, hmode]⟩
  · have hr10' := hr10 hr0
    rw [hr0] at hsum
    obtain ⟨leaf, hmem, hn_eq, hr0_eq, hmode⟩ :=
      spec_mem_leavesD6List (spec_r10_light_mem hn1 hn2 hr10' (by omega) hd0 hd1 hord)
    refine ⟨leaf, hmem, by simp [LeafCompat, hn_eq, hr0_eq, hr0, hmode]⟩
  · rw [hr0] at hsum
    obtain ⟨leaf, hmem, hn_eq, hr0_eq, hmode⟩ :=
      spec_mem_leavesD6List (spec_r11_light_mem hn1 hn2 (by omega) hd0 hd1 hord)
    refine ⟨leaf, hmem, by simp [LeafCompat, hn_eq, hr0_eq, hr0, hmode]⟩
  · obtain ⟨hk11, hk10, hk01⟩ := hr12 hr0
    obtain ⟨leaf, hmem, hn_eq, hr0_eq, hmode⟩ :=
      spec_mem_leavesD6List (spec_r12_light_mem hn1 hn2)
    refine ⟨leaf, hmem, by simp [LeafCompat, hn_eq, hr0_eq, hr0, hmode, hk11, hk10, hk01]⟩

end

end D6