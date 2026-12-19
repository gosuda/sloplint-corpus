import MathProofs.MajorityChord.Obstruction

/-! # The 9-element witness -/

namespace MajorityChord.Nine

def masks : Array ℕ := #[0, 1, 0, 0, 3, 0, 59, 13, 123]
abbrev rel : Fin 9 → Fin 9 → Prop := fromMasks masks
def order : List (Fin 9) := [0, 3, 2, 1, 5, 4, 6, 7, 8]

/-- Row i, column j counts extensions placing i before j. -/
def table : Array (Array ℕ) :=
  #[#[0, 566, 422, 407, 566, 429, 566, 566, 566],
   #[0, 0, 278, 248, 566, 286, 566, 524, 566],
   #[144, 288, 0, 253, 411, 284, 506, 566, 546],
   #[159, 318, 313, 0, 456, 314, 566, 566, 566],
   #[0, 0, 155, 110, 0, 143, 566, 440, 566],
   #[137, 280, 282, 252, 423, 0, 566, 504, 566],
   #[0, 0, 60, 0, 0, 0, 0, 300, 566],
   #[0, 42, 0, 0, 126, 62, 266, 0, 406],
   #[0, 0, 20, 0, 0, 0, 0, 160, 0]]

def entry (i j : Fin 9) : ℕ := ((table[i.val]?.getD #[])[j.val]?).getD 0

set_option maxRecDepth 50000
set_option maxHeartbeats 50000000

theorem strict : IsStrictOrder (Fin 9) rel where
  irrefl := by decide +kernel
  trans := by decide +kernel

set_option synthInstance.maxSize 4096 in
theorem width : WidthLE4 rel ∧ ¬WidthLE3 rel := by
  constructor
  · unfold WidthLE4 Inc
    decide +kernel
  · intro h
    exact h 0 2 3 5 (by unfold Inc; decide) (by unfold Inc; decide)
      (by unfold Inc; decide) (by unfold Inc; decide) (by unfold Inc; decide)
      (by unfold Inc; decide)

theorem size : (extensions rel).card = 566 := by
  rw [size_eq rel (finListing 9)]
  decide +kernel

theorem counts : ∀ i j, votes rel i j = entry i j := by
  simp only [votes_eq rel (finListing 9)]
  decide +kernel

theorem majority : Majority rel order where
  nodup := by decide +kernel
  full := by decide +kernel
  wins := by simp only [counts]; decide +kernel

theorem adjacent_counts :
    (order.zip order.tail).map (fun p => votes rel p.2 p.1) = [159, 253, 278, 280, 143, 0, 266, 160] := by
  simp only [counts]
  decide +kernel

theorem swap_counts : defect rel 2 5 = 60 ∧ loss rel 2 5 1 = 30 := by
  rw [defect_eq rel (finListing 9), loss_eq rel (finListing 9)]
  decide +kernel

theorem witness : Obstruction rel order 2 5 566 282 280 where
  strict := strict
  majority := majority
  total := size
  far := by rw [counts]; decide +kernel
  unique := by simp only [counts]; decide +kernel
  adjacent_bound := by simp only [counts]; unfold Adjacent; decide +kernel
  attained := by simp only [counts]; unfold Adjacent; decide +kernel
  gap := by decide
  threshold := by decide

theorem failure : ¬HasAdjacentMax rel order := witness.not_adjacent_max

end MajorityChord.Nine
