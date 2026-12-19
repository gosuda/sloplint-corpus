import Std
namespace FullSeed
abbrev State := Nat × Int
def next (gap : Bool) (x : State) : List State :=
  (List.range 3).flatMap fun f =>
    if (if gap then f != x.1 else f == x.1) then
      (List.range 2).filterMap fun c =>
        if c == f then none else some (3-f-c,x.2+(if c==0 then 1 else -1))
    else []
def encode (z : Nat) (x : State) : Nat :=
  if x.2 == -1 then z ||| (1 <<< (2*x.1))
  else if x.2 == 1 then z ||| (1 <<< (2*x.1+1)) else z
def start : Nat := ((List.range 3).flatMap fun f => next false (f,0)).foldl encode 0
def maskStates (z : Nat) : List State :=
  ((List.range 6).filter z.testBit).map fun i => (i/2,if i%2==0 then -1 else 1)
def step (gaps : Bool × Bool) (z : Nat) : Nat :=
  (((maskStates z).flatMap (next gaps.1)).flatMap (next gaps.2)).foldl encode 0
def safe : List Nat := [54,57,63]
def gapOptions : List (Bool × Bool) := [(false,false),(false,true),(true,false),(true,true)]
theorem seeds : start ∈ safe := by decide
theorem table : safe.all (fun z => gapOptions.all (fun g => safe.contains (step g z))) = true := by decide
theorem containsBoth : safe.all (fun z => z.testBit 4 && z.testBit 5) = true := by decide

theorem fold_safe (gaps : List (Bool × Bool)) (z : Nat) (hz : z ∈ safe) :
    gaps.foldl (fun t g => step g t) z ∈ safe := by
  induction gaps generalizing z with
  | nil => exact hz
  | cons g gs ih =>
    have hg : g ∈ gapOptions := by rcases g with ⟨a,b⟩; cases a <;> cases b <;> decide
    exact ih (step g z)
      (List.contains_iff_mem.mp ((List.all_eq_true.mp ((List.all_eq_true.mp table) z hz)) g hg))
theorem arbitrary_odd_count (gaps : List (Bool × Bool)) :
    let z := gaps.foldl (fun t g => step g t) start
    z.testBit 4 && z.testBit 5 := by
  exact (List.all_eq_true.mp containsBoth) _ (fold_safe gaps start seeds)

theorem numeric_kernel :
    72654 * (127 * 338 + 1) * 26 - 2 = 81089274706 ∧
    81089274706 < (2 : Nat)^37 := by decide
#print axioms arbitrary_odd_count
#print axioms numeric_kernel
end FullSeed
