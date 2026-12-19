import MathProofs.PolyspacePoset.Circuits

/-! Every new board is materialized, with one record per grid point.
At a branch the old accumulator and both children are read-only. -/

namespace PolyspacePoset.Machine

open Finset

variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]
variable {Q A L : Finset α} {n : ℕ}

def initial (n : ℕ) (Q A : Finset α) :=
  write (domain Q A) fun _ => lit n 0

def emptyBoard (n : ℕ) (Q A : Finset α) :=
  write (domain Q A) fun p => zeros n A p.1 (fun u => lit n (hit p.2 u))

def oneBoard (n : ℕ) (Q A : Finset α) :=
  let E := early Q A
  write (domain Q A) fun p =>
    merge ∅ Q E.card (zeros n E) (dependents n Q (A \ E)) p.1 (fun u => lit n (hit p.2 u))

def update (Q A L : Finset α) (l r a : Board α n) :=
  let R := Q \ L
  let E := early R A
  write (domain Q A) fun p => plus (fetch a p)
    (merge L R E.card (read L E l) (read R (A \ E) r) p.1 (fun u => lit n (hit p.2 u)))

theorem initial_out (n : ℕ) (Q A : Finset α) :
    (initial n Q A).out = encode n (binRules.start Q A) :=
  write_out _ _ (fun _ => 0) (fun _ _ => rfl)

theorem empty_out (n : ℕ) (Q A : Finset α) :
    (emptyBoard n Q A).out = encode n (binRules.emptyCore Q A) :=
  by
    unfold emptyBoard
    apply write_out (domain Q A) _ (fun p => blank A p.1 (hit p.2))
    intro p _
    exact zeros_out A p.1 (fun u => lit n (hit p.2 u)) (hit p.2) (fun _ => rfl)

theorem one_out (n : ℕ) (Q A : Finset α) :
    (oneBoard n Q A).out = encode n (binRules.oneCore Q A) := by
  let E := early Q A
  dsimp only [oneBoard]
  apply write_out (domain Q A) _ (fun p => singleBins Q A p.1 (hit p.2))
  intro p _
  exact merge_out ∅ Q E.card (zeros_out E) (dependents_out Q (A \ E))
    p.1 (fun u => lit n (hit p.2 u)) (hit p.2) (fun _ => rfl)

theorem update_out (n : ℕ) (Q A L : Finset α) (l r a : Grid α) :
    (update Q A L (encode n l) (encode n r) (encode n a)).out =
      encode n (binRules.join Q A L l r a) := by
  let R := Q \ L
  let E := early R A
  dsimp only [update]
  apply write_out (domain Q A) _ (fun p => lookup a p +
    splitScore L R E.card (readBins L E l) (readBins R (A \ E) r) p.1 (hit p.2))
  intro p _
  simp only [plus,fetch_out,Nat.cast_add]
  exact congrArg (_ + ·) (merge_out L R E.card (read_out L E l) (read_out R (A \ E) r)
    p.1 _ _ (fun _ => rfl))

def tile (n : ℕ) :=
  loop (width n) (width n + mergeBudget n + (2*n+6))

def Ready (n : ℕ) (x : Job (Board α n)) :=
  x.out.card ≤ width n ∧ localCost x (tile n)

omit [PartialOrder α] [DecidableLT α] in
theorem board_ready {f : ℕ × Key α → Wire n} (size : Q.card+A.card ≤ n)
    (hf : ∀ p ∈ domain Q A, localCost (f p) (width n + mergeBudget n + (2*n+6))) :
    Ready n (write (domain Q A) f) := by
  have h := grid_width size
  refine ⟨?_,write_bound h hf⟩
  simp only [write,Multiset.card_map]
  exact h

omit [PartialOrder α] [DecidableLT α] in
theorem init_ready (size : Q.card+A.card ≤ n) : Ready n (initial n Q A) :=
  board_ready size fun _ _ => local_mono (lit_bound ..) (by omega)

omit [PartialOrder α] [DecidableLT α] in
theorem empty_ready (size : Q.card+A.card ≤ n) : Ready n (emptyBoard n Q A) := by
  apply board_ready size
  intro p hp
  have h := mem_range.mp (mem_product.mp hp).1
  exact local_mono (mul_bound (descending_bound _ (by omega)) (lit_bound ..)) (by omega)

theorem one_ready (size : Q.card+A.card ≤ n) : Ready n (oneBoard n Q A) := by
  apply board_ready size
  intro p hp
  have h := mem_range.mp (mem_product.mp hp).1
  apply local_mono _ (show mergeBudget n ≤ _ by omega)
  have e := card_le_card (early_sub Q A)
  exact merge_bound _ (by omega) (zeros_bound _) (dependents_bound (by omega) _) (by omega)
    (by omega) (fun _ => local_mono (lit_bound ..) (by omega))

theorem update_ready (size : Q.card+A.card ≤ n) (hl : L ⊆ Q)
    {l r a : Board α n} (ll : l.card ≤ width n) (rr : r.card ≤ width n)
    (aa : a.card ≤ width n) : Ready n (update Q A L l r a) := by
  have lq := card_le_card hl
  have rq : (Q \ L).card ≤ Q.card := card_le_card sdiff_subset
  apply board_ready size
  intro p hp
  have h := mem_range.mp (mem_product.mp hp).1
  have fee : localCost (fetch a p) (width n+1) := Nat.add_le_add_right aa _
  apply local_mono (add_bound fee _) (show width n+1+mergeBudget n+1 ≤ _ by omega)
  have e := card_le_card (early_sub (Q \ L) A)
  exact merge_bound _ (by omega) (read_bound (by omega) ll) (read_bound (by omega) rr)
    (by omega) (by omega) (fun _ => local_mono (lit_bound ..) (by omega))

end PolyspacePoset.Machine
