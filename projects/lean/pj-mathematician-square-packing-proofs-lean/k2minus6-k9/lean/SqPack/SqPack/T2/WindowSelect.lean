import SqPack.T2.LinePieces

/-! An index-preserving window of the literal physical board, before gap selection. -/

open SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.WindowSelect

open LineBoard (edges rowEdges)

private theorem skip_cols (rail start skip : ℕ) (row : List ℕ) :
    (rowEdges rail (start + skip) (row.drop skip)).Sublist (rowEdges rail start row) := by
  induction skip generalizing start row with
  | zero => simp
  | succ skip ih =>
    cases row with
    | nil => simp [rowEdges]
    | cons units rest =>
      rw [show start + (skip + 1) = (start + 1) + skip by omega]
      exact (ih (start + 1) rest).cons _

private theorem take_cols (rail start count : ℕ) (row : List ℕ) :
    (rowEdges rail start (row.take count)).Sublist (rowEdges rail start row) := by
  induction count generalizing start row with
  | zero => simp [rowEdges]
  | succ count ih =>
    cases row with
    | nil => simp [rowEdges]
    | cons units rest => exact (ih (start + 1) rest).cons_cons _

def strips (rail first count : ℕ) : List (List ℕ) → List GridLayer
  | [] => []
  | row :: rest => rowEdges rail first ((row.drop first).take count) ++ strips (rail+1) first count rest

private theorem strips_sublist (rail first count rows : ℕ) (table : List (List ℕ)) :
    (strips rail first count (table.take rows)).Sublist (edges rail table) := by
  induction rows generalizing rail table with
  | zero => simp [strips]
  | succ rows ih =>
    cases table with
    | nil => simp [strips, edges]
    | cons row rest =>
      have cols := (take_cols rail first count (row.drop first)).trans
        (by simpa only [Nat.zero_add] using skip_cols rail 0 first row)
      exact cols.append (ih (rail+1) rest)

private theorem skip_rows (rail skip : ℕ) (table : List (List ℕ)) :
    (edges (rail + skip) (table.drop skip)).Sublist (edges rail table) := by
  induction skip generalizing rail table with
  | zero => simp
  | succ skip ih =>
    cases table with
    | nil => simp [edges]
    | cons row rest =>
      rw [show rail + (skip + 1) = (rail + 1) + skip by omega]
      exact (ih (rail+1) rest).trans (List.sublist_append_right (rowEdges rail 0 row) _)

def window (table : List (List ℕ)) (rail rows first count : ℕ) :=
  strips rail first count ((table.drop rail).take rows)

theorem window_sublist (table : List (List ℕ)) (rail rows first count : ℕ) :
    (window table rail rows first count).Sublist (edges 0 table) := by
  exact (strips_sublist rail first count rows (table.drop rail)).trans (by simpa using skip_rows 0 rail table)

private theorem all_gaps {α : Type*} (items : List α) :
    chooseGaps (items.map fun _ => 0) items = items := by
  induction items with
  | nil => rfl
  | cons first rest ih => exact congrArg (List.cons first) ih

def select (table : List (List ℕ)) (rail rows first count : ℕ) (gaps : List ℕ) : Lines :=
  (chooseGaps gaps (window table rail rows first count)).map edgeLine

theorem select_part (table : List (List ℕ)) (rail rows first count : ℕ) (gaps : List ℕ) :
    LineTree.BoardPart table (select table rail rows first count gaps) := by
  have full := LineTree.edgeSel_part table ((edges 0 table).map fun _ => 0)
  rw [LineTree.edgeSel, all_gaps] at full
  have small := (chooseGaps_sublist gaps _).trans (window_sublist table rail rows first count)
  exact (sublist_supplied (small.map edgeLine)).subperm.trans full

#print axioms window_sublist
#print axioms select_part

end SqPack.T2.WindowSelect
