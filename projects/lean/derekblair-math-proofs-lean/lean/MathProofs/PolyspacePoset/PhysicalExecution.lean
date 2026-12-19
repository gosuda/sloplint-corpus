import MathProofs.PolyspacePoset.PhysicalData

/-! The producer is the sole remaining nonlocal transition.
All moves around it, including argument transfer, branch skips,
address walks, program installation and gate actions, are
accounted for at individual stack operations. -/
namespace PolyspacePoset.Store.Physical
open Machine Serial

def producer (n : ℕ) := supply (shape n) (dataLimit n)

def initialState (n : ℕ) (x : Fin (n*n) → Bool) := ready [.request] (padded n x)

def machine (n : ℕ) (x : Fin (n*n) → Bool) (i : ℕ) :=
  (move (producer n).issue)^[i] (initialState n x)

theorem valid_sizes {n : ℕ} {s : Heads} {q : Strip} (ok : Allowed (producer n) s)
    (h : port s = some q) :
    (producer n).valid q ∧ q.length ≤ taskBits n (dataLimit n) ∧
    ((producer n).issue q).length ≤ rootBound n+childBound n := by
  rw [Allowed,h] at ok
  exact ⟨ok,port_sizes (p := shape n) (k := dataLimit n) (by unfold dataLimit; omega) ok⟩

theorem physical_execution :
    Poly moveRate ∧ Poly bitBound ∧ Poly (fun n => taskBits n (dataLimit n)) ∧
    Poly (fun n => rootBound n+childBound n) ∧ ∀ (n : ℕ)
    [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
    (x : Fin (n*n) → Bool), Reads false (inputBits n x) (shape n) →
    ∃ (t : ℕ) (r : Strip), machine n x t = ready [] r ∧ outputs n r ∧
      (t : ℚ) ≤ moveRate n * (24889/10000 : ℚ)^n ∧
      (∀ j ≤ t, bitsUsed (machine n x j) ≤ bitBound n) ∧
      ∀ j < t, ∀ q, port (machine n x j) = some q →
        (producer n).valid q ∧ q.length ≤ taskBits n (dataLimit n) ∧
          ((producer n).issue q).length ≤ rootBound n+childBound n := by
  refine ⟨move_poly,bits_poly,task_poly,root_poly.add child_poly,?_⟩
  intro n _ _ x pm
  let m := inputBits n x
  obtain ⟨_,a,b,c,tm,_⟩ := stream_execution n m pm
  have init : initialState n x = start n m := by rw [initialState,padded_ok]; rfl
  have h := physical_run n m
  dsimp only at h
  rw [← init] at h
  obtain ⟨t,l,e,z,ok⟩ := h.iterate
  refine ⟨t,dataBits (dataLimit n) (stream n m).out.mem,e,?_,move_time l tm,z,
    fun j hj q g => valid_sizes (ok j hj) g⟩
  have bounds : outBase n + digits n + (n+1) ≤ dataLimit n := by
    unfold dataLimit dataSpace readFee seekFee
    omega
  dsimp only [outputs]
  rw [data_length,slice_data _ bounds,slice_data _ (by omega)]
  exact ⟨rfl,a,b,c⟩

end PolyspacePoset.Store.Physical
