import MathProofs.PolyspacePoset.Scaling

/-! Arithmetic at a weighted singleton. The degree is the number
of core labels and reached factors. Use that many divisor bits and
a fixed dividend width. Charge a fresh factorial at every leaf. -/
namespace PolyspacePoset.Volume
open Machine Serial Finset

def weightFee (d : ℕ) := tapeFee d d + divisionTime (2*d) (digits d) + 1

theorem weight_poly {f : ℕ → ℕ} (h : Poly f) : Poly (fun n => weightFee (f n)) := by
  have d := (h.add (h.mul h)).add (.const 1)
  have y := ((Poly.const 2).mul h).add (.const 1)
  have div := (Poly.const 1).add (d.mul ((((Poly.const 32).mul y).add (.const 1)).add (.const 12)))
  exact ((tape_poly h h).add div).add (.const 1)

theorem precision_ge (n : ℕ) : n ≤ precision n := by unfold precision; omega

variable {α : Type} [DecidableEq α]

def weightBits (n : ℕ) (t : Form α) (S : Finset α) (x : α) : Job ℕ :=
  let d := precision n
  let y := degree t (insert x S)
  let f := multiplyTape d (factorialTape n)
  let q := divide y y (digits d) f.out
  ⟨if t.tests.all (firstTest S x) then q.out.1 else 0,together (together f.cost q.cost) unit⟩

theorem weight_eval (n : ℕ) (t : Form α) (S : Finset α) (x : α) :
    (weightBits n t S x).out = transition n t S x ∧
    (weightBits n t S x).cost.time =
      tapeFee (precision n) n + divisionTime (degree t (insert x S)) (digits (precision n)) + 1 := by
  have a := precision_ge n
  have h : n.factorial < 2^digits (precision n) := by
    apply lt_of_lt_of_le ((Nat.le_mul_of_pos_left _ (by positivity : 0 < 2^n)).trans_lt
      (count_bits n))
    apply Nat.pow_le_pow_right (by decide)
    unfold digits
    exact Nat.add_le_add_right (Nat.add_le_add a (Nat.mul_le_mul a a)) _
  obtain ⟨e,l⟩ := factorial_tape n
  have f := (tape_ok (xs := factorialTape n) (d := precision n)
    (by rw [e]; exact Nat.factorial_pos _) (by rw [e]; exact h)).1
  have pos : 0 < degree t (insert x S) :=
    Nat.add_pos_left (card_pos.mpr ⟨x,mem_insert_self ..⟩) _
  obtain ⟨q,c⟩ := divide_spec h (Nat.lt_two_pow_self (n := degree t (insert x S))) pos
  simp only [weightBits,together,unit,f,e,q,c,transition,tape_time,l,tapeFee,and_self]

theorem weight_function (n : ℕ) (t : Form α) :
    (fun S x => (weightBits n t S x).out) = transition n t :=
  funext fun S => funext fun x => (weight_eval n t S x).1

theorem weight_cost {n : ℕ} {t : Form α} {S : Finset α} {x : α}
    (h : (insert x S).card + t.factors.length ≤ 2*n) :
    Within (weightBits n t S x) (weightFee (precision n)) (weightFee (precision n)) := by
  apply local_within
  unfold localCost weightFee
  rw [(weight_eval ..).2]
  have y : degree t (insert x S) ≤ 2*precision n := by
    have r : prefixCount t (insert x S) ≤ t.factors.length := List.length_filter_le ..
    have a := precision_ge n
    unfold degree
    omega
  apply Nat.add_le_add_right
  apply Nat.add_le_add
  · exact Nat.add_le_add_right (Nat.mul_le_mul_right _ (precision_ge n)) _
  · exact Nat.add_le_add_left (Nat.mul_le_mul_left _
      (Nat.add_le_add_right (Nat.add_le_add_right (Nat.mul_le_mul_left 32
        (Nat.add_le_add_right y _)) _) _)) _

variable [PartialOrder α] [DecidableLT α]

theorem generated_weight {xs : List α} (hn : xs.Nodup) {ins outs : List (Component α)}
    (hp : (ins ++ outs).Perm (units xs)) {t : Form α}
    (ht : t ∈ generate (ins.flatMap members).toFinset outs initial)
    {S : Finset α} {x : α} (sub : insert x S ⊆ (ins.flatMap members).toFinset) :
    Within (weightBits xs.length t S x) (weightFee (precision xs.length))
      (weightFee (precision xs.length)) := by
  have e := (generate_spec (t := initial) ⟨by simp [initial],by simp [initial]⟩ ht).2
  have l := (route_recovery hn hp).1
  have h := card_le_card sub
  apply weight_cost
  simp only [initial,List.length_nil,zero_add] at e
  omega

end PolyspacePoset.Volume
