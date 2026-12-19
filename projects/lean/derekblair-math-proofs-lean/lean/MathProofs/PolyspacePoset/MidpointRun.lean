import MathProofs.PolyspacePoset.MidpointScan

/-! Realize the charged midpoint job on a bit stack, uniformly
in the return suffix. The register is overwritten at entry
and holds the low word of the job's output on return. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {s : Sample} {p : Signed s}

theorem midpoint_run (p : Signed s) (k : ℕ) : Evaluates p k := by
  induction k with
  | zero =>
    intro b q g d a z w
    have e := Nat.eq_zero_of_le_zero d
    refine ⟨1,by simp [job,timedPaths,unit],?_⟩
    apply single (call_fits g.1 b q) (by simpa [room] using w)
    rw [Finset.card_eq_zero.mp e]
    simp only [job,timedPaths,call,Finset.card_empty,pathTag,ite_true,List.append_assoc,
      Nat.cast_one]
    apply step_rule (k := 2)
    exact ⟨p,b,z,rfl,rfl⟩
  | succ k ih =>
    intro b q g d a z w
    have m : block s.n + z.length ≤ capacity s.n :=
      (Nat.add_le_add_right (Nat.le_add_left _ _) _).trans w
    by_cases e : q.card = 0
    · refine ⟨1,by simp [job,timedPaths,e,unit],?_⟩
      apply single (call_fits g.1 b q) m
      rw [Finset.card_eq_zero.mp e]
      simp only [job,timedPaths,call,Finset.card_empty,pathTag,ite_true,List.append_assoc,
        Nat.cast_one]
      apply step_rule (k := 2)
      exact ⟨p,b,z,rfl,rfl⟩
    by_cases f : q.card = 1
    · obtain ⟨x,rfl⟩ := Finset.card_eq_one.mp f
      refine ⟨1,by simp [job,timedPaths,unit],?_⟩
      apply single (call_fits g.1 b {x}) m
      simp only [job,timedPaths,call,Finset.card_singleton,pathTag,one_ne_zero,ite_false,
        ite_true,List.append_assoc,Finset.sum_singleton]
      apply step_rule (k := 3)
      exact ⟨p,b,x,z,g,rfl,rfl⟩
    have first : Trace s 1 (state a (call p b q ++ z))
        (state (0 : Value s) (search p b q (names s q) ∅ ++ z)) := by
      apply single (call_fits g.1 b q) m
      simp only [call,pathTag,e,f,ite_false,List.append_assoc]
      apply step_rule (k := 4)
      exact ⟨p,b,q,z,rfl,rfl⟩
    have sh := names_short q
    let r : Job ℕ := ⟨0,scanCost q.card⟩
    have same : job p (k+1) b q = scan (combine p k b q) (names s q) ∅ r := by
      rw [job,timedPaths,ite_eq_right e,ite_eq_right f]
      rfl
    obtain ⟨t,ht,run⟩ := midpoint_scan ih g (by omega) d (names s q) ∅
      (Finset.empty_subset _) (names_set g.2.2.1).le sh r z
      ((Nat.add_le_add_right (scan_le k sh) _).trans w)
    rw [same]
    rw [names_len g.2.2.1] at ht
    change t+4*2^q.card+1 ≤ _ at ht
    have start : (r.out : Value s) = 0 := Nat.cast_zero
    rw [start] at run
    exact ⟨1+t,by omega,first.chain run⟩

end Weighted

end PolyspacePoset.Store.Physical.Builder
