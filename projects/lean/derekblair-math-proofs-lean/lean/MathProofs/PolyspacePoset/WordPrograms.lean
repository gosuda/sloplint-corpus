import MathProofs.PolyspacePoset.Segments

/-! Composition of addressed arithmetic, conditionals and reductions.
The operands need only exist in the pre-state of their caller. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {m : Memory} {a b n t u k : ℕ} {p q : Segment} {x y : Word n}

def opFee (n : ℕ) := timesFee n (digits n) + timesSpace n + adderFee (digits n)
def overhead (n : ℕ) := digits n+digits n+opFee n+digits n

theorem overhead_poly : Poly overhead :=
  let d := digits_poly
  ((d.add d).add ((times_poly.1.add times_poly.2).add (d.mul (d.add (.const 44))))).add d

def operation (mul : Bool) (n i : ℕ) : Segment :=
  fun b => if mul then timesCode n i (i+digits n) b (digits n)
    else wordAdd n i (i+digits n) b

def combine (mul : Bool) (n : ℕ) (p q : Segment) : Segment := fun b =>
  scope (digits n+digits n) (digits n) (cat (digits n) p q) (operation mul n b) b

theorem operation_ok (mul : Bool) (h : Holds m b (bits x ++ bits y)) :
    Gives m (b+(digits n+digits n)) (operation mul n b)
      (if mul then x*y else x+y) (opFee n) := by
  intro r c e f
  obtain ⟨l,g⟩ := split_holds h
  rw [bits_length] at g
  have l' := l.agree e (by rw [bits_length]; omega)
  have g' := g.agree e (by rw [bits_length]; omega)
  cases mul
  · exact (word_add (b := c) l' g' (by omega) (by omega)).weaken
      (by unfold opFee; omega) (by unfold opFee; omega)
  · exact (word_mul (b := c) l' g' (by omega) (by omega)).weaken
      (by unfold opFee; omega) (by unfold opFee; omega)

theorem combine_ok (mul : Bool) (h : Gives m a p x t) (g : Gives m a q y u) :
    Gives m a (combine mul n p q) (if mul then x*y else x+y) (t+u+overhead n) := by
  have z := Builds.cat h g (bits_length x)
  have w := z.scope (q := operation mul n) (k := digits n+digits n)
    (ys := bits (if mul then x*y else x+y)) (u := opFee n) (bits_length _) (by omega)
    (fun _ _ hold => operation_ok mul hold)
  exact w.more (by unfold overhead; omega)

theorem Gives.add (h : Gives m a p x t) (g : Gives m a q y u) :
    Gives m a (combine false n p q) (x+y) (t+u+overhead n) := combine_ok false h g

theorem Gives.mul (h : Gives m a p x t) (g : Gives m a q y u) :
    Gives m a (combine true n p q) (x*y) (t+u+overhead n) := combine_ok true h g

theorem zero_ok (n : ℕ) : Gives m a (constant n 0) (0 : Word n) (digits n+1) := by
  simpa only [Nat.cast_zero] using constant_ok (m := m) (a := a) n 0

theorem one_ok (n : ℕ) : Gives m a (constant n 1) (1 : Word n) (digits n+1) := by
  simpa only [Nat.cast_one] using constant_ok (m := m) (a := a) n 1

def gated (n : ℕ) (f : Formula) (p : Segment) := selectCode f p (constant n 0)

theorem gated_ok {f : Formula} (h : Bus a k f) (g : Gives m a p x t) :
    Gives m a (gated n f p) (if f.eval m then x else 0) (k+1+(t+(digits n+1))) := by
  apply selected h (by omega)
  cases f.eval m
  · exact (zero_ok n).more (Nat.le_add_left ..)
  · exact g.more (Nat.le_add_right ..)

def sumWords {α : Type} (n : ℕ) (f : α → Segment) : List α → Segment
  | [] => constant n 0
  | x::xs => combine false n (f x) (sumWords n f xs)

def sumBudget (n t k : ℕ) := digits n+1+k*(t+overhead n)

theorem sum_words {α : Type} (xs : List α) {f : α → Segment} {g : α → Word n}
    (h : ∀ i ∈ xs, Gives m a (f i) (g i) t) :
    Gives m a (sumWords n f xs) (xs.map g).sum (sumBudget n t xs.length) := by
  induction xs with
  | nil => exact (zero_ok n).more (by simp [sumBudget])
  | cons i xs ih =>
    have z := (h i List.mem_cons_self).add (ih fun j hj => h j (List.mem_cons_of_mem _ hj))
    rw [sumWords,List.map_cons,List.sum_cons,List.length_cons]
    exact z.more (by unfold sumBudget; rw [Nat.succ_mul xs.length]; omega)

theorem total_code {α : Type} (xs : List α) {f : α → Segment} {g : α → Line n}
    (h : ∀ i ∈ xs, Gives m a (f i) (g i).out t) :
    Gives m a (sumWords n f xs) (total xs g).out (sumBudget n t xs.length) := by
  rw [total]
  simp only [foldAdd_eq,List.map_map]
  exact sum_words xs (g := fun i => (g i).out) h

theorem sum_poly {f g : ℕ → ℕ} (h : Poly f) (r : Poly g) :
    Poly (fun n => sumBudget n (f n) (g n)) :=
  (digits_poly.add (.const 1)).add (r.mul (h.add overhead_poly))

end PolyspacePoset.Store
