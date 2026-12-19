import MathProofs.PolyspacePoset.Transfer

/-! Calling convention. Below base the caller's data are read-only.
After return, the callee's scratch can be used immediately. The next
computation starts after the saved return value, even if the old child
touched a much larger address. -/

namespace PolyspacePoset.Store

structure Returns (m : Memory) (base : ℕ) (xs : List Bool) (time space : ℕ) (r : Report) : Prop where
  pre : Agree base m r.mem
  out : Holds r.mem base xs
  size : xs.length ≤ space
  steps : r.ticks ≤ time
  extent : r.top ≤ base+space

variable {m : Memory} {p q : Code} {r : Report} {b t s u v k : ℕ} {xs ys : List Bool}

theorem Returns.weaken (h : Returns m b xs t s r) (a : t ≤ u) (c : s ≤ v) :
    Returns m b xs u v r :=
  ⟨h.pre,h.out,h.size.trans c,h.steps.trans a,h.extent.trans (Nat.add_le_add_left c _)⟩

theorem Returns.pair (a : Returns m b xs t s (run p m))
    (c : Returns (run p m).mem (b+xs.length) ys u v (run q (run p m).mem)) :
    Returns m b (xs++ys) (t+u) (max s (xs.length+v)) (run (.seq p q) m) := by
  have e := c.pre
  have f := a.out.agree e le_rfl
  refine ⟨a.pre.trans (e.less (Nat.le_add_right ..)),f.append c.out,?_,
    Nat.add_le_add a.steps c.steps,?_⟩
  · rw [List.length_append]
    exact (Nat.add_le_add_left c.size xs.length).trans (le_max_right ..)
  · apply max_le
    · exact a.extent.trans (Nat.add_le_add_left (le_max_left ..) _)
    · exact c.extent.trans (by rw [Nat.add_assoc]; exact Nat.add_le_add_left (le_max_right ..) _)

/-- A general return rule for an output area starting at any caller
offset. The prefix *and* suffix of that area in the frame are preserved. -/
def call (child : Code) (top slot width : ℕ) :=
  Code.seq child (transfer top slot width)

theorem Returns.call_spec {top slot : ℕ} (h : Returns m top xs t s (run p m))
    (fit : slot+xs.length ≤ top) :
    let r := run (call p top slot xs.length) m
    Holds r.mem slot xs ∧
    (∀ i, i < top → (i < slot ∨ slot+xs.length ≤ i) → r.mem i = m i) ∧
    r.ticks ≤ t+xs.length ∧ r.top ≤ top+s := by
  have d : Apart top xs.length slot xs.length := .inr fit
  have x := transfer_spec (run p m).mem d
  exact ⟨transfer_holds h.out d,fun i hi away => (x.stable i away).trans (h.pre i hi).symm,
    Nat.add_le_add h.steps x.ticks.le,max_le h.extent
      (x.top.trans (max_le (Nat.add_le_add_left h.size _) (fit.trans (Nat.le_add_right ..))))⟩

theorem Returns.pull (a : Returns m (b+k) xs t s (run p m)) (fit : xs.length ≤ k) :
    Returns m b xs (t+xs.length) (k+s) (run (call p (b+k) b xs.length) m) := by
  obtain ⟨o,e,c,d⟩ := a.call_spec (Nat.add_le_add_left fit b)
  exact ⟨fun i hi => (e i (by omega) (.inl hi)).symm,o,by omega,c,by rwa [← Nat.add_assoc]⟩

/-- Both children start at the same address. On return the two values
are simultaneously readable. All other caller slots survive both calls. -/
def siblings (p q : Code) (base left right : ℕ) :=
  let top := base + (left+right)
  Code.seq (call p top base left) (call q top (base+left) right)

theorem sibling_returns
    (a : Returns m (b+(xs.length+ys.length)) xs t s (run p m))
    (c : ∀ r, Agree b m r →
      Returns r (b+(xs.length+ys.length)) ys u v (run q r)) :
    Returns m b (xs++ys) (t+xs.length+(u+ys.length))
      (xs.length+ys.length+max s v) (run (siblings p q b xs.length ys.length) m) := by
  let top := b+(xs.length+ys.length)
  let r := run (call p top b xs.length) m
  obtain ⟨o,e,x,y⟩ := a.call_spec (slot := b) (by omega)
  have f : Agree b m r.mem := fun i hi => (e i (by omega) (.inl hi)).symm
  have g := c r.mem f
  rw [show b+(xs.length+ys.length) = b+xs.length+ys.length by omega] at g
  have h := g.pull (b := b+xs.length) (k := ys.length) le_rfl
  have k : Returns r.mem (b+xs.length) ys (u+ys.length) (ys.length+v)
      (run (call q top (b+xs.length) ys.length) r.mem) := by
    unfold top
    rwa [← Nat.add_assoc]
  have saved : Holds r.mem b xs := o
  refine ⟨f.trans (k.pre.less (by omega)),(saved.agree k.pre le_rfl).append k.out,?_,
    Nat.add_le_add x k.steps,max_le (y.trans ?_) (k.extent.trans ?_)⟩
  · rw [List.length_append]; omega
  · omega
  · omega

end PolyspacePoset.Store
