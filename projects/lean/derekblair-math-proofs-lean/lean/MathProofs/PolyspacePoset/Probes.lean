import MathProofs.PolyspacePoset.BitBound

/-! A dense implementation of the candidate test. One step accesses
one indexed bit or combines two bits. All rows and all membership
searches are run to completion, even after a negative answer. -/
namespace PolyspacePoset.Serial
open Machine
variable {n : ℕ} {α : Type}

def unary : ℕ → ℕ → Job Bool
  | 0,0 => ⟨true,fixed 3⟩
  | i+1,j+1 =>
    let k := unary i j
    ⟨k.out,together (fixed 3) k.cost⟩
  | _,_ => ⟨false,fixed 3⟩

theorem unary_spec (i j : ℕ) :
    (unary i j).out = same i j ∧ (unary i j).cost.time ≤ 3*(i+1) := by
  induction i generalizing j with
  | zero => cases j <;> simp [unary,same,fixed]
  | succ i ih =>
    cases j with
    | zero => simp [unary,same,fixed]
    | succ j =>
      obtain ⟨e,t⟩ := ih j
      simp only [unary,same,e,together,fixed,true_and]
      omega

def scanAll (f : α → Job Bool) (op : Bool → Bool → Bool) (start : Bool) : List α → Job Bool
  | [] => ⟨start,unit⟩
  | x::xs =>
    let a := f x
    let b := scanAll f op start xs
    ⟨op a.out b.out,together a.cost (together b.cost unit)⟩

theorem every (f : α → Job Bool) (xs : List α) :
    (scanAll f and true xs).out = xs.all (fun x => (f x).out) := by
  induction xs <;> simp_all [scanAll]

theorem anyHit (f : α → Job Bool) (xs : List α) :
    (scanAll f or false xs).out = xs.any (fun x => (f x).out) := by
  induction xs <;> simp_all [scanAll]

theorem scanAll_time (f : α → Job Bool) (op) (b : Bool) {k : ℕ} (xs : List α)
    (h : ∀ x ∈ xs, (f x).cost.time ≤ k) :
    (scanAll f op b xs).cost.time ≤ xs.length*(k+1)+1 := by
  induction xs with
  | nil => simp [scanAll,unit]
  | cons x xs ih =>
    have a := h x List.mem_cons_self
    have g := ih fun y hy => h y (List.mem_cons_of_mem x hy)
    simp only [scanAll,together,unit,List.length_cons,Nat.succ_mul]
    omega

variable {p : Machine.Matrix n}

def probe (l : List (Point p)) (x y : Point p) : Job Bool :=
  let m := scanAll (fun z : Point p => unary y.index.val z.index.val) or false l
  ⟨(!p.bits[y.index][x.index]) || m.out,together (fixed 3) m.cost⟩

def inspect (q : List (Point p)) (d : ℕ) (l : List (Point p)) : Job Bool :=
  let e := unary l.length d
  let r := scanAll (fun x => scanAll (probe l x) and true q) and true l
  ⟨e.out && r.out,together e.cost (together r.cost unit)⟩

theorem inspect_value (q : List (Point p)) (d : ℕ) (l : List (Point p)) :
    (inspect q d l).out = accepts (labels p) q d l := by
  simp only [inspect,accepts,every,probe,anyHit,(unary_spec ..).1,contains,labels]
  congr 1

def testCost (n : ℕ) :=
  3*(n+1) + (n*(n*(3+(n*(3*(n+1)+1)+1)+1)+1+1)+1+1)

theorem inspect_time {q l : List (Point p)} (hq : q.length ≤ n) (hl : l.length ≤ n) (d : ℕ) :
    (inspect q d l).cost.time ≤ testCost n := by
  unfold testCost
  apply Nat.add_le_add ((unary_spec l.length d).2.trans (by omega))
  apply Nat.add_le_add_right
  refine (scanAll_time _ _ _ l (k := n*(3+(n*(3*(n+1)+1)+1)+1)+1) ?_).trans
    (Nat.add_le_add_right (Nat.mul_le_mul_right _ hl) _)
  intro x _
  refine (scanAll_time _ _ _ q (k := 3+(n*(3*(n+1)+1)+1)) ?_).trans
    (Nat.add_le_add_right (Nat.mul_le_mul_right _ hq) _)
  intro y _
  apply Nat.add_le_add_left
  refine (scanAll_time _ _ _ l (k := 3*(n+1)) ?_).trans
    (Nat.add_le_add_right (Nat.mul_le_mul_right _ hl) _)
  intro z _
  exact (unary_spec ..).2.trans (Nat.mul_le_mul_left _ (Nat.succ_le_succ (Fin.isLt _).le))

theorem test_fits (n : ℕ) : testCost n + 8 * boardBits n + 32 * recordBits n ≤ control n := by
  unfold testCost control buffers boardBits width recordBits Machine.field digits
  ring_nf
  omega

theorem inspect_resources {q l : List (Point p)} (hq : q.length ≤ n) (hl : l.length ≤ n) (d : ℕ) :
    (inspect q d l).out = accepts (labels p) q d l ∧
    Within (inspect q d l) (control n) (control n) := by
  have h := test_fits n
  exact ⟨inspect_value ..,local_within ((inspect_time hq hl d).trans (by omega))⟩

end PolyspacePoset.Serial
