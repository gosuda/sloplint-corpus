import MathProofs.CompressedJump.Entry

/-! # An exact compressed stage ends at the first last occurrence -/
namespace CompressedJump.Scheduler.Fast
open Batch Bulk
variable {α : Type*} [DecidableEq α] {s : Data α} {A B T U u v : List α}
    {x y z d : α} {f r : α → Int} {mode : Mode} {H : Int} {k n : Nat}

variable [PartialOrder α] [DecidableLE α] {p : Option α} {types : List α}

theorem stage_eq (ok : Correct s) {q : Nat} (size : A.length ≤ q)
    (act : ∀ a, a ∈ A ↔ Active (inventory (z :: v)) a) (nd : A.Nodup)
    (sub : u ⊆ z :: v) (out : z ∉ v)
    (cap : ∀ a, inventory (u ++ z :: v) a ≤ s.L a)
    (run : Run s.key p (inventory (u ++ z :: v)) (u ++ z :: v)) :
    decode (stage s q A p (inventory (u ++ z :: v))) = u ++ [z] := by
  obtain ⟨first,fin⟩ := (run_append ..).mp run
  rw [left_over,Run] at fin
  have mz := (act z).mpr fin.1.1
  have one : inventory (z :: v) z = 1 := by simp [inventory,List.count_eq_zero.mpr out]
  have has := List.length_pos_of_mem mz
  by_cases single : A.length = 1
  · have uniq (a) (ha : Active (inventory (z :: v)) a) (b)
        (hb : Active (inventory (z :: v)) b) : a = b := by
      obtain ⟨c,e⟩ := List.length_eq_one_iff.mp single
      have ma := (act _).mpr ha
      have mb := (act _).mpr hb
      rw [e,List.mem_singleton] at ma mb;exact ma.trans mb.symm
    have eq := sole_walk uniq fin.1.1 sub first
    have count : u.count z = u.length := by
      simpa [copies_count] using congrArg (List.count z) eq.symm
    have stock : (inventory (u ++ z :: v) z).toNat = u.length+1 := by
      simp [inventory,List.count_append,count,List.count_eq_zero.mpr out]
    obtain ⟨b,e⟩ := List.length_eq_one_iff.mp single
    rw [e,List.mem_singleton] at mz;subst b
    rw [stage,e]
    simp only [best,List.length_cons,List.length_nil,ite_true,stock,decode_cons,decode_nil,
      List.append_nil]
    rw [copies,eq]
  cases u with
  | nil =>
    rw [List.nil_append,stage,entry_eq (p := p) ok act fin.1]
    simp [single,one,copies]
  | cons a u =>
    have act' := fun b => (act b).trans (active_prefix sub b).symm
    have inTail : a ∈ u ++ z :: v := List.mem_append_right _ (sub (by simp))
    rw [List.cons_append,Run,debit] at run
    have ma := (act' a).mpr run.1.1
    have diff : inventory (a :: (u ++ z :: v)) a ≠ 1 := by
      have := List.count_pos_iff.mpr inTail
      rw [inventory,List.count_cons];simp only [BEq.rfl,ite_true];omega
    have live : Live s A (inventory (u ++ z :: v)) a u z := by
      refine ⟨ok,nd,by omega,ma,fun b => ?_,fun b m => ?_,phase_path act nd (by omega)
        (fun _ m => sub (List.mem_cons_of_mem _ m)) ma run.2,by rw [left_over,one]⟩
      · have := cap b
        simp only [inventory,List.cons_append,List.count_cons] at this ⊢;omega
      · rw [left_over];exact ((act _).mp m).1
    have de : debitBase 1 (inventory (a :: (u ++ z :: v))) [a] = inventory (u ++ z :: v) := by
      rw [debitBase_eq,← debit a (u ++ z :: v)]
      funext b; simp [shift,spend]
    rw [stage,entry_eq ok act' run.1]
    simp only [List.cons_append,ite_eq_right single,ite_eq_right diff,de,decode_cons,live.complete size]
    rfl

end CompressedJump.Scheduler.Fast
