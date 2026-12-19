import MathProofs.ErdosGyarfas.DiameterFour.MergedTree
import Mathlib.Tactic.IntervalCases

/-!
# Order-41 merged-tree charts with one rim fold (`SingleHubHex41`)

At a far root `x` of a single-hub graph of order `41` with no `C₄` and no `C₈`, a second parent
in layer three (`b₃ = 1`) leaves `horiz₃ = 0` and `b₄ = 1`: the radius-three ball is the merged
tree `MergedTree.mtree` (`0, …, 20`) and one vertex of layer four has two ordinary layer-three
parents `(u, v)` (`u < v`, `11 ≤ u`, `v < 21`). The first rim slot of `v` reuses the first fresh
rim label of `u`, giving `20` rim labels `21, …, 40`.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex41

open MergedTree

/-- The closed labels of the merged-tree chart: `0, …, 20`. -/
def cl : List ℕ := List.range 21

/-- The number of rim slots below a label of layer three: one below `10`, two below each ordinary
label. -/
def slotCount (l : ℕ) : ℕ := if l = 10 then 1 else 2

/-- The rim slots that receive a fresh label when slot `(v, 0)` reuses `(u, 0)`. -/
def freshSlots (v : ℕ) : List (ℕ × ℕ) :=
  MergedTree.parents.flatMap fun l =>
    (List.range (slotCount l)).filterMap fun j =>
      if l = v ∧ j = 0 then none else some (l, j)

/-- The fresh slot supplying the label of `(l, j)`. -/
def rimSource (u v l j : ℕ) : ℕ × ℕ :=
  if l = v ∧ j = 0 then (u, 0) else (l, j)

/-- The chart label of a rim slot. Rim labels start at `21`. -/
def rimLabel (u v l j : ℕ) : ℕ := 21 + (freshSlots v).idxOf (rimSource u v l j)

/-- The rim edges of the chart with fold `(u, v)`, in parent-and-slot order. -/
def X (u v : ℕ) : List (ℕ × ℕ) :=
  MergedTree.parents.flatMap fun l =>
    (List.range (slotCount l)).map fun j => (l, rimLabel u v l j)

/-- The order-41 merged-tree chart with fold `(u, v)`. -/
def E (u v : ℕ) : List (ℕ × ℕ) := MergedTree.mtree ++ X u v

theorem mem_freshSlots_iff {v l j : ℕ} :
    (l, j) ∈ freshSlots v ↔ 10 ≤ l ∧ l < 21 ∧ j < slotCount l ∧ ¬(l = v ∧ j = 0) := by
  constructor
  · intro hs
    obtain ⟨l', hl', hs⟩ := List.mem_flatMap.mp hs
    obtain ⟨j', hj', he⟩ := List.mem_filterMap.mp hs
    obtain ⟨h1, h2⟩ := mem_parents_iff.mp hl'
    have hj := List.mem_range.mp hj'
    by_cases hre : l' = v ∧ j' = 0
    · simp [hre] at he
    · have e : (l', j') = (l, j) := by simpa [hre] using he
      cases e
      exact ⟨h1, h2, hj, hre⟩
  · rintro ⟨h1, h2, hj, hre⟩
    apply List.mem_flatMap.mpr
    refine ⟨l, mem_parents_iff.mpr ⟨h1, h2⟩, ?_⟩
    apply List.mem_filterMap.mpr
    exact ⟨j, List.mem_range.mpr hj, by simp [hre]⟩

theorem rimSource_mem {u v l j : ℕ} (hu : 10 ≤ u) (hu' : u < 21) (huv : u ≠ v)
    (hl : 10 ≤ l) (hl' : l < 21) (hj : j < slotCount l) :
    rimSource u v l j ∈ freshSlots v := by
  by_cases hre : l = v ∧ j = 0
  · simp only [rimSource, hre.1, hre.2, and_self, ↓reduceIte]
    rw [mem_freshSlots_iff]
    refine ⟨hu, hu', ?_, fun h => huv h.1⟩
    unfold slotCount; split_ifs <;> omega
  · simp only [rimSource, hre, ↓reduceIte]
    rw [mem_freshSlots_iff]
    exact ⟨hl, hl', hj, hre⟩

theorem length_freshSlots_12 : (freshSlots 12).length = 20 := by decide +kernel
theorem length_freshSlots_19 : (freshSlots 19).length = 20 := by decide +kernel

theorem rimLabel_ge (u v l j : ℕ) : 21 ≤ rimLabel u v l j := by unfold rimLabel; omega

theorem rimLabel_lt {u v l j : ℕ} (huv : (u = 11 ∧ v = 12) ∨ (u = 17 ∧ v = 19))
    (hl : 10 ≤ l) (hl' : l < 21) (hj : j < slotCount l) : rimLabel u v l j < 41 := by
  rcases huv with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · have hs := rimSource_mem (u := 11) (v := 12) (by decide) (by decide) (by decide) hl hl' hj
    have hi := List.idxOf_lt_length_iff.mpr hs
    rw [length_freshSlots_12] at hi
    unfold rimLabel; omega
  · have hs := rimSource_mem (u := 17) (v := 19) (by decide) (by decide) (by decide) hl hl' hj
    have hi := List.idxOf_lt_length_iff.mpr hs
    rw [length_freshSlots_19] at hi
    unfold rimLabel; omega

theorem mem_X {u v l j : ℕ} (hl : 10 ≤ l) (hl' : l < 21) (hj : j < slotCount l) :
    (l, rimLabel u v l j) ∈ X u v := by
  apply List.mem_flatMap.mpr
  exact ⟨l, mem_parents_iff.mpr ⟨hl, hl'⟩, List.mem_map.mpr ⟨j, List.mem_range.mpr hj, rfl⟩⟩

end MathProofs.ErdosGyarfas.DiameterFour.SingleHubHex41
