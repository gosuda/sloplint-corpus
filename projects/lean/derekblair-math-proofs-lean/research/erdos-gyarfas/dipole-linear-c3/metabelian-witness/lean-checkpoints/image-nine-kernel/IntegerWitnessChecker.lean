prelude
import Init.Data.List.Lemmas
import Init.Data.List.Nat.Range
import Init.Data.Int.Pow
import Init.Data.Fin.Lemmas

namespace IntegerWitnessChecker

structure Witness where
  exponent : Nat
  target : List Int
  terms : List (Int × List Int)

def pointSum (i : Nat) : List (Int × List Int) → Int
  | [] => 0
  | (c,r)::xs => c * r.getD i 0 + pointSum i xs

def valid (w : Witness) : Bool :=
  (List.range w.target.length).all fun i =>
    decide (((2:Int)^w.exponent) * w.target.getD i 0 = pointSum i w.terms)

theorem exact (w : Witness) (h : valid w = true)
    (i : Fin w.target.length) :
    ((2:Int)^w.exponent) * w.target.getD i.val 0 = pointSum i.val w.terms := by
  unfold valid at h
  exact of_decide_eq_true ((List.all_eq_true.mp h) i.val (List.mem_range.mpr i.isLt))

def batchValid (xs : List Witness) : Bool := xs.all valid

theorem eachValid (xs : List Witness) (h : batchValid xs = true) (x : Witness)
    (hx : x ∈ xs) : valid x = true :=
  List.all_eq_true.mp h x hx

#print axioms exact
#print axioms eachValid

end IntegerWitnessChecker
