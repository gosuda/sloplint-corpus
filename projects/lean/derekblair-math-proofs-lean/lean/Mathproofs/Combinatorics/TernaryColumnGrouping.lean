import Mathproofs.Combinatorics.FullSignatureResidualBounded

namespace TernaryColumnGrouping
universe u

theorem group_using_roster {α : Type u} [DecidableEq α] (roster xs : List α)
    (cover : ∀ x ∈ xs, x ∈ roster) :
    ∃ n : Fin roster.length → Nat,
      ((List.ofFn fun t => List.replicate (n t) roster[t.val]).flatten).Perm xs := by
  induction roster generalizing xs with
  | nil =>
    cases xs with
    | nil => exact ⟨Fin.elim0, List.Perm.nil⟩
    | cons x xs => exact False.elim (by simpa using cover x List.mem_cons_self)
  | cons a roster ih =>
    let p : α → Bool := fun x => decide (x = a)
    let eqs := xs.filter p
    let rest := xs.filter (fun x => !p x)
    have hc : ∀ x ∈ rest, x ∈ roster := by
      intro x hx
      obtain ⟨hx1,hx2⟩ := List.mem_filter.mp hx
      rcases List.mem_cons.mp (cover x hx1) with he | hs
      · subst x
        simp [p] at hx2
      · exact hs
    obtain ⟨n,hn⟩ := ih rest hc
    have he : eqs = List.replicate eqs.length a := by
      apply List.eq_replicate_of_mem
      intro b hb
      simpa [p] using (List.mem_filter.mp hb).2
    refine ⟨Fin.cases eqs.length n,?_⟩
    rw [List.ofFn_succ,List.flatten_cons]
    change (List.replicate eqs.length a ++
      (List.ofFn fun t => List.replicate (n t) roster[t.val]).flatten).Perm xs
    rw [← he]
    exact (hn.append_left eqs).trans (List.filter_append_perm p xs)

#print axioms group_using_roster
end TernaryColumnGrouping

namespace FullSignatureResidual
open TernaryCover TernaryContingency BalancedNine

def normalizeColumns (cols : List Column) : List Column :=
  cols.map (fun c i => diff (c 0) (c i))

theorem normalizeColumns_row (cols : List Column) (i : Nat) :
    (normalizeColumns cols).map (fun c => c i) =
      differenceWord (cols.map (fun c => c 0)) (cols.map (fun c => c i)) := by
  induction cols with
  | nil => rfl
  | cons c cs ih => simp [normalizeColumns, differenceWord] at ih ⊢; rw [ih]

/-- A list of at most nine full normalized columns that covers all columns
suffices. No grouping permutation and no normalization of the input are
assumed. The same output word satisfies the bands for all original rows. -/
theorem nine_normalized_columns
    (cols : List Column) (k : Nat) (hsize : cols.length = 3*k+1)
    (roster : List Column) (hnine : roster.length ≤ 9)
    (hcover : ∀ c ∈ normalizeColumns cols, c ∈ roster) :
    ∃ w : Word, w.length = 3*k+1 ∧ ∀ i (d : Symbol),
      Band k (i+1) (tally d (differenceWord (cols.map (fun c => c i)) w)) := by
  classical
  let sig : Signature roster.length := fun i t => roster[t.val] i
  obtain ⟨n,hn⟩ := TernaryColumnGrouping.group_using_roster roster (normalizeColumns cols) hcover
  have hp : (groupedColumns sig n).Perm (normalizeColumns cols) := hn
  have hnorm : (normalizeColumns cols).length = 3*k+1 := by simpa [normalizeColumns] using hsize
  have htotal : total n = 3*k+1 :=
    (groupedColumns_length sig n).symm.trans (hp.length_eq.trans hnorm)
  obtain ⟨w,hw,hb⟩ := permuted_nine_full_signatures sig n k htotal hnine
    (normalizeColumns cols) hp
  let a := cols.map (fun c => c 0)
  have ha : a.length = 3*k+1 := by simpa [a] using hsize
  refine ⟨OneCenterBudget.restoreWord a w, (OneCenterBudget.restore_length a w (ha.trans hw.symm)).trans ha, ?_⟩
  intro i d
  have hc : a.length = (cols.map (fun c => c i)).length := by simp [a]
  rw [OneCenterBudget.differences_restore a (cols.map (fun c => c i)) w hc (ha.trans hw.symm)]
  rw [← normalizeColumns_row cols i]
  exact hb i d

#print axioms nine_normalized_columns
end FullSignatureResidual
