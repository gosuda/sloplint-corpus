import MathProofs.PolyspacePoset.PrintPascal

/-! Typed traversal of nullable endpoints and board keys.
The body receives the original key as well as computations for
all its fields. This allows nested joins to retain outer keys. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

abbrev EntryKey (n : ℕ) := Key (Item n)

structure KeyAt {X : Type} (W : Scope X) {n : X → ℕ} (k : ∀ x, EntryKey (n x)) : Prop where
  first : Makes W (fun x => tagCode (k x).1)
  last : Makes W (fun x => tagCode (k x).2.1)
  score : Makes W (fun x => (k x).2.2)

variable {X Y : Type} {W : Scope X} {V : Scope Y} {e : Y → X} {n i b : X → ℕ}
  {q o : ∀ x, Domain (n x)} {k : ∀ x, EntryKey (n x)}

theorem KeyAt.pull (h : KeyAt W k) (d : Extends V W e) : KeyAt V (fun y => k (e y)) :=
  ⟨h.first.pull d,h.last.pull d,h.score.pull d⟩

theorem Span.tags (s : Span W (fun x => ids (q x)))
    (f : ∀ x, ℕ → Option (Item (n x)) → Source)
    (r : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
      ∀ {j : Y → ℕ} {v : ∀ y, Option (Item (n (e y)))}, Makes V j →
        Makes V (fun y => tagCode (v y)) → PrintsAt V (fun y => f (e y) (j y) (v y))) :
    PrintsAt W (fun x => batch (Serial.tags (q x)) (f x)) := by
  simp only [Serial.tags,batch,batch_map]
  refine (r (.refl W) (v := fun _ => none) (Makes.zero W) (Makes.zero W)).cat (s.each _ ?_)
  intro Y V e d j v l g
  exact r d (v := fun y => some (v y)) l.succ g.succ

theorem Span.rowKeys (s : Span W (fun x => ids (q x))) (m : Makes W i)
    (f : ∀ x, ℕ → EntryKey (n x) → Source)
    (body : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
      ∀ {u : Y → ℕ} {k : ∀ y, EntryKey (n (e y))}, Makes V u → KeyAt V k →
        PrintsAt V (fun z => f (e z) (u z) (k z))) :
    PrintsAt W (fun x => batch (Serial.rowKeys (q x) (i x)) (f x)) := by
  have lt (a : ℕ) (q : Domain a) : (Serial.tags q).length = q.length+1 := by simp [Serial.tags]
  simp only [Serial.rowKeys,batch_product,batch_range,List.length_product,List.length_range,lt]
  refine s.tags _ ?_
  intro Y V e r a x ha hx
  refine (s.pull r).tags _ ?_
  intro Z U g t b y hb hy
  have v := r.thenOn t
  refine (m.succ.pull v).loop _ ?_
  intro c hc
  have z := binding hc (fun y => i (e (g y))+1)
  have p := v.thenOn z
  have w := m.succ.pull p
  have j := (m.succ.pull v).index c
  exact body p (k := fun d => (x (g d.1),y d.1,d.2.val))
    (((ha.pull (t.thenOn z)).mul ((s.length.succ.pull p).mul w)).add
      (((hb.pull z).mul w).add j)) ⟨hx.pull (t.thenOn z),hy.pull z,j⟩

theorem Makes.keyCount (m : Makes W n) (l : Makes W i) :
    Makes W (fun x => Builder.keyCount (n x) (i x)) := m.succ.mul (m.succ.mul l.succ)

theorem Span.points (s : Span W (fun x => ids (q x))) (t : Span W (fun x => ids (o x)))
    (f : ∀ x, ℕ → Index (shape (n x)) → Source)
    (body : ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
      ∀ {u v : Y → ℕ} {k : ∀ y, EntryKey (n (e y))}, Makes V u → Makes V v → KeyAt V k →
        PrintsAt V (fun z => f (e z) (u z) (v z,k z))) :
    PrintsAt W (fun x => batch (Serial.points (q x) (o x)) (f x)) := by
  simp only [Serial.points,batch_product,batch_range,row_count]
  refine t.length.succ.loop _ ?_
  intro b hb
  have d := binding hb (fun x => (o x).length+1)
  have m := s.length.add t.length
  refine (s.pull d).rowKeys (m.pull d) _ ?_
  intro Y V e r u k h a
  have p := d.thenOn r
  have i := (t.length.succ.index b).pull r
  exact body p ((i.mul ((s.length.keyCount m).pull p)).add h) i a

end PolyspacePoset.Store.Physical.Builder
