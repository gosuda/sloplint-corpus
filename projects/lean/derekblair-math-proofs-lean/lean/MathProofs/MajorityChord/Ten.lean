import MathProofs.MajorityChord.Obstruction

/-! # The 10-element witness -/

namespace MajorityChord.Ten

def masks : Array ℕ := #[16, 0, 17, 23, 0, 16, 2, 95, 223, 114]
abbrev rel : Fin 10 → Fin 10 → Prop := fromMasks masks
def order : List (Fin 10) := [4, 1, 0, 5, 2, 6, 3, 7, 9, 8]

/-- Row i, column j counts extensions placing i before j. -/
def table : Array (Array ℕ) :=
  #[#[0, 124, 347, 347, 0, 256, 266, 347, 347, 341],
   #[223, 0, 300, 347, 113, 284, 347, 347, 347, 347],
   #[0, 47, 0, 347, 0, 171, 181, 347, 347, 321],
   #[0, 0, 0, 0, 0, 96, 81, 347, 347, 276],
   #[347, 234, 347, 347, 0, 347, 326, 347, 347, 347],
   #[91, 63, 176, 251, 0, 0, 175, 305, 333, 347],
   #[81, 0, 166, 266, 21, 172, 0, 347, 347, 347],
   #[0, 0, 0, 0, 0, 42, 0, 0, 347, 198],
   #[0, 0, 0, 0, 0, 14, 0, 0, 0, 106],
   #[6, 0, 26, 71, 0, 0, 0, 149, 241, 0]]

def entry (i j : Fin 10) : ℕ := ((table[i.val]?.getD #[])[j.val]?).getD 0

set_option maxRecDepth 50000
set_option maxHeartbeats 50000000

theorem strict : IsStrictOrder (Fin 10) rel where
  irrefl := by decide +kernel
  trans := by decide +kernel

set_option synthInstance.maxSize 4096 in
theorem width : WidthLE3 rel ∧ ¬WidthLE2 rel := by
  constructor
  · unfold WidthLE3 Inc
    decide +kernel
  · intro h
    exact h 5 2 6 (by unfold Inc; decide) (by unfold Inc; decide) (by unfold Inc; decide)

theorem size : (extensions rel).card = 347 := by
  rw [size_eq rel (finListing 10)]
  decide +kernel

theorem counts : ∀ i j, votes rel i j = entry i j := by
  simp only [votes_eq rel (finListing 10)]
  decide +kernel

theorem majority : Majority rel order where
  nodup := by decide +kernel
  full := by decide +kernel
  wins := by simp only [counts]; decide +kernel

theorem adjacent_counts :
    (order.zip order.tail).map (fun p => votes rel p.2 p.1) = [113, 124, 91, 171, 166, 81, 0, 149, 106] := by
  simp only [counts]
  decide +kernel

theorem swap_counts : defect rel 5 6 = 60 ∧ loss rel 5 6 2 = 35 := by
  rw [defect_eq rel (finListing 10), loss_eq rel (finListing 10)]
  decide +kernel

theorem witness : Obstruction rel order 5 6 347 172 171 where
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

end MajorityChord.Ten
