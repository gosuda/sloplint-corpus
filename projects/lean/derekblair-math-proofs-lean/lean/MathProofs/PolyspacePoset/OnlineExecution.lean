import MathProofs.PolyspacePoset.OnlineLimits

/-! Both answers are read from the finite data component of a
halted state. The time unit here is one online instruction, which
includes an entire local generation for a request. -/
namespace PolyspacePoset.Store
open Machine Serial

variable {n k b w : ℕ}

theorem finite_sample (m : Memory) (h : b+w ≤ k) :
    sample (extendData (restrictTo k [] m)) b w = sample m b w := by
  apply List.map_congr_left
  intro i _
  exact same_data k [] m _ (by have := i.isLt; omega)

def inputBits (n : ℕ) (bits : Fin (n*n) → Bool) : Memory :=
  extendData ([],bits)

def launch (n : ℕ) (bits : Fin (n*n) → Bool) := startBits n (inputBits n bits)
def evolve (n : ℕ) (bits : Fin (n*n) → Bool) (t : ℕ) :=
  (advance (shape n))^[t] (launch n bits)

def Result (n : ℕ) [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
    (s : Online (dataLimit n)) :=
  let E := extensions (numbered (shape n)).toFinset
  let b := outBase n
  let m := extendData s
  let j := readBinary (sample m (b+digits n) (n+1))
  s.1 = [] ∧ readBinary (sample m b (digits n)) = E.card ∧
    (∃ x ∈ E, jumps x = j) ∧ (∀ x ∈ E, j ≤ jumps x)

theorem online_execution :
    Poly onlineRate ∧ Poly dataLimit ∧ Poly stripLimit ∧ ∀ (n : ℕ)
    [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
    (bits : Fin (n*n) → Bool), Reads false (inputBits n bits) (shape n) →
    ∃ t : ℕ, (t : ℚ) ≤ onlineRate n * (24889/10000 : ℚ)^n ∧
      (∀ i ≤ t, (evolve n bits i).1.length ≤ stripLimit n) ∧ Result n (evolve n bits t) := by
  refine ⟨online_poly,limit_poly,strip_poly,?_⟩
  intro n _ _ bits pm
  let m := inputBits n bits
  obtain ⟨_,a,b,c,tm,_⟩ := stream_execution n m pm
  obtain ⟨t,h,e,l⟩ := online_run n m
  refine ⟨t,online_time h tm,l,?_⟩
  have bounds : outBase n + digits n + (n+1) ≤ dataLimit n := by
    unfold dataLimit dataSpace readFee seekFee
    omega
  change evolve n bits t = _ at e
  rw [e]
  dsimp only [Result]
  rw [finite_sample _ bounds,finite_sample _ (by omega)]
  exact ⟨rfl,a,b,c⟩

end PolyspacePoset.Store
