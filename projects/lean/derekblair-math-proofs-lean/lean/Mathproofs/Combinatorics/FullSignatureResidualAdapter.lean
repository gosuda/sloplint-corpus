import Mathproofs.Combinatorics.FullSignatureResidual
import Mathproofs.Combinatorics.TernaryOneCenterBudget

namespace FullSignatureResidual
open TernaryCover TernaryContingency BalancedNine

theorem split_to_group_lengths (n : Sizes m) (w : Word) (hw : w.length=total n) :
    ∃ u : Groups m, allLengths n u ∧ flatWord u=w := by
  induction m generalizing w with
  | zero =>
    have hh : w=[] := List.eq_nil_of_length_eq_zero (hw.trans (total_zero n))
    exact ⟨fun t => Fin.elim0 t, fun t => Fin.elim0 t, hh.symm⟩
  | succ m ih =>
    let ntail : Sizes m := fun t => n t.succ
    have hn : total n = n 0 + total ntail := total_succ n
    have htake : (w.take (n 0)).length = n 0 := by
      rw [List.length_take,hw,hn]
      omega
    have hdrop : (w.drop (n 0)).length = total ntail := by
      rw [List.length_drop,hw,hn]
      omega
    obtain ⟨u,hu,hflat⟩ := ih ntail (w.drop (n 0)) hdrop
    let all : Groups (m+1) := Fin.cases (w.take (n 0)) u
    have hall : allLengths n all := by
      intro t
      exact Fin.cases htake (fun t => hu t) t
    refine ⟨all,hall,?_⟩
    unfold flatWord
    rw [List.ofFn_succ,List.flatten_cons]
    change w.take (n 0) ++ flatWord u = w
    rw [hflat,List.take_append_drop]

theorem grouped_residual_from_literal
    (sig : Signature m) (r : Sizes m) (k : Nat) (hn : total r=3*k+1)
    (hsolve : ∀ centers : Nat → Word, (∀ i, (centers i).length=3*k+1) →
      ∃ w : Word, w.length=3*k+1 ∧
        ∀ i, 1≤i → OneCenterBudget.good k i
          (wordCounts (differenceWord (centers i) w)) = true) :
    ∃ u : Groups m, allLengths r u ∧
      ∀ i (d : Symbol), Band k (i+1) (observed sig u i d) := by
  let cs := fun i => groupedCenter sig r (i-1)
  have hl (i : Nat) : (cs i).length = 3*k+1 := by
    unfold cs groupedCenter
    exact (flatWord_length r _ (fun _ => List.length_replicate)).trans hn
  obtain ⟨w,hw,hgood⟩ := hsolve cs hl
  obtain ⟨u,hu,hflat⟩ := split_to_group_lengths r w (hw.trans hn.symm)
  refine ⟨u,hu,?_⟩
  intro i d
  have hh := hgood (i+1) (by omega)
  have hc : cs (i+1) = groupedCenter sig r i := by
    unfold cs
    simp
  rw [hc,← hflat] at hh
  simp only [OneCenterBudget.good, OneCenterBudget.goodColor, Bool.and_eq_true, decide_eq_true_eq] at hh
  rw [← literal_observed sig r u hu i d]
  rcases hh with ⟨⟨h₁,h₂⟩,h₃⟩
  cases d
  · exact h₁
  · exact h₂
  · exact h₃

#print axioms grouped_residual_from_literal
end FullSignatureResidual

