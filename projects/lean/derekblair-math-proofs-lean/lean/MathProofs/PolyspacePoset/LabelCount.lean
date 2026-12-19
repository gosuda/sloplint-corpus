import MathProofs.PolyspacePoset.FieldSpan

/-! Membership and rank in a filtered list are bounded sums.
Filtering does not require an input-sized family of registers. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

theorem total_cons (n : ℕ) (f : ℕ → ℕ) :
    total (n+1) f = f 0 + total n (fun k => f (k+1)) := by
  simp only [total,List.range_succ_eq_map,List.map_cons,List.map_map,List.sum_cons]
  rfl

theorem filter_len (l : List ℕ) (p : ℕ → Bool) :
    total l.length (fun k => (p (nth l k)).toNat) = (l.filter p).length := by
  induction l with
  | nil => rfl
  | cons a l ih =>
    rw [List.length_cons,total_cons,List.filter_cons]
    change (p a).toNat + total l.length (fun k => (p (nth l k)).toNat) = _
    rw [ih]
    cases p a <;> simp [Nat.add_comm]

variable {X Y : Type} {W : Scope X} {V : Scope Y} {e : Y → X}
  {l : X → List ℕ} {p : X → ℕ → Bool} {i : X → ℕ}

def Tests (W : Scope X) (p : X → ℕ → Bool) :=
  ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
    ∀ {i : Y → ℕ}, Makes V i → Knows V (fun y => p (e y) (i y))

theorem Tests.pull (h : Tests W p) (a : Extends V W e) :
    Tests V (fun y => p (e y)) := fun b => h (a.thenOn b)

theorem Tests.neg (h : Tests W p) : Tests W (fun x i => !(p x i)) :=
  fun a _ m => (h a m).neg

theorem Span.take (s : Span W l) (m : Makes W i) (g : ∀ x, i x ≤ (l x).length) :
    Span W (fun x => (l x).take (i x)) := by
  refine ⟨m.eq (fun x => by simp [Nat.min_eq_left (g x)]),?_⟩
  intro Y V e a j u k
  have lt (y : Y) : j y < (l (e y)).length :=
    (k y).trans_le (List.length_take_le' ..)
  apply (s.read a u lt).eq
  intro y
  rw [nth_eq (lt y),nth_eq (k y),List.getElem_take]

theorem Span.count (s : Span W l) (h : Tests W p) :
    Makes W (fun x => ((l x).filter (p x)).length) := by
  simp only [← filter_len]
  apply s.len.sum
  intro b hb
  have a := binding hb (fun x => (l x).length)
  exact h a (s.read a (s.len.index b) (fun y => y.2.isLt))

def hasLabel (l : List ℕ) (i : ℕ) := l.any (Serial.same i)

theorem Span.has (s : Span W l) : Tests W (fun x => hasLabel (l x)) := by
  intro Y V e a j m
  have t : Tests V (fun y => Serial.same (j y)) := fun k _ u => (m.pull k).matchesNat u
  apply ((s.pull a).count (p := fun y => Serial.same (j y)) t).test.iff
  intro y
  simp [hasLabel,List.length_pos_iff_exists_mem]

end PolyspacePoset.Store.Physical.Builder
