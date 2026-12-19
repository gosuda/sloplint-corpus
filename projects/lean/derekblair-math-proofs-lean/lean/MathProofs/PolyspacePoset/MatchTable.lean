import MathProofs.PolyspacePoset.MatchEdges

/-! Table size and random access by a counted sequential
scan. Each field stores one plus its decision key, including
the unused rounds. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

def tableAt (l : List ℕ) (u : Strip) (i : ℕ) :=
  fieldsOf ((past l i).map Nat.succ)++u

theorem table_step (l : List ℕ) (u : Strip) (i : ℕ) :
    tableAt l u (i+1) = putNat (nth l i+1)++tableAt l u i := by
  simp only [tableAt,past_step,List.map_cons,fieldsOf,List.flatMap_cons,List.append_assoc]

theorem table_size {l : List ℕ} {v : ℕ} (h : ∀ x ∈ l, x ≤ v) (u : Strip) (i : ℕ) :
    (tableAt l u i).length ≤ i*(v+2)+u.length := by
  induction i with
  | zero => simp [tableAt,past,fieldsOf]
  | succ i ih =>
    have small : nth l i ≤ v := by
      by_cases a : i < l.length
      · rw [nth_eq a]; exact h _ (List.getElem_mem a)
      · simp [nth,List.getElem?_eq_none (Nat.le_of_not_lt a)]
    rw [table_step,List.length_append,nat_len,Nat.succ_mul]
    omega

theorem key_bound {α : Type} {e : Keying α} {v : ℕ} (h : ∀ a, e.code a ≤ v)
    (c : Component α) : e.up.code c ≤ joint v v := by
  have m (a b : ℕ) (l : a ≤ v) (r : b ≤ v) : joint a b ≤ joint v v :=
    Nat.succ_le_succ (Nat.add_le_add (Nat.mul_le_mul (Nat.add_le_add l r)
      (Nat.add_le_add l r)) l)
  cases c with
  | single x => exact m _ _ (h x) (Nat.zero_le _)
  | pair x y => exact m _ _ (h x) (h y)

variable {X : Type} {n : X → ℕ} {l : X → List ℕ} {u : X → Strip} {W : Scope X}

theorem read_table (m : Makes W n) (h : AtField W (fun x => tableAt (l x) (u x) (n x))) :
    Span W (fun x => past (l x) (n x)) ∧ AtField W u :=
  AtField.labels (m.eq (fun _ => (past_len _ _).symm)) h

theorem read_complete (m : Makes W n) (h : AtField W (fun x => tableAt (l x) (u x) (n x)))
    (sz : ∀ x, (l x).length ≤ n x) (pos : ∀ x i, i ∈ l x → 0 < i) :
    Span W l ∧ AtField W u := by
  obtain ⟨s,r⟩ := read_table m h
  have t : Tests W (fun _ i => decide (0 < i)) := fun _ _ k => k.test
  exact ⟨(s.reverse.filter t).eq (fun x => past_complete _ _ (sz x) (pos x)),r⟩

end PolyspacePoset.Store.Physical.Builder
