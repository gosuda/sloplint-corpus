import MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru.Section5

/-!
# Composing the Section 5.2 counters

A threshold circuit has shared input, gate and counter variables. A counter cell
is indexed by its gate as well as its row and column. This makes witnesses for
different counters compatible even when they read the same edge variables.
-/

namespace MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru

open Finset

inductive Gate (α : Type) where
  | input (x : α)
  | neg (g : Gate α)
  | either (g h : Gate α)
  | ge (n k : ℕ) (xs : Fin n → Gate α)

namespace Gate

variable {α : Type} {n : ℕ}

def count (p : Fin n → Bool) : ℕ :=
  ((List.finRange n).filter p).length

theorem count_eq (p : Fin n → Bool) :
    count p = #(univ.filter fun i => p i = true) := by
  unfold count
  rw [← List.toFinset_card_of_nodup ((List.nodup_finRange n).filter _)]
  congr 1
  ext
  simp

def value (τ : α → Bool) : Gate α → Bool
  | .input x => τ x
  | .neg g => !(value τ g)
  | .either g h => value τ g || value τ h
  | .ge _ k xs => decide (k ≤ count fun i => value τ (xs i))

abbrev Var (α : Type) := Gate α ⊕ (Gate α × ℕ × ℕ)

def lits (xs : Fin n → Gate α) : List (Lit (Gate α)) :=
  (List.finRange n).map fun i => .pos (xs i)

def rename (g : Gate α) : Gate α ⊕ (ℕ × ℕ) → Var α
  | .inl h => .inl h
  | .inr ij => .inr (g, ij)

def rows (k : ℕ) (xs : Fin n → Gate α) : CNF (Var α) :=
  (seqCounterCNF (lits xs) k).map (List.map (Lit.map (rename (.ge n k xs))))

def output (k : ℕ) (xs : Fin n → Gate α) : CNF (Var α) :=
  let g := ge n k xs
  if k = 0 then [[.pos (.inl g)]]
  else if n = 0 then [[.neg (.inl g)]]
  else iffLitCNF (.inl g) (.pos (.inr (g, n-1, k-1)))

def clauses : Gate α → CNF (Var α)
  | .input _ => []
  | .neg g => clauses g ++ iffLitCNF (.inl (.neg g)) (.neg (.inl g))
  | .either g h => clauses g ++ clauses h ++
      iffOrCNF (.inl (.either g h)) (.pos (.inl g)) (.pos (.inl h))
  | .ge m k xs => ((List.finRange m).flatMap fun i => clauses (xs i)) ++
      rows k xs ++ output k xs

def cnf (g : Gate α) : CNF (Var α) :=
  clauses g ++ [[.pos (.inl g)]]

private theorem rows_iff (σ : Var α → Bool) (k : ℕ) (xs : Fin n → Gate α) :
    evalCNF σ (rows k xs) = true ↔
    evalCNF (σ ∘ rename (.ge n k xs)) (seqCounterCNF (lits xs) k) = true := by
  simp [rows, evalCNF_iff, evalLit_map]

private theorem cell (σ : Var α → Bool) (k : ℕ) (xs : Fin n → Gate α)
    (hr : evalCNF σ (rows k xs) = true) (hk : k ≠ 0) (hn : n ≠ 0) :
    σ (.inr (.ge n k xs, n-1, k-1)) =
      decide (k ≤ count fun i => σ (.inl (xs i))) := by
  have hl : (lits xs).length = n := by simp [lits]
  have h := seqCounter_sound _ _ _ ((rows_iff _ _ _).mp hr)
    ((lits xs).length-1) (by omega) (k-1) (by omega)
  rw [countPrefix_last _ _ (by omega), hl, Nat.sub_add_cancel (by omega : 1 ≤ k)] at h
  simpa only [lits, Function.comp_def, rename, List.filter_map, List.length_map,
    evalLit_pos, count] using! h

private theorem output_iff (σ : Var α → Bool) (k : ℕ) (xs : Fin n → Gate α)
    (hr : evalCNF σ (rows k xs) = true) :
    evalCNF σ (output k xs) = true ↔ σ (.inl (.ge n k xs)) =
      decide (k ≤ count fun i => σ (.inl (xs i))) := by
  by_cases hk : k = 0
  · simp [output, hk, evalCNF, evalClause, evalLit_pos]
  by_cases hn : n = 0
  · subst n
    simp [output, hk, evalCNF, evalClause, evalLit_neg, count, List.finRange_zero]
  simp only [output, hk, hn, ite_false, evalCNF_iffLitCNF, evalLit_pos, cell σ k xs hr hk hn]

private theorem children (σ : Var α → Bool) (xs : Fin n → Gate α) :
    evalCNF σ ((List.finRange n).flatMap fun i => clauses (xs i)) = true ↔
      ∀ i, evalCNF σ (clauses (xs i)) = true := by
  simp [evalCNF, List.all_flatMap, List.all_eq_true]

theorem sound (σ : Var α → Bool) (τ : α → Bool)
    (hi : ∀ x, σ (.inl (.input x)) = τ x) (g : Gate α)
    (h : evalCNF σ (clauses g) = true) : σ (.inl g) = value τ g := by
  induction g with
  | input x => exact hi x
  | neg g ih =>
    simp only [clauses, evalCNF_append, Bool.and_eq_true, evalCNF_iffLitCNF, evalLit_neg] at h
    rw [h.2, ih h.1, value]
  | either g f ig ih =>
    simp only [clauses, evalCNF_append, Bool.and_eq_true, evalCNF_iffOrCNF, evalLit_pos] at h
    rw [h.2, ig h.1.1, ih h.1.2, value]
  | ge m k xs ih =>
    simp only [clauses, evalCNF_append, Bool.and_eq_true, children] at h
    have he : (fun i => σ (.inl (xs i))) = (fun i => value τ (xs i)) :=
      funext fun i => ih i (h.1.1 i)
    rw [(output_iff _ _ _ h.1.2).mp h.2, he, value]

def witness (τ : α → Bool) : Var α → Bool
  | .inl g => value τ g
  | .inr (.ge _ _ xs, ij) => extendSeqCounter (value τ) (lits xs) (.inr ij)
  | .inr _ => false

theorem complete (τ : α → Bool) (g : Gate α) :
    evalCNF (witness τ) (clauses g) = true := by
  induction g with
  | input x => rfl
  | neg g ih =>
    rw [clauses, evalCNF_append, Bool.and_eq_true, evalCNF_iffLitCNF]
    exact ⟨ih, rfl⟩
  | either g f ig ih =>
    simp only [clauses, evalCNF_append, Bool.and_eq_true, evalCNF_iffOrCNF]
    exact ⟨⟨ig, ih⟩, rfl⟩
  | ge m k xs ih =>
    have hr : evalCNF (witness τ) (rows k xs) = true := by
      rw [rows_iff]
      have hw : witness τ ∘ rename (.ge m k xs) = extendSeqCounter (value τ) (lits xs) := by
        funext z
        cases z <;> rfl
      rw [hw]
      exact seqCounter_complete _ _ _
    simp only [clauses, evalCNF_append, Bool.and_eq_true, children, output_iff _ _ _ hr]
    exact ⟨⟨ih, hr⟩, rfl⟩

/-- The input assignment extends to a satisfying assignment exactly when the gate is true. -/
theorem equisat (τ : α → Bool) (g : Gate α) :
    (∃ σ : Var α → Bool, (∀ x, σ (.inl (.input x)) = τ x) ∧ evalCNF σ (cnf g) = true) ↔
      value τ g = true := by
  have he (σ : Var α → Bool) :
      evalCNF σ (cnf g) = true ↔ evalCNF σ (clauses g) = true ∧ σ (.inl g) = true := by
    rw [cnf, evalCNF_append, Bool.and_eq_true]
    simp [evalCNF, evalClause, evalLit_pos]
  constructor
  · rintro ⟨σ, hi, h⟩
    obtain ⟨hc, hv⟩ := (he σ).mp h
    exact (sound σ τ hi g hc).symm.trans hv
  · intro h
    exact ⟨witness τ, fun _ => rfl, (he _).mpr ⟨complete _ _, h⟩⟩

end Gate

end MathProofs.ErdosGyarfas.DiameterFour.DucoffeDumitru
