import MathProofs.TomarPencil.Eight

/-! Capacity tests for one family of links on a three by three grid.
If a cell must use every available neighbor, each such neighbor must
reserve one link for it. All capacities are computed before coloring. -/
namespace TomarPencil.Tiles
open Finset
abbrev Cell := Fin 9
abbrev Edge := Cell × Cell

def row (i : Cell) : Fin 3 := ⟨i.val / 3, by omega⟩
def col (i : Cell) : Fin 3 := ⟨i.val % 3, Nat.mod_lt _ (by decide)⟩
def main (i : Cell) : Bool := row i == col i
def far (i j : Cell) : Bool := row i != row j && col i != col j
def onPair (a : Edge) (i : Cell) : Bool := a.1 == i || a.2 == i
def off (a : Edge) : Bool := !(main a.1 || main a.2)
def apart (a b : Edge) : Bool := !(onPair a b.1 || onPair a b.2)
def both (a : Edge) (i j : Cell) := onPair a i && onPair a j

/-- The eighteen pairs with disjoint posts, less the three internal
to the main diagonal. -/
def places : List Edge := [
  (0,5),(0,7),(1,3),(1,5),(1,6),(1,8),(2,3),(2,4),(2,6),(2,7),(3,7),(3,8),(4,6),(5,6),(5,7)]

theorem places_mem : ∀ i j : Cell, i < j → far i j → ¬(main i ∧ main j) →
    (i,j) ∈ places := by decide +kernel

def total (d : Cell → ℕ) :=
  d 0 + d 1 + d 2 + d 3 + d 4 + d 5 + d 6 + d 7 + d 8

theorem sum_eq (d : Cell → ℕ) : ∑ i, d i = total d := by
  rw [show (univ : Finset Cell) = {0,1,2,3,4,5,6,7,8} by decide]
  simp [total,add_assoc]

structure Request where
  need : Cell → ℕ
  ban : Cell → Cell → Bool

namespace Request
variable (R : Request)

def option (i j : Cell) : ℕ :=
  if far i j && !R.ban i j && (0 < R.need j) then 1 else 0

def room (i : Cell) := total (R.option i)

def forced (i j : Cell) : ℕ :=
  if R.need j == R.room j then R.option j i else 0

def passes (i : Cell) : Bool :=
  decide (R.need i ≤ R.room i) && decide (total (R.forced i) ≤ R.need i)

def feasible := [0,1,2,3,4,5,6,7,8].all R.passes

/-- Any symmetric link counts below the individual capacities pass the test. -/
theorem sound (c : Cell → Cell → ℕ) (sym : ∀ i j, c i j = c j i)
    (mass : ∀ i, ∑ j, c i j = R.need i) (bound : ∀ i j, c i j ≤ R.option i j) :
    R.feasible = true := by
  apply List.all_eq_true.mpr
  intro i _
  have t (j : Cell) : R.need j ≤ R.room j := by
    rw [← mass,room,← sum_eq]
    exact sum_le_sum fun k _ => bound j k
  refine Bool.and_eq_true_iff.mpr ⟨decide_eq_true (t i),decide_eq_true ?_⟩
  rw [← mass,← sum_eq]
  apply sum_le_sum
  intro j _
  rw [sym]
  unfold forced
  split
  · rename_i e
    by_contra! n
    have lt := sum_lt_sum (s := univ) (fun k _ => bound j k) ⟨i,mem_univ _,n⟩
    rw [mass,sum_eq,eq_of_beq e] at lt
    exact lt_irrefl _ lt
  exact Nat.zero_le _

end Request

def single (a : Edge) : Request where
  need i := 1 + (onPair a i).toNat - (main i).toNat
  ban := both a

def double (a b w : Edge) : Request where
  need i := 1 + (onPair a i).toNat + (onPair b i).toNat - (main i).toNat - (onPair w i).toNat
  ban i j := both a i j || both b i j || both w i j || (main i && main j)

/-- The pair has to align with a common cell of the diagonal. -/
theorem one : ∀ a ∈ places, off a → (single a).feasible →
    ∃ i ∈ ([0,4,8] : List Cell), far i a.1 = true ∧ far i a.2 = true := by
  decide +kernel

/- The two disjoint pairs cannot avoid an entire diagonal or the
additional pair. We only test these two types of avoidance. -/
set_option maxRecDepth 8192 in
set_option maxHeartbeats 20000000 in
theorem two : ∀ a ∈ places, ∀ b ∈ places, apart a b →
    ∀ w ∈ places, off w → a ≠ w → b ≠ w →
    (off a ∧ off b ∨ apart a w ∧ apart b w) → (double a b w).feasible = false := by
  decide +kernel

end TomarPencil.Tiles
