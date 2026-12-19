import MathProofs.SchreierDipole.Collision

/-! A shared subproof is used only after deriving all its premises.
The last node has no premises. -/
namespace SchreierDipole.Affine

universe u
variable {d : Shape} {ctx tests target : List Row} {e t : Row}

def Reject (d : Shape) (ctx : List Row) : Prop :=
  ∀ b : Bad.{u} d, ¬Holds ctx b.v.f

def All (d : Shape) (ctx tests : List Row) : Prop :=
  ∀ t ∈ tests, Reject.{u} d (t :: ctx)

theorem All.nil : All.{u} d ctx [] := by simp [All]

theorem All.cons (h : Reject.{u} d (t :: ctx)) (hs : All.{u} d ctx tests) :
    All.{u} d ctx (t :: tests) := List.forall_mem_cons.mpr ⟨h,hs⟩

theorem branch (w : Step.{u} d e tests) (j : ℕ) (p : Proof)
    (h : follows ctx e j p) (hs : All.{u} d ctx tests) : Reject.{u} d ctx := by
  intro b hctx
  apply w b (follows_sound b.v hctx h)
  intro t ht he
  exact hs t ht b (List.forall_mem_cons.mpr ⟨he,hctx⟩)

def closes (d : Shape) (ctx : List Row) (i : ℕ) (p : Proof) : Bool :=
  decide (i < d.targets.length) && projects ctx (d.targets[i]?.getD Row.zero).flat p

theorem fixed (i : ℕ) (p : Proof) (h : closes d ctx i p) : Reject.{u} d ctx := by
  intro b hctx
  simp only [closes, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨hi,h⟩ := h
  rw [List.getElem?_eq_getElem hi, Option.getD_some] at h
  exact b.avoid _ (List.getElem_mem hi) (projects_sound b.v b.π b.inv hctx
    (Row.validFlat _ b.v b.π b.inv) h)

def covers (ctx : List Row) : List Row → List (ℕ × Proof) → Bool
  | [], _ => true
  | _::_, [] => false
  | r::l, (j,p)::t => follows ctx r j p && covers ctx l t

theorem reuse (a : Reject.{u} d target) (ps : List (ℕ × Proof))
    (h : covers ctx target ps) : Reject.{u} d ctx := by
  intro b hctx
  apply a b
  clear a
  induction target generalizing ps with
  | nil => simp [Holds]
  | cons r l ih =>
    match ps with
    | [] => simp [covers] at h
    | (j,p)::t =>
      simp only [covers,Bool.and_eq_true] at h
      exact List.forall_mem_cons.mpr ⟨follows_sound b.v hctx h.1,ih t h.2⟩

end SchreierDipole.Affine
