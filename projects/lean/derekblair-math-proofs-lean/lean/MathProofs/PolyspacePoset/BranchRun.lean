import MathProofs.PolyspacePoset.BranchMachine

/-! The transfer to the A branch costs exactly a linear
scan and one entry transition. All intermediate states fit the
sum of the selector space, input storage and linked space. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume

variable {d p : Device} {w : ℕ}

def dispatchSpace (a b : ℕ → ℕ) (n : ℕ) := a n+b n+n+4*(n*n)+16

theorem dispatch_space {a b : ℕ → ℕ} (h : Poly a) (g : Poly b) : Poly (dispatchSpace a b) :=
  (((h.add g).add .var).add ((Poly.const 4).mul (Poly.var.mul .var))).add (.const 16)

theorem copy_matrix (dim r u : Strip)
    (h : dim.length+4*(r.length+u.length)+16 ≤ w) :
    Flight (dispatcher d p) w (u.length+1) (.copying dim (u.map Mark.bit) r)
      (.counting (.live dim (.run (ready [.request] (u.reverse++r))))) := by
  induction u generalizing r with
  | nil =>
    refine Flight.one ?_ trivial rfl ?_
    · simp only [dispatcher,dispatchSize,List.map_nil,List.length_nil] at *
      omega
    · simp only [dispatcher,dispatchSize,linkedBits,stateBits,Physical.slots,ready,active,
        List.reverse_nil,List.nil_append,List.length_cons,List.length_nil] at *
      omega
  | cons b u ih =>
    rw [List.reverse_cons,List.append_assoc,List.singleton_append,List.length_cons,List.map_cons]
    rw [List.length_cons] at h
    have k := ih (b::r) (by rw [List.length_cons]; omega)
    have g : Flight (dispatcher d p) w 1 (.copying dim (.bit b::u.map Mark.bit) r)
        (.copying dim (u.map Mark.bit) (b::r)) := by
      refine Flight.one ?_ trivial rfl ?_ <;>
        simp only [dispatcher,dispatchSize,List.length_cons,List.length_map] <;> omega
    exact (g.trans k).more (by omega)

theorem dispatch_start {a b : ℕ → ℕ} {s : Sample}
    (h : FromMatrix d a b s ((dispatchBits s).map Mark.bit)) (size : b s.n+2 ≤ w) :
    Flight (dispatcher d p) w (a s.n+1)
      (.choosing (engineStart d (dimension s.n) (matrixBits s)))
      (goTo (dimension s.n) ((dispatchBits s).map Mark.bit)) := by
  obtain ⟨⟨i,hi,c,e,_,_,out⟩,g⟩ := h
  have f := dispatch_ready (p := p) c (fun j hj =>
    (Nat.add_le_add_right (g j (hj.trans hi)) 2).trans size)
  dsimp only at f
  rw [e,out] at f
  exact f.more (by omega)

theorem dispatch_count {z : Linked p} (i : ℕ) :
    dispatchStep^[i] (Dispatch.counting (d := d) z) =
      .counting (linkedStep^[i] z) := by
  induction i with
  | zero => rfl
  | succ i ih => rw [Function.iterate_succ_apply',Function.iterate_succ_apply' linkedStep,ih]; rfl

theorem count_phase {u : ℕ} {s : Sample} {r : Strip} {b : ℕ → ℕ}
    (endRun : fixedRun p s.n s.data u = .live (dimension s.n) (.run (ready [] r)))
    (space : ∀ i ≤ u, linkedBits (fixedRun p s.n s.data i) ≤ b s.n) (fits : b s.n+2 ≤ w) :
    Flight (dispatcher d p) w u (.counting (.live (dimension s.n) (bare s.n s.data)))
      (.counting (.live (dimension s.n) (.run (ready [] r)))) := by
  refine ⟨u,le_rfl,?_,?_,fun _ _ => trivial⟩
  · change dispatchStep^[u] _ = _
    rw [dispatch_count]
    exact congrArg Dispatch.counting endRun
  · intro i hi
    change dispatchSize (dispatchStep^[i] _) ≤ w
    rw [dispatch_count]
    exact (Nat.add_le_add_right (space i hi) 2).trans fits

end PolyspacePoset.Store.Physical.Builder
