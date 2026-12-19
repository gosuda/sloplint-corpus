import MathProofs.PolyspacePoset.MatchKey

/-! A pass lasts n rounds even if the available list is
exhausted earlier. History is stored newest first. The zero
padding can be filtered away to recover the exact list. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

def past (l : List ℕ) (i : ℕ) := ((List.range i).map (nth l)).reverse

theorem past_len (l : List ℕ) (i : ℕ) : (past l i).length = i := by simp [past]

theorem past_step (l : List ℕ) (i : ℕ) : past l (i+1) = nth l i::past l i := by
  simp [past,List.range_succ]

theorem past_cons (a : ℕ) (l : List ℕ) (i : ℕ) :
    past (a::l) (i+1) = past l i++[a] := by
  simp only [past,List.range_succ_eq_map,List.map_cons,List.map_map,List.reverse_cons]
  rfl

theorem past_complete (l : List ℕ) (i : ℕ) (h : l.length ≤ i) (p : ∀ x ∈ l, 0 < x) :
    (past l i).reverse.filter (fun x => decide (0 < x)) = l := by
  induction i generalizing l with
  | zero =>
    obtain rfl := List.eq_nil_of_length_eq_zero (Nat.eq_zero_of_le_zero h)
    rfl
  | succ i ih =>
    cases l with
    | nil =>
      rw [past_step,List.reverse_cons,List.filter_append,ih [] (by simp) p]
      rfl
    | cons a l =>
      have pos := p a (by simp)
      rw [past_cons,List.reverse_append,List.reverse_singleton,List.singleton_append,
        List.filter_cons,ite_eq_left (decide_eq_true pos),ih l (by simpa using h)
          (fun x hx => p x (List.mem_cons_of_mem _ hx))]

theorem past_rotate {α : Type} (e : Keying α) (xs : List α) (h : List ℕ) (a : ℕ) :
    remainderKeys e xs (h++[a]) = remainderKeys e xs (a::h) := by
  unfold remainderKeys
  apply List.filter_congr
  intro i _
  simp only [available,hasLabel,List.map_append,List.map_cons,List.map_nil,List.any_append,
    List.any_cons,List.any_nil,Bool.or_false]
  rw [Bool.or_comm _ (Serial.same i (sideL a)),Bool.or_comm _ (Serial.same i (sideR a))]

def nextKey (r : ℕ → ℕ → Bool) (l : List ℕ) :=
  if 0 < l.length then joint (nth l 0) (nth (l.tail.filter (r (nth l 0))) 0) else 0

theorem first_key {α : Type} (e : Keying α) {link : α → α → Bool} {r : ℕ → ℕ → Bool}
    (ok : ∀ x y, r (e.code x) (e.code y) = link x y) (x : α) (xs : List α) :
    nth ((xs.map e.code).filter (r (e.code x))) 0 =
      ((xs.find? (link x)).map e.code).getD 0 := by
  induction xs with
  | nil => rfl
  | cons y ys ih =>
    rw [List.map_cons,List.filter_cons,ok,List.find?_cons]
    cases link x y <;> simp only [Bool.false_eq_true,ite_false,ite_true]
    · exact ih
    · rfl

end PolyspacePoset.Store.Physical.Builder
