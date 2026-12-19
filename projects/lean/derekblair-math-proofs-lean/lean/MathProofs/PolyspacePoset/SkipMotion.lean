import MathProofs.PolyspacePoset.GateMotion

/-! The skipped arm is consumed one symbol per move. In a nested
conditional each fork pushes one counter bit and each join pops
one. Only the outer delimiter can resume execution. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

variable {x y : Script} {l u v : Strip}

def Crosses (x : Script) (l u : Strip) :=
  u.length ≤ x.length+l.length ∧
  ∀ (f : Supply) (w : ℕ) (t : Script) (r : Strip), x.length+t.length+l.length+r.length ≤ w →
    Path f w x.length (ignoring (x++t) l r) (ignoring t u r)

theorem Crosses.append (a : Crosses x l u) (b : Crosses y u v) :
    Crosses (x++y) l v := by
  have := a.1
  refine ⟨b.1.trans (by rw [List.length_append]; omega),?_⟩
  intro f w t r h
  rw [List.length_append] at h
  rw [List.length_append,List.append_assoc]
  exact (a.2 f w (y++t) r (by rw [List.length_append]; omega)).trans (b.2 f w t r (by omega))

theorem cross_one {o : Op} (h : u.length ≤ 1+l.length)
    (g : ∀ t r, discard t l r o = ignoring t u r) : Crosses [o] l u := by
  refine ⟨h,?_⟩
  intro f w t r hw
  change 1+t.length+l.length+r.length ≤ w at hw
  exact unit_step (by rw [ignoring_slots,List.length_append]; exact hw)
    (by cases o <;> rfl) (g t r) (by rw [ignoring_slots]; omega)

def Balanced (x : Script) := ∀ l, Crosses x l l

theorem balanced_nil : Balanced [] := by
  intro l
  refine ⟨Nat.le_add_left ..,?_⟩
  intro f w t r hw
  rw [List.length_nil,Nat.zero_add] at hw
  exact .done hw

theorem Balanced.append (a : Balanced x) (b : Balanced y) : Balanced (x++y) :=
  fun l => (a l).append (b l)

theorem balanced_one {o : Op} (g : ∀ t l r, discard t l r o = ignoring t l r) :
    Balanced [o] := fun l => cross_one (Nat.le_add_left ..) (fun t r => g t l r)

theorem Balanced.replicate {o : Op} (h : Balanced [o]) (i : ℕ) :
    Balanced (List.replicate i o) := by
  induction i with
  | zero => exact balanced_nil
  | succ i ih =>
    rw [List.replicate_succ]
    exact h.append ih

theorem balanced_visit (i : ℕ) {o : Op} (h : Balanced [o]) : Balanced (visit i o) := by
  have r : Balanced [.right] := balanced_one fun _ _ _ => rfl
  have l : Balanced [.left] := balanced_one fun _ _ _ => rfl
  exact ((r.replicate i).append h).append (l.replicate i)

theorem balanced_assign (i : ℕ) (g : Gate) : Balanced (assign i g) := by
  have a : Balanced (wire g) := by
    cases g with
    | lit b => exact balanced_one fun _ _ _ => rfl
    | load j => exact balanced_visit j (balanced_one fun _ _ _ => rfl)
    | nand j k =>
      exact (balanced_visit j (o := .read) (balanced_one fun _ _ _ => rfl)).append
        (balanced_visit k (balanced_one fun _ _ _ => rfl))
  exact a.append (balanced_visit i (balanced_one fun _ _ _ => rfl))

def arms (i : ℕ) (x y : Script) : Script :=
  visit i .read ++ [.fork] ++ x ++ [.other] ++ y ++ [.join]

theorem Balanced.arms (a : Balanced x) (b : Balanced y) (i : ℕ) :
    Balanced (Physical.arms i x y) := by
  intro l
  have g : Balanced (visit i .read) := balanced_visit i (balanced_one fun _ _ _ => rfl)
  have h : Crosses [.fork] l (false::l) :=
    cross_one (by rw [List.length_cons]; omega) (fun _ _ => rfl)
  have j : Crosses [.other] (false::l) (false::l) :=
    cross_one (Nat.le_add_left ..) (fun _ _ => rfl)
  have e : Crosses [.join] (false::l) l :=
    cross_one (by rw [List.length_cons]; omega) (fun _ _ => rfl)
  exact (((((g l).append h).append (a _)).append j).append (b _)).append e

end PolyspacePoset.Store.Physical
