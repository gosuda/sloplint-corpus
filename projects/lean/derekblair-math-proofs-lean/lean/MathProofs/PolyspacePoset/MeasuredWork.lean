import MathProofs.PolyspacePoset.UniformDevice

/-! Keep the actual work count through the interpreter and the
finite source device. This permits using different prices for
the same execution, including on sparse inputs. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {n : ℕ} {m : Memory}

def perSlot (n : ℕ) :=
  (1+2*rootBound n+maxDepth n*(histogramFee n+readFee n)*(2*childBound n))*perMove n

theorem slot_poly : Poly perSlot :=
  (((Poly.const 1).add ((Poly.const 2).mul root_poly)).add
    ((depth_poly.mul (histogram_poly.add read_poly)).mul ((Poly.const 2).mul child_poly))).mul
      per_poly

theorem calls_work [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
    (pm : Reads false m (shape n)) :
    (stream n m).calls ≤ maxDepth n*(histogramFee n+readFee n)*totalWork (numbered (shape n)) := by
  obtain ⟨binsAt,ticks,_⟩ := histogram_ok pm le_rfl
  have g := read_ok (b := outBase n) binsAt le_rfl
  apply (stream_agrees n m).2.1.trans
  rw [Nat.mul_assoc]
  apply Nat.mul_le_mul_left
  rw [Nat.add_mul]
  exact Nat.add_le_add ticks (g.steps.trans
    (Nat.le_mul_of_pos_right _ (work_pos (numbered (shape n)))))

theorem steps_work [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
    (pm : Reads false m (shape n)) :
    runSteps n m ≤ perSlot n*totalWork (numbered (shape n)) := by
  unfold runSteps perSlot
  rw [← Nat.add_assoc,Nat.mul_right_comm _ (perMove n)]
  apply Nat.mul_le_mul_right
  rw [Nat.add_mul _ _ (totalWork _)]
  apply Nat.add_le_add (Nat.le_mul_of_pos_right _ (work_pos _))
  rw [Nat.mul_right_comm _ (2*childBound n)]
  exact Nat.mul_le_mul_right _ (calls_work pm)

theorem measured_device {d : Device} {budget : ℕ → ℕ} (g : Generates d budget)
    [PartialOrder (Point (shape n))] [DecidableLT (Point (shape n))]
    {x : Fin (n*n) → Bool} (pm : Reads false (inputBits n x) (shape n)) :
    ∃ (t : ℕ) (r : Strip), fixedRun d n x t = .live (dimension n) (.run (ready [] r)) ∧
      answers n r ∧ t ≤ perSlot n*(budget n+2)*totalWork (numbered (shape n)) ∧
      ∀ i ≤ t, linkedBits (fixedRun d n x i) ≤ linkedSpace d budget n := by
  obtain ⟨_,out,h⟩ := measured_run n x pm
  obtain ⟨r,a,b⟩ := remove_padding out h
  obtain ⟨t,ht,e,l,_⟩ := b.lift (Linked.live (dimension n)) live_fits (link_step g)
  refine ⟨t,r,e,extract_answers a,ht.trans ?_,l⟩
  rw [Nat.mul_right_comm _ (budget n+2)]
  exact Nat.mul_le_mul_right _ (steps_work pm)

end PolyspacePoset.Store.Physical.Builder
