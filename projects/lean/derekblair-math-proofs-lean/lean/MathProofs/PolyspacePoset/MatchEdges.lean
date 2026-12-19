import MathProofs.PolyspacePoset.MatchScan

/-! A link is a two-argument predicate on positive keys.
For components, probe at most four pairs. A zero key can never
supply a witness. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

variable {X : Type} {W : Scope X} {l u : X → List ℕ} {r : X → ℕ → ℕ → Bool}

def Edges (W : Scope X) (r : X → ℕ → ℕ → Bool) :=
  ∀ {Y : Type} {V : Scope Y} {e : Y → X}, Extends V W e →
    ∀ {i j : Y → ℕ}, Makes V i → Makes V j → Knows V (fun y => r (e y) (i y) (j y))

theorem Span.available (h : Span W u) : Tests W (fun x => Builder.available (u x)) := by
  have left := h.map (f := fun _ => sideL) (fun _ _ m => m.left)
  have right := h.map (f := fun _ => sideR) (fun _ _ m => m.right)
  intro Y V e a i m
  exact ((left.has a m).or (right.has a m)).neg

theorem Span.next (s : Span W l) (g : Edges W r) :
    Makes W (fun x => nextKey (r x) (l x)) := by
  have t : Tests W (fun x => r x (nth (l x) 0)) := fun a _ m => g a (s.head.pull a) m
  exact s.len.choose (s.head.joint (s.tail.filter t).head) (.const _ 0)

def linkKeys (r : ℕ → ℕ → Bool) (i j : ℕ) :=
  r (sideL i) (sideL j) || (decide (0 < sideR j) && r (sideL i) (sideR j)) ||
  (decide (0 < sideR i) &&
    (r (sideR i) (sideL j) || (decide (0 < sideR j) && r (sideR i) (sideR j))))

theorem Edges.cross (g : Edges W r) : Edges W (fun x => linkKeys (r x)) := by
  intro Y V e a i j m k
  exact ((g a m.left k.left).or (k.right.test.and (g a m.left k.right))).or
    (m.right.test.and ((g a m.right k.left).or (k.right.test.and (g a m.right k.right))))

theorem link_keys {α : Type} (c : Keying α) {f : α → α → Bool} {g : ℕ → ℕ → Bool}
    (h : ∀ x y, g (c.code x) (c.code y) = f x y) (x y : Component α) :
    linkKeys g (c.up.code x) (c.up.code y) = cross f x y := by
  cases x <;> cases y <;> simp [linkKeys,Keying.up,recordOf,c.pos,cross,members,h]

end PolyspacePoset.Store.Physical.Builder
