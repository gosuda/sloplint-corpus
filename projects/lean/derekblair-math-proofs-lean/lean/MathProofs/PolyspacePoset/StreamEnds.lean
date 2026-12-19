import MathProofs.PolyspacePoset.StreamCore

/-! Only the left-hand terminal continuation can start another
terminal pass. Every right-hand continuation writes a single score. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n a d : ℕ} {p : Machine.Matrix n} {h : Half p}

def finishHalf : Half p → Cont p
  | .left j l => fun x i => endCode true l (payCode (indicator n j) x i)
  | .right j x i => payCode (indicator n j) x i

def Available (h : Half p) (d : ℕ) :=
  ∀ x i, Matches expand d (resume h x i) (finishHalf h x i) ∧
    ∀ a, Productive (finishHalf h x i a)

theorem item_stream (hd : coreDepth n n ≤ d) (f : Available h d)
    (q u : DomainList p) (sq : q.length ≤ n) (su : u.length ≤ n) (z : Point p) :
    Matches expand d (terminalItem h q u z) (endItem h.rev q u (finishHalf h) z) := by
  have r : (Serial.remove (labels p) u z).length ≤ n := (List.length_filter_le ..).trans su
  have child := core_stream p q.length h.rev q _ sq r
  have le : coreDepth n q.length ≤ d := (Nat.add_le_add_right (Nat.mul_le_mul_right _ sq) _).trans hd
  intro b
  unfold terminalItem endItem temporary scope
  refine ((child b).more le).seq (Simulates.returning ?_ _ _ _)
  split
  · exact block_ok _
  unfold storedRows
  split
  · refine reduce_ok _ ?_ _
    intro k _
    exact (embed_ok _).pairOp true n ((f _ _).1.select _ (f _ _).1)
  · exact block_ok _

theorem end_stream (hd : coreDepth n n ≤ d) (f : Available h d)
    (l : DomainList p) (sl : l.length ≤ n) :
    Matches expand (d+n+2) (fun b => .ask (.terminal h l b)) (endCode h.rev l (finishHalf h)) ∧
    ∀ b, Productive (endCode h.rev l (finishHalf h) b) := by
  have pos (b) : Productive (endCode h.rev l (finishHalf h) b) := by
    cases l with
    | nil => exact (f none 0).2 b
    | cons x xs => exact productive_switch _ _ _ _
  refine ⟨?_,pos⟩
  intro b
  apply charge _ (pos b)
  rw [expand,endCode]
  split
  · exact ((f none 0).1 b).more (by omega)
  let g := fun u => sumWords n (endItem h.rev (minus (labels p) l u) u (finishHalf h)) u b
  have j := choices_stream (a := b) (d := d) (.last h l) g (fun u su =>
    ⟨reduce_ok u (fun z _ => item_stream hd f _ u (minus_size l u sl) su z) b,
      productive_sum _ _ _ _⟩) l [] (by simpa using sl)
  exact j.more (by omega)

def endDepth (n : ℕ) := coreDepth n n+n+2+(n+2)

theorem left_stream (j : ℕ) (l : DomainList p) (sl : l.length ≤ n) :
    Matches expand (endDepth n)
      (fun a => .ask (.terminal (.left j (minus (labels p) (numbered p) l)) l a))
      (meetCode l (indicator n j)) := by
  have sr := minus_size (numbered p) l (by simp [numbered])
  have e : Available (.left j (minus (labels p) (numbered p) l)) (coreDepth n n+n+2) := by
    intro x i
    have u : Available (Half.right (p := p) j x i) (coreDepth n n) :=
      fun _ _ => ⟨embed_ok _,fun _ => productive_switch _ _ _ _⟩
    exact end_stream le_rfl u _ sr
  have z := (end_stream (by omega) e l sl).1
  rw [endDepth,← Nat.add_assoc]
  exact z

end PolyspacePoset.Store
