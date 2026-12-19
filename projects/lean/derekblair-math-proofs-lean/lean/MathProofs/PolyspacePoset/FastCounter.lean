import MathProofs.PolyspacePoset.WeightedExecution

/-! Unconditional bit bound for counting linear extensions.
One fixed controller receives only the unary dimension and
the strict comparison matrix. At halt the count is available
in the output field of the A tape or the recovery word. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

def execution (c : Hardware) (n : ℕ) (x : Fin (n*n) → Bool) (i : ℕ) :=
  move^[i] (initial c (dimension n) ((List.finRange (n*n)).map x))

theorem fast_counter :
    ∃ (c : Hardware) (u w : ℕ → ℕ), Poly u ∧ Poly w ∧
      ∀ (n : ℕ) [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
        (x : Fin (n*n) → Bool), Reads false (inputBits n x) (shape n) →
        ∃ t, let y := execution c n x t
          Output n (extensions (numbered (shape n)).toFinset).card y ∧ move y = y ∧
          (t : ℚ) ≤ u n*(30893/12500 : ℚ)^n ∧
          ∀ i ≤ t, storage (execution c n x i) ≤ w n := by
  obtain ⟨c,u,w,pu,pw,run⟩ := selected_execution
  refine ⟨c,u,w,pu,pw,?_⟩
  intro n ord dec x hx
  obtain ⟨j,_,⟨i,hi,rfl,size,_⟩,out,pay⟩ := run ⟨n,x,ord,dec,hx⟩
  exact ⟨i,out,output_fixed out,(Nat.cast_le.mpr hi).trans pay,size⟩

end Weighted

end PolyspacePoset.Store.Physical.Builder
