import MathProofs.PolyspacePoset.StackCompiler

/-! Unary arithmetic for constructing instruction addresses.
Register zero is the dimension stack. Work stack zero holds the
request, and positive register indices name unary work stacks. The representation
has no input-dependent control or addressable array in the physical device. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

abbrev Reg := ℕ → ℕ

def bankAt (tape : Strip) (s : Reg) (i : ℕ) : Strip :=
  if i = 0 then tape else dimension (s i)

def layout (tape : Strip) (s : Reg) (z : Source) : File :=
  ⟨dimension (s 0),[],bankAt tape s,z⟩

def write (s : Reg) (i v : ℕ) : Reg := fun j => if j = i then v else s j

@[simp] theorem read_now (s : Reg) (i v : ℕ) : write s i v i = v := ite_eq_left rfl

@[simp] theorem read_other {i j : ℕ} (h : j ≠ i) (s : Reg) (v : ℕ) :
    write s i v j = s j := ite_eq_right h

@[simp] theorem overwrite (s : Reg) (i a b : ℕ) :
    write (write s i a) i b = write s i b := by
  funext j
  by_cases h : j = i <;> simp [write,h]

theorem same (s : Reg) (i v : ℕ) (h : s i = v) : write s i v = s := by
  funext j
  by_cases l : j = i <;> simp [write,l,h]

theorem commute (s : Reg) {i j : ℕ} (a b : ℕ) (h : i ≠ j) :
    write (write s i a) j b = write (write s j b) i a := by
  funext k
  by_cases l : k = i
  · simp [l,h]
  · simp [write,l]

inductive Delta
  | up
  | down
  | idle

def Delta.change : Delta → Edit
  | .up => .push true
  | .down => .pop
  | .idle => .keep

def Delta.act (v : ℕ) : Delta → ℕ
  | .up => v+1
  | .down => v-1
  | .idle => v

theorem dim_act (v : ℕ) (x : Delta) :
    x.change.apply (dimension v) = dimension (x.act v) := by
  cases x <;> cases v <;> simp [Delta.change,Delta.act,Edit.apply,dimension,List.replicate_succ]

def step (f : ℕ → Delta) : Prog := .atom ⟨.dim,fun _ =>
  { dim := (f 0).change, update := fun i => if i = 0 then .keep else (f i).change }⟩

theorem step_run {tape : Strip} {s t : Reg} {z : Source} {f : ℕ → Delta}
    (h : ∀ i, (f i).act (s i) = t i) : Runs (step f) (layout tape s z) (layout tape t z) 1 := by
  apply Runs.one
  have e : (fun i => Edit.apply (bankAt tape s i)
      (if i = 0 then .keep else (f i).change)) = bankAt tape t := by
    funext i
    by_cases a : i = 0
    · subst i; rfl
    simp [a,bankAt,dim_act,h]
  simp only [Rule.act,Change.act,layout,e,dim_act,h]
  rfl

def positive : ℕ → Guard
  | 0 => ⟨.dim,Option.isSome⟩
  | i+1 => ⟨.cell (i+1),Option.isSome⟩

theorem positive_eval (tape : Strip) (s : Reg) (z : Source) (i : ℕ) :
    (positive i).eval (layout tape s z) = decide (0 < s i) := by
  have e (v : ℕ) : (dimension v).head?.isSome = decide (0 < v) := by
    cases v <;> simp [dimension,List.replicate_succ]
  cases i <;> exact e _

theorem count_run {tape : Strip} {p : Prog} {i n k : ℕ} (s : ℕ → Reg) (z : ℕ → Source)
    (endAt : s 0 i = 0)
    (body : ∀ j, j < n → 0 < s (j+1) i ∧
      Runs p (layout tape (s (j+1)) (z (j+1))) (layout tape (s j) (z j)) k) :
    Runs (.loop (positive i) p) (layout tape (s n) (z n)) (layout tape (s 0) (z 0)) (n*(1+k)+1) := by
  induction n with
  | zero =>
    rw [Nat.zero_mul]
    exact Runs.exitLoop (by rw [positive_eval,endAt]; rfl)
  | succ n ih =>
    obtain ⟨a,b⟩ := body n (by omega)
    rw [Nat.succ_mul,show n*(1+k)+(1+k)+1 = 1+k+(n*(1+k)+1) by omega]
    exact Runs.again (by rw [positive_eval]; exact decide_eq_true a) b (ih fun j h => body j (by omega))

def initialReg (n : ℕ) : Reg := fun i => if i = 0 then n else 0

theorem base_layout (n : ℕ) (z : Source) : layout [] (initialReg n) z = blank n [] z := by
  have e : bankAt [] (initialReg n) = fun _ => [] := by
    funext i
    cases i <;> rfl
  unfold layout
  rw [e]
  rfl

end PolyspacePoset.Store.Physical.Builder
