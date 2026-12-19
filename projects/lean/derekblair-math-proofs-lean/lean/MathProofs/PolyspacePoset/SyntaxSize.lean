import MathProofs.PolyspacePoset.StreamProgram

/-! Count every syntax node and bound every operand, including
untaken branches. The size measure also pays for empty programs. -/
namespace PolyspacePoset.Store
open Machine Serial

def nodes : Code → ℕ
  | .done | .set .. => 1
  | .seq x y | .branch _ x y => nodes x + nodes y + 1

def ceilingOf : Code → ℕ
  | .done => 0
  | .set i g => max (i+1) g.high
  | .seq x y => max (ceilingOf x) (ceilingOf y)
  | .branch i x y => max (i+1) (max (ceilingOf x) (ceilingOf y))

def Compact (b s : ℕ) (p : Code) := nodes p ≤ s ∧ ceilingOf p ≤ b+s
def Local (a : ℕ) (p : Segment) (s : ℕ) := ∀ b, a ≤ b → Compact b s (p b)

variable {a b i j k s t u n : ℕ} {p q : Code} {x y : Segment}

theorem Compact.more (g : Compact b s p) (e : s ≤ t) : Compact b t p :=
  ⟨g.1.trans e,g.2.trans (Nat.add_le_add_left e _)⟩

theorem Compact.offset (g : Compact a s p) (e : a ≤ b+k) : Compact b (k+s) p :=
  ⟨g.1.trans (Nat.le_add_left ..),g.2.trans (by omega)⟩

theorem Compact.seq (g : Compact b s p) (r : Compact b t q) :
    Compact b (s+t+1) (.seq p q) :=
  ⟨Nat.succ_le_succ (Nat.add_le_add g.1 r.1),
    max_le (g.2.trans (by omega)) (r.2.trans (by omega))⟩

theorem Compact.branch (g : Compact b s p) (r : Compact b t q) (e : i ≤ b) :
    Compact b (s+t+1) (.branch i p q) :=
  ⟨Nat.succ_le_succ (Nat.add_le_add g.1 r.1),
    max_le (by omega) (max_le (g.2.trans (by omega)) (r.2.trans (by omega)))⟩

theorem compact_done (b : ℕ) : Compact b 1 .done := ⟨le_rfl,Nat.zero_le _⟩

theorem Local.more (h : Local a x s) (e : s ≤ t) : Local a x t :=
  fun b hb => (h b hb).more e

theorem Local.shift (h : Local a x s) (e : a ≤ b) : Local b x s :=
  fun c hc => h c (e.trans hc)

theorem compact_transfer (x : i ≤ b) (y : j ≤ b) (k : ℕ) :
    Compact b (3*k+1) (transfer i j k) := by
  induction k generalizing i j b with
  | zero => exact compact_done _
  | succ k ih =>
    have u : Compact b 1 (.set j (.load i)) :=
      ⟨le_rfl,max_le (by omega) (Nat.succ_le_succ x)⟩
    exact (u.seq ((ih (Nat.succ_le_succ x) (Nat.succ_le_succ y)).offset (k := 1) le_rfl)).more (by omega)

theorem compact_formula {g : Formula} (h : Bus b s g) :
    Compact b (3*s) (g.emit b) := by
  have e := (g.emitted h.1 (fun _ => false)).extent
  have len : ∀ f : Formula, ∀ j, nodes (f.emit j) ≤ 3*f.size := by
    intro f j
    induction f generalizing j with
    | const | bit => simp [Formula.emit,Formula.size,nodes]
    | neg f ih =>
      have t := ih j
      simp only [Formula.emit,nodes,Formula.size]
      omega
    | nand f g ih jh =>
      have t := ih j
      have u := jh (j+1)
      simp only [Formula.emit,nodes,Formula.size]
      omega
  have eq : ∀ f : Formula, ∀ j m, (run (f.emit j) m).top = ceilingOf (f.emit j) := by
    intro z l m
    induction z generalizing l m <;> simp [Formula.emit,run,ceilingOf, *]
  rw [eq] at e
  have l := len g b
  have := h.2
  exact ⟨by omega,by omega⟩

theorem compact_bits (xs : List Bool) (b : ℕ) :
    Compact b (2*xs.length+1) (putBits b xs) := by
  induction xs generalizing b with
  | nil => exact compact_done _
  | cons x xs ih =>
    obtain ⟨l,u⟩ := ih (b+1)
    unfold putBits at l
    rw [putBits,List.map_cons,emitList,List.length_cons]
    exact ⟨by simp only [nodes,Formula.emit]; omega,max_le (max_le (by omega) (Nat.zero_le _))
      (u.trans (by omega))⟩

def litSize (n : ℕ) := 2*digits n+1

theorem local_constant (n z : ℕ) : Local a (constant n z) (litSize n) := by
  intro b _
  have u := compact_bits (bits (z : Word n)) b
  rw [bits_length] at u
  exact u

end PolyspacePoset.Store
