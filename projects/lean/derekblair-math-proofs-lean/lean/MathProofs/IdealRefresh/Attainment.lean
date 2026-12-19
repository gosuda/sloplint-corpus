import MathProofs.IdealRefresh.Schedule

/-! # Chronological witnesses in the original model -/
namespace IdealRefresh

def adaptivePlan : Schedule where
  first r _ := r
  second r u y := (r == u) && !y
  third _ b x z := if b then z else x
  fourth _ _ _ q _ := q
  read _ b d q := if b then (false,d) else (xor d q,false)

def fixedTables : Site → Table := fun _ x _ => x

def staticPlan : Schedule where
  first := fixedTables .start
  second _ := fixedTables .left
  third _ _ := fixedTables .right
  fourth _ _ _ := fixedTables .finish
  read r u _ _ := (xor r u,false)

theorem adaptive_legal : adaptivePlan.legal adaptive :=
  ⟨trivial, fun _ => trivial, fun _ _ => trivial, fun _ _ _ => trivial⟩

theorem static_legal : staticPlan.legal (fixed fixedTables) :=
  ⟨rfl, fun _ => rfl, fun _ _ => rfl, fun _ _ _ => rfl⟩

theorem adaptive_score : score adaptivePlan.run = 80 := by
  have h (d : Grant) : coreScore (fun e => adaptivePlan.run (restore d e)) = 5 := by
    simp only [coreScore, Core, Key, Fintype.sum_prod_type, Fintype.sum_bool]
    rcases d with ⟨r,q,a,c⟩
    cases r <;> cases q <;> rfl
  rw [score_eq]
  simp [h, Grant, Fintype.card_prod]

theorem static_score : score staticPlan.run = 64 := by
  have h (d : Grant) : coreScore (fun e => staticPlan.run (restore d e)) = 4 := by
    simp only [coreScore, Core, Key, Fintype.sum_prod_type, Fintype.sum_bool]
    rcases d with ⟨r,q,a,c⟩
    cases r <;> rfl
  rw [score_eq]
  simp [h, Grant, Fintype.card_prod]

end IdealRefresh
