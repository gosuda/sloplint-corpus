import MathProofs.PolyspacePoset.RefreshCode

/-! Base boards for the two exits from the recursion. For a singleton
the stripped suffix and the choice of early labels are separate inputs
to the row construction. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a : ℕ} {p : Machine.Matrix n} {v : Bool} {m : Memory} {q o : List (Point p)}
  {Q A : Finset (Point p)}

def emptyCode (q o : List (Point p)) :=
  boardWrite q o fun k => zeroRows o k.1
    (fun u => constant n (matchKey (labels p) k.2 u))

def singletonCode (v : Bool) (q o e : List (Point p)) :=
  boardWrite q o fun k => joinCode v [] q e.length
    (zeroRows e) (forcedRows q (minus (labels p) o e)) k.1 k.2

def baseFee (n : ℕ) :=
  boardFee n (rowBudget n (digits n+1)) + boardFee n (joinFee n)

theorem base_poly : Poly baseFee :=
  (board_fee_poly (row_poly (digits_poly.add (.const 1)))).add (board_fee_poly join_poly)

theorem empty_code (hq : Enumerates q Q) (ho : Enumerates o A) (s : Q.card+A.card ≤ n) :
    Builds m a (emptyCode q o) (image (zeroth n (labels p) q o).out) (baseFee n) := by
  unfold emptyCode zeroth
  apply Builds.more (t := boardFee n (rowBudget n (digits n+1))) _ (Nat.le_add_right ..)
  apply board_write hq ho s
  intro k hk
  exact zero_rows o k.1 (domain_short s ((hq.points ho).mem.mp hk)).1 _ _
    (fun _ _ => put_word ..)

variable [PartialOrder (Point p)] [DecidableLT (Point p)]

theorem singleton_code (pm : Reads v m p) (size : n*n ≤ a) (hq : Enumerates q Q)
    (ho : Enumerates o A) (s : Q.card+A.card ≤ n) :
    Builds m a (singletonCode v q o (before q o))
      (image (singletonFile n (labels p) q o).out) (baseFee n) := by
  have he : (before q o).length ≤ n :=
    (show (before q o).length ≤ o.length from List.length_filter_le ..).trans
      (ho.length.le.trans (by omega))
  unfold singletonCode singletonFile
  apply Builds.more (t := boardFee n (joinFee n)) _ (Nat.le_add_left ..)
  apply board_write hq ho s
  intro k hk
  exact join_code pm size hq (by omega) he (domain_short s ((hq.points ho).mem.mp hk)).1
    [] k.2 (zero_rows _) (forced_rows (hq.length.le.trans (by omega)) _)

end PolyspacePoset.Store
