import MathProofs.PolyspacePoset.HistoryLoop

/-! Compile a bounded update of the decision history. The
body sees the dimension and the number of remaining rounds.
Its scratch is reused across the entire pass. -/
namespace PolyspacePoset.Store.Physical.Builder
open Machine Serial

variable {X : Type} {n : X → ℕ} {u : X → ℕ → Strip}

theorem round_size (n : X → ℕ) (u : X → ℕ → Strip) :
    Makes (roundScope n u) (fun y => n y.1) :=
  Makes.input (i := 0) (by change _ < 2; decide) (fun _ => rfl) ⟨_,.var,fun _ => le_rfl⟩

theorem round_index (n : X → ℕ) (u : X → ℕ → Strip) :
    Makes (roundScope n u) (fun y => y.2.val) := by
  have a : Makes (roundScope n u) (fun y => n y.1-y.2.val) :=
    Makes.input (i := 1) (by change _ < 2; decide) (fun _ => rfl)
      ⟨_,.var,fun _ => Nat.sub_le ..⟩
  exact ((round_size n u).sub a).eq (fun y => Nat.sub_sub_self y.2.isLt.le)

theorem history_stage {f : Round n → ℕ} (body : Makes (roundScope n u) f)
    (eq : ∀ x i (h : i < n x), u x (i+1) = putNat (f ⟨x,⟨i,h⟩⟩)++u x i) :
    Stage n (fun x => u x 0) (fun x => u x (n x)) := by
  obtain ⟨⟨a,pa,ha⟩,make⟩ := body
  obtain ⟨b,pb,p,hp⟩ := make 2 le_rfl
  have step := pb.add (((Poly.const 2).mul pa).add (.const 2))
  have init := ((Poly.const 5).mul .var).add (.const 2)
  refine ⟨_,init.add ((Poly.var.mul ((Poly.const 1).add step)).add (.const 1)),
    .seq (duplicate 0 1) (.loop (positive 1) (.seq p recordNext)),?_⟩
  intro x
  have start := duplicate_run (u x 0) (initialReg (n x)) [] Nat.zero_lt_one rfl rfl
  rw [counters_start] at start
  refine Runs.seq start (record_loop (u x) _ ?_)
  intro i hi
  let y : Round n := ⟨x,⟨i,hi⟩⟩
  have r := hp y _ [] (round_fit y)
  rw [counters_write] at r
  rw [eq _ _ hi]
  refine Runs.seq r ?_
  have w := record_next (n x) (n x-(i+1)) (f y) (u x i)
  rw [show n x-(i+1)+1 = n x-i by omega] at w
  exact w.more (Nat.add_le_add_right (Nat.mul_le_mul_left 2 (ha y)) 2)

end PolyspacePoset.Store.Physical.Builder
