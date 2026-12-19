import Std

namespace PaleyRepair

abbrev Entry := Nat × Nat

def totalCost : List Entry → Nat
  | [] => 0
  | x :: xs => x.1 + totalCost xs

def totalCover : List Entry → Nat
  | [] => 0
  | x :: xs => x.2 + totalCover xs

def highCount : List Entry → Nat
  | [] => 0
  | x :: xs => (if 10 < x.1 then 1 else 0) + highCount xs

/-- Abstract envelope for the finite gain/coverage table. This does not
verify that a particular tournament obeys the envelope. -/
def Envelope (x : Entry) : Prop :=
  x.2 ≤ 14 * x.1 + 46 ∧ (x.1 ≤ 10 → x.2 ≤ 14 * x.1)

theorem count_bound (L : List Entry) : 11 * highCount L ≤ totalCost L := by
  induction L with
  | nil => simp [highCount, totalCost]
  | cons x xs ih =>
    by_cases h : 10 < x.1
    · simp only [highCount, totalCost, h, ite_true]
      omega
    · simp only [highCount, totalCost, h, ite_false]
      omega

theorem cover_bound (L : List Entry) (h : ∀ x ∈ L, Envelope x) :
    totalCover L ≤ 14 * totalCost L + 46 * highCount L := by
  induction L with
  | nil => simp [highCount, totalCost, totalCover]
  | cons x xs ih =>
    have ht : ∀ q ∈ xs, Envelope q := fun q hq => h q (List.mem_cons.mpr (.inr hq))
    have hf := h x (List.mem_cons.mpr (.inl rfl))
    have hs := ih ht
    by_cases htall : 10 < x.1
    · have hx := hf.1
      simp only [highCount, totalCost, totalCover, htall, ite_true]
      omega
    · have hsmall : x.1 ≤ 10 := by omega
      have hx := hf.2 hsmall
      simp only [highCount, totalCost, totalCover, htall, ite_false]
      omega

/-- At budget 20, the abstract per-center envelope cannot account for
330 holes. The sharper 318 in the replay uses the full numerical table. -/
theorem no_cover330 (L : List Entry) (env : ∀ x ∈ L, Envelope x)
    (cost : totalCost L ≤ 20) : totalCover L < 330 := by
  have hcount := count_bound L
  have hcover := cover_bound L env
  omega

/-- The explicitly replayed truncated table. The theorem below checks the
arithmetic envelope against every entry, not the graph enumeration that
produced these numbers. -/
def tableA : List Nat := [0,12,25,37,49,61,75,89,104,120,139,158,179,203,228,256]
def tableB : List Nat := [0,11,20,30,42,55,68,84,99,116,134,156,178,202,228,256]

def indexed (L : List Nat) : List Entry :=
  (List.range L.length).zip L

def tab : List Entry := indexed tableA ++ indexed tableB

def checks (x : Entry) : Bool :=
  decide (x.2 ≤ 14 * x.1 + 46 ∧ (x.1 ≤ 10 → x.2 ≤ 14 * x.1))

theorem tab_checks : tab.all checks = true := by decide

theorem envelope_of_table {x : Entry} (h : x ∈ tab) : Envelope x := by
  have hx := List.all_eq_true.mp tab_checks x h
  unfold Envelope
  exact of_decide_eq_true hx

/-- Kernel-checked numerical consequence for allocations constrained by
the replayed per-center maxima table. -/
theorem no_cover330_from_table (L : List Entry) (H : ∀ x ∈ L, x ∈ tab)
    (cost : totalCost L ≤ 20) : totalCover L < 330 :=
  no_cover330 L (fun x hx => envelope_of_table (H x hx)) cost

#print axioms no_cover330
#print axioms tab_checks
#print axioms no_cover330_from_table
end PaleyRepair
