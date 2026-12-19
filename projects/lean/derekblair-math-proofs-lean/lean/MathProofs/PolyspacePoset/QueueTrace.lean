import MathProofs.PolyspacePoset.MidpointRun

/-! The continuation below an interval contains the pending
deposit, the remaining signed calls, and the two sizes.
The same polynomial bounds apply at every visit. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {s : Sample} {p : Signed s} {l : List (Signed s)}

theorem end_fits (s : Sample) : Fits s (endFrame s) := by
  have g : (residual s).length ≤ s.n := Signed.remaining (opening_safe s)
  have := core_short s
  simp only [Fits,endFrame,List.length_append,nat_len,core_len,block]
  omega

theorem queue_short (h : Stacked l) : (queue l).length ≤ queueSpace s.n := by
  have g := h.space 0
  have b : ((queued l).filterMap encode).length ≤ (queued l).length :=
    List.length_filterMap_le ..
  rw [flat_queue,List.length_map] at b
  omega

theorem visit_once (h : Stacked (p::l)) (a : Value s) :
    Trace s 1 (state a (queue (p::l) ++ endFrame s))
      (state a ((if p.rest = [] then descend p a else queue p.children) ++
        (queue l ++ endFrame s))) := by
  apply Trace.one
  · simp only [state,List.length_cons,List.length_append]
    have := queue_short h
    have := residue_short (s := s) a
    have b := end_fits s
    unfold Fits at b
    unfold capacity
    omega
  · change Step s (state a (((putNat 0++p.tape)++queue l)++endFrame s)) _
    rw [List.append_assoc,List.append_assoc]
    apply step_rule (k := 0)
    exact ⟨p,queue l ++ endFrame s,rfl,rfl⟩

theorem interval_visit (h : Stacked (p::l)) (a : Value s) :
    let z := queue l ++ endFrame s
    ∃ t ≤ 4*p.intervalJob.cost.time+1, Trace s t (state a (descend p a ++ z))
      (state (p.deposit a p.intervalJob.out) z) := by
  let z := queue l ++ endFrame s
  have sz : z.length ≤ queueSpace s.n + block s.n :=
    (List.length_append ..).le.trans (Nat.add_le_add (queue_short h.2.2) (end_fits s).short)
  have d := deposit_fits h.1 a
  have m := room_le s.n ((core_len s).le.trans (core_short s))
  have r : room s.n (coreSize s)+(deposit p a++z).length ≤ capacity s.n := by
    rw [List.length_append]
    have := d.short
    unfold capacity
    omega
  obtain ⟨t,g,u⟩ := midpoint_run p (coreSize s) ∅ (core s)
    ⟨h.1,Finset.empty_subset _,Finset.Subset.refl _,by simp⟩ le_rfl a _ r
  have next : Trace s 1 (state (p.intervalJob.out : Value s) (deposit p a ++ z))
      (state (p.deposit a p.intervalJob.out) z) := by
    apply single d (by unfold capacity; omega)
    rw [deposit,List.append_assoc,List.append_assoc]
    apply step_rule (k := 9)
    exact ⟨p,a,z,rfl,rfl⟩
  dsimp only
  rw [descend,List.append_assoc]
  exact ⟨t+1,Nat.succ_le_succ g,u.chain next⟩

end Weighted

end PolyspacePoset.Store.Physical.Builder
