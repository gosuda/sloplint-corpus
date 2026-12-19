import MathProofs.PolyspacePoset.StackDispatch

/-! Isolate the outstanding calls. The covered cases have an
unconditional fixed device with a linear transition bound. The
composition theorem also accounts for loading, tests and rewinds. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {n : ℕ} {s : Machine.Matrix n} {p root : Prog} {budget : ℕ → ℕ}

def generator (root p : Prog) := Prog.cond ⟨.input,Option.isSome⟩
  (.seq load (dispatch p)) root

theorem request_run (r : Request s) {t : ℕ}
    (rest : covered r = false → Completes p r t) :
    Runs (generator root p) (blank n (putTask r).reverse []) (blank n [] (raw (expand r)))
      (58*(putTask r).length+75+t) := by
  have b : (⟨.input,Option.isSome⟩ : Guard).eval (blank n (putTask r).reverse []) = true := by
    change (putTask r).reverse.head?.isSome = true
    cases r <;> simp [putTask]
  refine (Runs.yes b (Runs.seq (load_reverse n (putTask r)) (dispatch_run r rest))).more ?_
  unfold allowance fee localCost
  omega

def partialDevice := device (generator skip skip)

theorem covered_device (r : Request s) (h : covered r = true) :
    Produces partialDevice n (putTask r).reverse (raw (expand r)) (58*(putTask r).length+75) := by
  exact produces (request_run (t := 0) r (fun f => by simp [h] at f))

def cost (budget : ℕ → ℕ) (n : ℕ) := 58*taskBits n (dataLimit n)+75+budget n

theorem cost_poly (h : Poly budget) : Poly (cost budget) :=
  (((Poly.const 58).mul task_poly).add (.const 75)).add h

def Remaining (p : Prog) (budget : ℕ → ℕ) :=
  ∀ (n : ℕ) (r : Request (shape n)), r.good → r.base+stepSize n ≤ dataLimit n →
    covered r = false → Completes p r (budget n)

theorem generates_of_remaining (h : Poly budget) (i : Initializes root budget)
    (a : Remaining p budget) : Generates (device (generator root p)) (cost budget) := by
  refine ⟨cost_poly h,?_⟩
  intro n q ok
  change Produces _ n q (sourceFor n q) (cost budget n)
  rcases ok with rfl|⟨r,g,l,rfl⟩
  · apply produces
    change Runs _ _ (blank n [] (raw (mainPacket (shape n)))) _
    exact (Runs.no (g := ⟨.input,Option.isSome⟩) rfl (i n)).more (by unfold cost; omega)
  · rw [sourceFor,child_packet]
    apply produces
    have w := putTask_len g (b := dataLimit n) (by omega)
    exact (request_run r (a n r g l)).more (by unfold cost; omega)

end PolyspacePoset.Store.Physical.Builder
