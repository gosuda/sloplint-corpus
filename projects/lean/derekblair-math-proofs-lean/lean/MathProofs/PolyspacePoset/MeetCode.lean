import MathProofs.PolyspacePoset.TerminalCode

/-! The right continuation uses the transposed matrix, while the
comparison at the join always uses the original direction. -/
namespace PolyspacePoset.Store
open Machine Serial Finset

variable {n a w : ℕ} {p : Machine.Matrix n} {m : Memory}
  {l : List (Point p)} {I : Finset (Point p)}

def payCode (g : ℕ → ℕ) (x : Option (Point p)) (i : ℕ) : Cont p :=
  fun y j => selectCode (edgeWire false x y)
    (constant n (g (i+j+1))) (constant n (g (i+j+0)))

variable [PartialOrder (Point p)] [DecidableLT (Point p)]

def pay (g : ℕ → ℕ) (x : Option (Point p)) (i : ℕ) : Payoff p :=
  fun y j => Serial.put n (g (i+j+boundary x y))

def payFee (n : ℕ) := 1+1+(digits n+1)

theorem pay_ok (pm : Reads false m p) (db : n*n ≤ a) (pos : 0 < w)
    (g : ℕ → ℕ) (x : Option (Point p)) (i : ℕ) (y : Option (Point p)) (j : ℕ) :
    Costs m a w (payCode g x i y j) (pay g x i y j).out (payFee n) := by
  simp only [pay,← edge_read pm]
  apply select_scaled pos (edge_bus db _ _)
  cases (edgeWire false x y).eval m <;> exact (put_word ..).scale pos

def meetCode (l : List (Point p)) (g : ℕ → ℕ) :=
  endCode false l fun x i =>
    endCode true (minus (labels p) (numbered p) l) (payCode g x i)

def splitWork (I : Finset (Point p)) :=
  topWork (numbered p) I +
    topWork (α := (Point p)ᵒᵈ) (numbered p) ((numbered p).toFinset \ I)

def meetFee (n : ℕ) := endFee n (endFee n (payFee n))

theorem meet_poly : Poly meetFee :=
  end_poly (end_poly (((Poly.const 1).add (.const 1)).add (digits_poly.add (.const 1))))

theorem split_pos (I : Finset (Point p)) : 0 < splitWork I :=
  (positive_work (numbered_nodup p) (fun x _ => numbered_all p x) _ _).trans_le
    (Nat.le_add_right ..)

theorem meet_ok (pm : Reads false m p) (db : n*n ≤ a) (hl : Enumerates l I)
    (sub : I ⊆ (numbered p).toFinset) (g : ℕ → ℕ) :
    Costs m a (splitWork I) (meetCode l g) (meet n (labels p) (numbered p) (numbered p) l g).out
      (meetFee n) := by
  have size := numbered_card p
  unfold meetCode meet meetFee
  apply end_ok pm db hl ((card_le_card sub).trans size.le) (split_pos I) (Nat.le_add_right ..)
  intro x i
  have hr := (enumerate_self (numbered_nodup p)).minus hl (labels p)
  have bound : ((numbered p).toFinset \ I).card ≤ n := (card_le_card sdiff_subset).trans size.le
  have cost : topWork (α := (Point p)ᵒᵈ) (numbered p) ((numbered p).toFinset \ I) ≤ splitWork I :=
    Nat.le_add_left ..
  have pos := split_pos I
  have h := pay_ok pm db (split_pos I) g x i
  have rev : @Reads n true m p (inferInstanceAs (PartialOrder (Point p)ᵒᵈ)) := fun x y => pm y x
  let dec := (inferInstance : DecidableLT (Point p)ᵒᵈ)
  let : PartialOrder (Point p) := inferInstanceAs (PartialOrder (Point p)ᵒᵈ)
  let : DecidableLT (Point p) := dec
  exact end_ok rev db hr bound pos cost h

end PolyspacePoset.Store
