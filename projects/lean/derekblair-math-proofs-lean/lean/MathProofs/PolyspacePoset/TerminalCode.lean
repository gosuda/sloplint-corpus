import MathProofs.PolyspacePoset.TerminalRow

/-! Compute one half of the cut, saving a board for each maximal
label in turn. The direction bit exchanges rows and columns. -/
namespace PolyspacePoset.Store
open Machine Serial Finset

variable {n a w t : ℕ} {p : Machine.Matrix n} {m : Memory} {v : Bool}
  {l : List (Point p)} {P : Finset (Point p)} {f : Cont p} {g : Payoff p}

def endItem (v : Bool) (q u : List (Point p)) (f : Cont p) (z : Point p) : Segment :=
  let r := Serial.remove (labels p) u z
  fun a => scope (boardBits n+digits n) (digits n) (descendCode v p q.length q r)
    (if u.length = 0 then constant n 0 else storedRows q r a (u.length-1) (afterCap v z f)) a

def endCode (v : Bool) (l : List (Point p)) (f : Cont p) : Segment :=
  if l.length = 0 then f none 0 else fun a =>
    chooseList a (topWire v l) l (fun u =>
      sumWords n (endItem v (minus (labels p) l u) u f) u a)

def endFee (n t : ℕ) := t+choiceSize n+choiceFee n+sumBudget n (savedFee n t) n

theorem end_poly {f : ℕ → ℕ} (h : Poly f) : Poly (fun n => endFee n (f n)) := by
  have d := digits_poly
  have t := (row_poly (((Poly.const 1).add (.const 1)).add h)).add (d.add (.const 1))
  have s := (((descent_poly.add scratch_poly).add (board_room_poly.add d)).add t).add d
  exact ((h.add choice_size_poly).add (Poly.var.mul (choice_size_poly.add (.const 1)))).add
    (sum_poly s .var)

variable [PartialOrder (Point p)] [DecidableLT (Point p)]

def endLine (q u : List (Point p)) (g : Payoff p) (z : Point p) :=
  let r := Serial.remove (labels p) u z
  save n (resultFile q.length q r) fun file =>
    if u.length = 0 then Serial.put n 0 else
      fromFile (labels p) q r file (u.length-1) fun k => g (some z) (cap z k).2.2

theorem end_item (pm : Reads v m p) (db : n*n ≤ a) (hl : Enumerates l P) (size : P.card ≤ n)
    (pos : 0 < w) (price : topWork (numbered p) P ≤ w)
    (h : ∀ y j, Costs m a w (f y j) (g y j).out t) (z : Point p) :
    let u := tops l
    let q := minus (labels p) l u
    Costs m a w (endItem v q u f z) (endLine q u g z).out (savedFee n t) := by
  let u := tops l
  let q := minus (labels p) l u
  let r := Serial.remove (labels p) u z
  have hu := hl.tops
  have hq : Enumerates q (core P) := hl.minus hu _
  have hr : Enumerates r ((maxima P).erase z) := hu.remove z _
  have sz := erased_size size z
  have cost : work (numbered p) q.length (core P) ((maxima P).erase z) ≤ w := by
    rw [hq.length,same_core_work (numbered_nodup p) (fun x _ => numbered_all p x) _ _ (maxima P)]
    exact price
  have child := child_scaled pm db hq hr sz cost
  have fit := returned (numbered_nodup p) q.length hq hr sz
  refine child.scope pos (q := fun b =>
    if u.length = 0 then constant n 0 else storedRows q r b (u.length-1) (afterCap v z f))
    (u := tailFee n t) (bits_length _) (Nat.le_add_left ..) ?_
  intro s b e d file
  dsimp only [endLine,save]
  split
  · exact ((put_word n 0).scale pos).more (Nat.le_add_left ..)
  · have hi : u.length-1 ≤ n := by
      have ha : u.length = (maxima P).card := hu.length
      have := core_balance P
      omega
    refine Scaled.more (read_scaled pos hq (by omega) r fit file (by omega)
      hi ?_) (Nat.le_add_right ..)
    intro k _
    exact cap_ok (input_agree pm e db) (by omega) pos z (fun y j => (h y j).shift e (by omega)) k

theorem end_ok (pm : Reads v m p) (db : n*n ≤ a) (hl : Enumerates l P) (size : P.card ≤ n)
    (pos : 0 < w) (price : topWork (numbered p) P ≤ w)
    (h : ∀ y j, Costs m a w (f y j) (g y j).out t) :
    Costs m a w (endCode v l f) (endsAt n (labels p) (numbered p) l g).out (endFee n t) := by
  rw [endCode,endsAt]
  split
  · exact (h none 0).more (by unfold endFee; omega)
  · have hu := hl.tops
    have len : (tops l).length ≤ n := hu.length.le.trans ((card_le_card (filter_subset _ _)).trans size)
    have sum := total_scaled pos (tops l)
      (fun z _ => end_item pm db hl size pos price h z)
    have budget := sum.more (sum_mono len)
    intro r b e l'
    have fee := Nat.le_mul_of_pos_right (choiceFee n) pos
    have bound : choiceFee n + sumBudget n (savedFee n t) n*w ≤ endFee n t*w := by
      unfold endFee
      simp only [Nat.add_mul]
      omega
    refine Returns.weaken ?_ bound le_rfl
    apply tops_ok (input_agree pm e db) (db.trans l') l (hl.length.le.trans size)
      (by unfold endFee; omega)
    intro s hs
    exact (budget (e.trans (hs.less l')) l').weaken le_rfl (Nat.le_add_left ..)

end PolyspacePoset.Store
