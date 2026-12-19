import MathProofs.PolyspacePoset.UnaryCopy

/-! A scope records which registers can be read. A fragment
may be compiled at any fixed scratch offset above that scope.
Its time polynomial and program are chosen before the data. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

structure Scope (X : Type) where
  size : X → ℕ
  depth : ℕ
  value : X → ℕ → Option ℕ
  tape : X → Strip

variable {X Y : Type} {W : Scope X} {V : Scope Y} {x : X} {b i : ℕ} {s : Reg}

def Fits (W : Scope X) (x : X) (b : ℕ) (s : Reg) :=
  (∀ i, i < W.depth → ∀ v, W.value x i = some v → s i = v) ∧ (∀ i, b ≤ i → s i = 0)

theorem Fits.next (u : Fits W x b s) (h : W.depth ≤ b) (v : ℕ) :
    Fits W x (b+1) (write s b v) := by
  constructor
  · intro j hj a ha
    rw [read_other (by omega : j ≠ b),u.1 j hj a ha]
  · intro j hj
    rw [read_other (by omega : j ≠ b),u.2 j (by omega)]

def Small (W : Scope X) (f : X → ℕ) :=
  ∃ a, Poly a ∧ ∀ x, f x ≤ a (W.size x)

def Makes (W : Scope X) (f : X → ℕ) :=
  Small W f ∧ ∀ b, W.depth ≤ b → ∃ a, Poly a ∧ ∃ p, ∀ x s z, Fits W x b s →
    Runs p (layout (W.tape x) s z) (layout (W.tape x) (write s b (f x)) z) (a (W.size x))

def PrintsAt (W : Scope X) (f : X → Source) :=
  ∀ b, W.depth ≤ b → ∃ a, Poly a ∧ ∃ p, ∀ x s z, Fits W x b s →
    Runs p (layout (W.tape x) s z) (layout (W.tape x) s (f x++z)) (a (W.size x))

structure Extends (V : Scope Y) (W : Scope X) (e : Y → X) : Prop where
  depth : W.depth ≤ V.depth
  size : ∀ y, W.size (e y) = V.size y
  tape : ∀ y, W.tape (e y) = V.tape y
  fits : ∀ y b s, Fits V y b s → Fits W (e y) b s

theorem Makes.pull {f : X → ℕ} (h : Makes W f) {e : Y → X} (k : Extends V W e) :
    Makes V (fun y => f (e y)) := by
  obtain ⟨⟨a,pa,v⟩,c⟩ := h
  refine ⟨⟨a,pa,fun y => k.size y ▸ v (e y)⟩,?_⟩
  intro b hb
  obtain ⟨d,pd,p,u⟩ := c b (k.depth.trans hb)
  refine ⟨d,pd,p,fun y s z r => ?_⟩
  rw [← k.size y,← k.tape y]
  exact u (e y) s z (k.fits y b s r)

theorem PrintsAt.pull {f : X → Source} (h : PrintsAt W f) {e : Y → X} (k : Extends V W e) :
    PrintsAt V (fun y => f (e y)) := by
  intro b hb
  obtain ⟨d,pd,p,u⟩ := h b (k.depth.trans hb)
  refine ⟨d,pd,p,fun y s z r => ?_⟩
  rw [← k.size y,← k.tape y]
  exact u (e y) s z (k.fits y b s r)

theorem Makes.input {f : X → ℕ} (hi : i < W.depth)
    (h : ∀ x, W.value x i = some (f x)) (small : Small W f) : Makes W f := by
  refine ⟨small,?_⟩
  obtain ⟨a,pa,le⟩ := small
  intro b hb
  refine ⟨_,((Poly.const 5).mul pa).add (.const 2),duplicate i b,?_⟩
  intro x s z u
  have r := duplicate_run (W.tape x) s z (hi.trans_le hb) (u.2 b le_rfl) (u.2 (b+1) (by omega))
  rw [u.1 i hi _ (h x)] at r
  exact r.more (by have := le x; omega)

theorem Makes.zero (W : Scope X) : Makes W (fun _ => 0) := by
  refine ⟨⟨_,.const 0,fun _ => le_rfl⟩,?_⟩
  intro b _
  refine ⟨_,.const 1,skip,?_⟩
  intro x s z u
  rw [same s b _ (u.2 b le_rfl)]
  exact skip_run _

theorem Makes.succ {f : X → ℕ} (h : Makes W f) : Makes W (fun x => f x+1) := by
  obtain ⟨⟨a,pa,le⟩,c⟩ := h
  refine ⟨⟨_,pa.add (.const 1),fun x => Nat.succ_le_succ (le x)⟩,?_⟩
  intro b hb
  obtain ⟨d,pd,p,u⟩ := c b hb
  refine ⟨_,pd.add (.const 1),.seq p (actAt b .up),?_⟩
  intro x s z g
  have r := Runs.seq (u x s z g) (act_run (W.tape x) _ _ b .up)
  rw [read_now,Delta.act,overwrite] at r
  exact r

theorem Makes.const (W : Scope X) (i : ℕ) : Makes W (fun _ => i) := by
  induction i with
  | zero => exact Makes.zero W
  | succ i ih => exact ih.succ

theorem Makes.eq {f g : X → ℕ} (h : Makes W f) (e : ∀ x, f x = g x) : Makes W g :=
  funext e ▸ h

end PolyspacePoset.Store.Physical.Builder
