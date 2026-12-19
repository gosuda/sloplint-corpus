import MathProofs.PolyspacePoset.CounterRate

/-! A complete run on the non-A exit. The resident output size
of each phase supplies the input bound for the next one. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial
open Volume Division
namespace Weighted

variable {c : Hardware} {w : ℕ} {t b a : ℕ → ℕ}

theorem weighted_execution (printer : Supports c t b) (post : Recovers c.recovery a)
    (s : Sample) (other : select (points s) ≠ .A) (h : b s.n ≤ w)
    (k : resultSpace c.recovery a s.n+4 ≤ w) :
    ∃ i y, Flight (system c) w i (selected c s) y ∧ Output s.n (count s) y ∧
      (i : ℚ) ≤ rate t a s.n * target^s.n := by
  obtain ⟨j,r,g⟩ := signed_trace s other
  have start := opening_flight printer h
  have run := trace_flight printer h r
  obtain ⟨y,stop,out⟩ := post_flight post s k
  have send := packet_flight (result s) (target_size run) (source_size stop)
  exact ⟨_,y,((start.trans run).trans send).trans stop,out,rate_bound t a g⟩

theorem selected_execution :
    ∃ (c : Hardware) (u w : ℕ → ℕ), Poly u ∧ Poly w ∧ ∀ s : Sample, ∃ i y,
      Flight (system c) (w s.n) i (initial c (dimension s.n) (matrixBits s)) y ∧
      Output s.n (count s) y ∧ (i : ℚ) ≤ u s.n*target^s.n := by
  obtain ⟨d,p,f,l,pf,pl,branch⟩ := branch_bound
  obtain ⟨r,a,pa,ps,post⟩ := recovers
  obtain ⟨g,t,b,pt,pb,printer⟩ := supports d p r
  let c : Hardware := ⟨d,p,g,r⟩
  let w := fun n => l n+b n+resultSpace r a n+4
  refine ⟨c,_,w,pf.add (rate_poly pt pa),((pl.add pb).add ps).add (.const 4),?_⟩
  intro s
  obtain ⟨j,x,enter,done,pay⟩ := branch s
  have m := dispatch_entry (c := c) (w := w s.n) enter (by unfold w; omega)
  change Flight (system c) _ _ (initial c (dimension s.n) (matrixBits s)) _ at m
  rw [Nat.cast_add,add_mul]
  by_cases e : select (points s) = .A
  · rw [atBranch,ite_eq_left e] at done
    obtain ⟨v,rfl,ans⟩ := done
    refine ⟨j,_,m,.inl ⟨v,rfl,ans.1⟩,pay.trans ?_⟩
    exact le_add_of_nonneg_right (by unfold target; positivity)
  · rw [atBranch,ite_eq_right e] at done
    subst x
    obtain ⟨i,y,run,out,price⟩ := weighted_execution (c := c) (w := w s.n) printer post s e
      (by unfold w; omega) (by change resultSpace r a s.n+4 ≤ w s.n; unfold w; omega)
    refine ⟨j+i,y,m.trans run,out,?_⟩
    rw [Nat.cast_add]
    exact add_le_add pay price

end Weighted

end PolyspacePoset.Store.Physical.Builder
