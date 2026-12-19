import MathProofs.PolyspacePoset.JumpProgram

/-! The same instruction tree works on every order of a given size.
The empty matrix serves only to name a type of n points. Its order
is replaced by the order supplied to the correctness theorem. -/
namespace PolyspacePoset.Store
open Machine Serial

def shape (n : ℕ) : Machine.Matrix n where
  bits := Vector.replicate n (Vector.replicate n false)
  irrefl := by simp
  trans := by simp

def jumpProgram (n : ℕ) := program (shape n)

/-- The order can vary after the program has been fixed. A machine
input contains its strict comparison bits at row-major addresses. -/
theorem bit_execution :
    Poly bitFactor ∧ Poly dataSpace ∧ ∀ (n : ℕ)
    [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
    (m : Memory), Reads false m (shape n) → Correct (shape n) m (jumpProgram n) :=
  ⟨factor_bound,data_poly,fun _ _ _ _ h => program_ok h⟩

/-- Specialization with the original indexed input and output types. -/
theorem matrix_execution {n : ℕ} {p : Machine.Matrix n} {m : Memory}
    (pm : Input m p) : Correct p m (program p) :=
  program_ok (forward pm)

/-- Optional load from a disjoint second copy of the input. No
additional allocation is needed during the computation itself. -/
theorem loaded_execution {n : ℕ} {p : Machine.Matrix n} {m : Memory}
    (pm : ∀ i j : Fin n, m (n*n+addr i j) = p.bits[i][j]) :
    let c := Code.seq (transfer (n*n) 0 (n*n)) (program p)
    let r := run c m
    let E := extensions (numbered p).toFinset
    let b := outBase n
    let j := readBinary (sample r.mem (b+digits n) (n+1))
    readBinary (sample r.mem b (digits n)) = E.card ∧
      (∃ x ∈ E, jumps x = j) ∧ (∀ x ∈ E, j ≤ jumps x) ∧
      (r.ticks : ℚ) ≤ (n*n : ℕ) + bitFactor n * (24889/10000 : ℚ)^n ∧
      r.top ≤ n*n+dataSpace n ∧ bounded (n*n+dataSpace n) c (fun i => m i.val) =
        some (fun i => r.mem i.val,r.ticks) := by
  obtain ⟨mat,t,s,_⟩ := load_input pm le_rfl
  obtain ⟨count,hit,least,time,space,_⟩ := matrix_execution mat
  have top : (run (.seq (transfer (n*n) 0 (n*n)) (program p)) m).top ≤ n*n+dataSpace n :=
    max_le (s.trans (by unfold dataSpace outBase; omega)) (space.trans (Nat.le_add_left ..))
  refine ⟨count,hit,least,?_,top,bounded_ok _ _ top⟩
  simp only [run,t,Nat.cast_add]
  exact add_le_add le_rfl time

end PolyspacePoset.Store
