import MathProofs.PolyspacePoset.Execution

/-! One computation per possible terminal tag. The continuation is
charged on *every* row key. In particular the right half can simply be
recomputed there, since only a polynomial number of keys reach it. -/

namespace PolyspacePoset.Machine

open Finset

variable {α : Type} [DecidableEq α] {n : ℕ} {P : Finset α} {xs : List α}

theorem within_mono {β : Type} {x : Job β} {a b c d : ℕ} (h : Within x a b)
    (ht : a ≤ c) (hs : b ≤ d) : Within x c d := ⟨h.1.trans ht,h.2.trans hs⟩

theorem read_limits {Q A : Finset α} {a : Board α n} (hq : Q.card ≤ n)
    (ha : a.card ≤ width n) {k : ℕ} (hk : k ≤ n)
    {g : Key α → Wire n} {t s : ℕ} (hg : ∀ u, Within (g u) t s) :
    Within (read Q A a k g) (rowBudget n t) (rowBudget n s) := by
  unfold read
  split
  · apply within_mono _ (Nat.le_add_right _ (2*n+2)) (Nat.le_add_right _ (2*n+2))
    apply reduce_bound (key_width hq (by omega))
    intro u _
    have h : Within (fetch a (k,u)) (width n+1) (width n+1) :=
      local_within (Nat.add_le_add_right ha 1)
    exact ⟨Nat.add_le_add_right (Nat.add_le_add h.1 (hg u).1) _,
      Nat.add_le_add_right (Nat.add_le_add h.2 (hg u).2) _⟩
  · exact within_mono (local_within (lit_bound ..)) (by unfold rowBudget; omega)
      (by unfold rowBudget; omega)

variable [PartialOrder α] [DecidableLT α]

def terminalRun (n : ℕ) (xs : List α) (P : Finset α) (g : Option α → ℕ → Wire n) : Wire n :=
  if P = ∅ then g none 0 else
    let A := maxima P
    let Q := core P
    reduce A fun z =>
      retain (walk (machine n) xs Q.card Q (A.erase z)) fun t =>
        if A.card = 0 then lit n 0 else
          read Q (A.erase z) t (A.card-1) fun u => g (some z) (cap z u).2.2

theorem erased_size (hp : P.card ≤ n) (z : α) :
    (core P).card + ((maxima P).erase z).card ≤ n :=
  (Nat.add_le_add_left (card_le_card (erase_subset ..)) _).trans ((core_balance P).le.trans hp)

theorem terminal_out (xs : List α) (hp : P.card ≤ n)
    {g : Option α → ℕ → Wire n} {f : Option α → ℕ → ℕ}
    (h : ∀ z b, (g z b).out = (f z b : Word n)) :
    (terminalRun n xs P g).out = (ends xs P f : Word n) := by
  dsimp only [terminalRun,ends]
  split
  · exact h _ _
  apply reduce_cast
  intro z _
  dsimp only [retain,terminal]
  rw [(inner_run xs (erased_size hp z)).1]
  split
  · rfl
  · exact read_out (core P) ((maxima P).erase z)
      (walk binRules xs (core P).card (core P) ((maxima P).erase z))
      _ _ _ (fun u => h _ (cap z u).2.2)

def endBudget (n w t : ℕ) := t + loop (width n) (w + rowBudget n t + 1) + 1

theorem terminal_limits (hn : xs.Nodup) (hq : P ⊆ xs.toFinset) (hp : P.card ≤ n)
    {g : Option α → ℕ → Wire n} {t s : ℕ} (h : ∀ z b, Within (g z b) t s) :
    Within (terminalRun n xs P g)
      (endBudget n (ratePerCall n * topWork xs P) t) (endBudget n (stack n n) s) := by
  dsimp only [terminalRun]
  split
  · exact within_mono (h _ _) (by unfold endBudget; omega) (by unfold endBudget; omega)
  have bal := core_balance P
  have hw := width_ge n
  unfold endBudget
  apply within_mono _ (Nat.le_succ_of_le (Nat.le_add_left ..))
    (Nat.le_succ_of_le (Nat.le_add_left ..))
  apply reduce_bound (by omega)
  intro z _
  obtain ⟨_,card,cost⟩ := inner_run xs (erased_size hp z)
  have sub : core P ⊆ xs.toFinset := sdiff_subset.trans hq
  rw [same_core_work hn sub _ _ (maxima P)] at cost
  apply retain_bound cost
  split
  · exact within_mono (local_within (lit_bound ..)) (by unfold rowBudget; omega)
      (by unfold rowBudget; omega)
  · exact read_limits (by omega) card (by omega) (fun _ => h _ _)

def joinRun (n : ℕ) (xs : List α) (P I : Finset α) (f : ℕ → ℕ) : Wire n :=
  terminalRun n xs I fun x b =>
    terminalRun (α := αᵒᵈ) n xs (P \ I) fun y c => lit n (f (b+c+boundary x y))

def joinValue (xs : List α) (P I : Finset α) (f : ℕ → ℕ) : ℕ :=
  ends xs I fun x b => ends (α := αᵒᵈ) xs (P \ I) fun y c => f (b+c+boundary x y)

theorem join_out (xs : List α) {I : Finset α} (hp : P.card ≤ n) (hi : I ⊆ P)
    (f : ℕ → ℕ) : (joinRun n xs P I f).out = (joinValue xs P I f : Word n) := by
  unfold joinValue joinRun
  apply terminal_out xs ((card_le_card hi).trans hp)
  intro x b
  exact terminal_out (α := αᵒᵈ) (P := P \ I) xs
    ((card_le_card sdiff_subset).trans hp)
    (g := fun y c => lit n (f (b+c+boundary x y)))
    (f := fun y c => f (b+c+boundary x y)) (fun _ _ => rfl)

def joinTime (n l r : ℕ) :=
  endBudget n (ratePerCall n*l) (endBudget n (ratePerCall n*r) 1)

def joinSpace (n : ℕ) :=
  endBudget n (stack n n) (endBudget n (stack n n) 1)

theorem join_limits (hn : xs.Nodup) (hq : P ⊆ xs.toFinset) (hp : P.card ≤ n)
    {I : Finset α} (hi : I ⊆ P) (f : ℕ → ℕ) :
    Within (joinRun n xs P I f)
      (joinTime n (topWork xs I) (topWork (α := αᵒᵈ) xs (P \ I))) (joinSpace n) := by
  apply terminal_limits hn (hi.trans hq) ((card_le_card hi).trans hp)
  intro x b
  exact terminal_limits (α := αᵒᵈ) (xs := xs) (P := P \ I)
    hn (sdiff_subset.trans hq) ((card_le_card sdiff_subset).trans hp)
    (g := fun y c => lit n (f (b+c+boundary x y))) (fun _ _ => local_within (lit_bound ..))

theorem end_scale {a b c d k : ℕ} (hk : 1 ≤ k) (ha : a ≤ c*k) (hb : b ≤ d*k) :
    endBudget n a b ≤ endBudget n c d * k := by
  have add {u v x y : ℕ} (h : u ≤ x*k) (h' : v ≤ y*k) : u+v ≤ (x+y)*k :=
    (Nat.add_le_add h h').trans (Nat.add_mul ..).symm.le
  have fixed (x : ℕ) := Nat.le_mul_of_pos_right x hk
  have iter {s t : ℕ} (h : s ≤ t*k) : loop (width n) s ≤ loop (width n) t * k := by
    unfold loop
    exact add (add ((Nat.mul_le_mul_left _ h).trans (Nat.mul_assoc ..).symm.le)
      (fixed _)) (fixed _)
  exact add (add hb (iter (add (add ha (add (iter
    (add (add (fixed _) hb) (fixed _))) (fixed _))) (fixed _)))) (fixed _)

theorem join_scale {l r k : ℕ} (hk : 1 ≤ k) (hl : l ≤ k) (hr : r ≤ k) :
    joinTime n l r ≤ joinTime n 1 1 * k := by
  unfold joinTime
  rw [Nat.mul_one]
  exact end_scale hk (Nat.mul_le_mul_left _ hl)
    (end_scale hk (Nat.mul_le_mul_left _ hr) (by omega))

end PolyspacePoset.Machine
