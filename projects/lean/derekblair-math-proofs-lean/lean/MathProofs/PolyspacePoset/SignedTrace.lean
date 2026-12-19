import MathProofs.PolyspacePoset.QueueTrace

/-! Execute the signed visit schedule by actual rewrites.
The only output headed by a one is the final recovery packet. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {s : Sample} {l : List (Signed s)} {t : ℕ} {a v : Value s}

theorem visit_trace (r : Visits s l a t v) :
    ∃ j ≤ 4*t+1, Trace s j (state a (queue l ++ endFrame s)) (finished s v) := by
  induction r with
  | halt a =>
    refine ⟨1,by decide,.one ?_ ?_⟩
    · change (state a (endFrame s)).length ≤ _
      have b := end_fits s
      unfold Fits at b
      have := residue_short (s := s) a
      simp only [state,List.length_cons,List.length_append,capacity]
      omega
    · change Step s (state a (endFrame s)) _
      apply step_rule (k := 1)
      exact ⟨rfl,rfl⟩
  | @visit p l a v t h _ ih =>
    obtain ⟨j,hj,run⟩ := ih
    have first := visit_once h a
    by_cases e : p.rest = []
    · have leaf : p.children = [] := by simp [Signed.children,e]
      rw [ite_eq_left e] at first
      rw [Signed.next,ite_eq_left e,leaf,List.nil_append] at run
      rw [Signed.charge,ite_eq_left e]
      obtain ⟨k,hk,part⟩ := interval_visit h a
      exact ⟨1+k+j,by omega,(first.chain part).chain run⟩
    · rw [ite_eq_right e] at first
      rw [Signed.next,ite_eq_right e] at run
      rw [Signed.charge,ite_eq_right e]
      simp only [queue,List.flatMap_append,List.append_assoc] at run first
      exact ⟨1+j,by omega,first.chain run⟩

def result (s : Sample) := (wordRoute s.n (selectedParts s).1 (residual s)).out

theorem signed_trace (s : Sample) (h : select (points s) ≠ .A) :
    ∃ t, Trace s t (root s) (finished s (result s)) ∧
      (t : ℚ) ≤ 4*(Volume.allowance s.n * target^s.n+2)+1 := by
  obtain ⟨u,r,b⟩ := signed_budget s h
  obtain ⟨t,g,p⟩ := visit_trace r
  refine ⟨t,p,(Nat.cast_le.mpr g).trans ?_⟩
  push_cast
  exact add_le_add_left (mul_le_mul_of_nonneg_left b (by norm_num)) _

end Weighted

end PolyspacePoset.Store.Physical.Builder
