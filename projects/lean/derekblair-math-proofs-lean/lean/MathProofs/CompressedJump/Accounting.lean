import MathProofs.CompressedJump.Checks

/-! # Full-run resource bounds for the longest-prefix implementation -/
namespace CompressedJump.Scheduler.Work
open Batch
attribute [local instance] Scheduler.labelLT
variable {α : Type*} [PartialOrder α] [DecidableEq α] [DecidableLE α] [DecidableLT α]
    (types : List α) (h : α → Nat) (tie : α → α → Bool) (N B : Nat)

structure Bounds (f : Nat) (qs : List (Query α)) : Prop where
  valid : Valid B N h qs
  queries : qs.length ≤ f*B
  powers : (qs.flatMap (trials types h tie N)).length ≤ f*B*3
  literal : (qs.flatMap (letters types h tie N)).length ≤ f*B*(3*(4*B))
  divisions : (qs.flatMap (rows types h tie)).length ≤ f*B*((B+1)*types.length)
  operands : ∀ d ∈ qs.flatMap (rows types h tie), Sized B N d

theorem accounting (all : ∀ a, a ∈ types) (f : Nat) (p : Option α) (r : α → Int)
    (safe : Safe N h r) :
    Bounds types h tie N B f (audit types h tie B N f p r).2 := by
  obtain ⟨lengths,valid⟩ := audit_budget types h tie B N all f p r safe
  refine ⟨valid,lengths,?_,?_,?_,?_⟩
  · exact (flat_bound _ _ 3 (fun q _ => (trials_bound types h tie N q).1.le)).trans
      (Nat.mul_le_mul_right _ lengths)
  · refine (flat_bound _ _ (3*(4*B)) ?_).trans (Nat.mul_le_mul_right _ lengths)
    intro q hq
    exact (letters_le types h tie N q).trans
      (Nat.mul_le_mul_left _ (Nat.mul_le_mul_left _ (valid q hq).2))
  · refine (flat_bound _ _ ((B+1)*types.length) ?_).trans (Nat.mul_le_mul_right _ lengths)
    intro q hq
    rw [rows_size]
    exact Nat.mul_le_mul_right _ (Nat.succ_le_succ (valid q hq).2)
  · intro d hd
    obtain ⟨q,hq,m⟩ := List.mem_flatMap.mp hd
    have l := (valid q hq).2
    have := rows_bound types h tie N q (valid q hq).1 d m
    exact ⟨this.1.trans l,this.2.trans (Nat.add_le_add_left l _)⟩

def measured (L : α → Nat) :=
  let offset := heights types L
  let t := bits types L offset
  audit types offset (fun a b => t (a,b)) (2*types.length) (total types L)
    (budget types.length) none (fun a => L a)

/-- A cubic number of exponent queries, quartic scheduled literal
letters and quintic division rows. The latter include skipped rows.
This is a count of these operations, not an elementary time bound. -/
theorem measured_spec (nd : types.Nodup) (all : ∀ a, a ∈ types)
    (L : α → Nat) (pos : ∀ a, 0 < L a) :
    let t := bits types L (heights types L)
    (measured types L).1 = produce types L ∧
    Bounds types (heights types L) (fun a b => t (a,b)) (total types L) (2*types.length)
      (budget types.length) (measured types L).2 := by
  have input := input_bounds types nd all L pos
  exact ⟨audit_eq ..,accounting _ _ _ _ _ all _ _ _ (fun a =>
    ⟨Int.natCast_nonneg _,by have := input.2 a;omega⟩)⟩

end CompressedJump.Scheduler.Work
