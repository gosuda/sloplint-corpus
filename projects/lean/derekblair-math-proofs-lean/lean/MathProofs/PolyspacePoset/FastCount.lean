import MathProofs.PolyspacePoset.VolumeIdentity

/-! The chosen branch computes the exact cardinality, including
integer scaling and division, with no volume premise on the input. -/
namespace PolyspacePoset.Volume
open Finset Machine
variable {α : Type} [DecidableEq α] [PartialOrder α] [DecidableLT α]

theorem original_singles (xs : List α) : Independent (singles (units xs)) := by
  have eq (us : List (Component α)) :
      singles (us.map orient) = (remain us).map Component.single := by
    induction us with
    | nil => rfl
    | cons c cs ih =>
      cases c with
      | single x => exact congrArg (List.cons (.single x)) ih
      | pair x y =>
        rw [List.map_cons,orient]
        split <;> exact ih
  unfold units
  rw [eq,Independent,List.pairwise_map]
  have h := (partition_spec comparable xs).maximal
  apply h.imp
  intro x y e
  simpa [members,comparable] using e

theorem decomp_independent (xs : List α) (i : Method) :
    Independent (decomposition xs i).2 := by
  cases i with
  | U => exact original_singles xs
  | A => exact .nil
  | B => exact (independent_rest xs).1
  | C => exact (independent_rest xs).2

def quotient (n : ℕ) (ins outs : List (Component α)) : ℤ :=
  let h := (ins.flatMap members).toFinset.card
  ((n.factorial : ℤ) * (route n ins outs).out) /
    (2^outs.length * (n.factorial : ℤ)^h)

theorem scaled_exact {xs : List α} (hn : xs.Nodup)
    {ins outs : List (Component α)} (hp : (ins ++ outs).Perm (units xs))
    (ind : Independent outs) :
    (xs.length.factorial : ℤ) * (route xs.length ins outs).out =
      ((extensions xs.toFinset).card:ℤ) *
        (2^outs.length * (xs.length.factorial:ℤ)^(ins.flatMap members).toFinset.card) := by
  have perm := (hp.flatMap_right members).trans (units_cover xs)
  rw [List.flatMap_append] at perm
  obtain ⟨_,n,d⟩ := block_split (perm.nodup_iff.mpr hn)
  have cov := List.toFinset_eq_of_perm _ _ perm
  rw [List.toFinset_append] at cov
  have ok (c) (h : c ∈ outs) : SoundUnit c := by
    cases c with
    | single => trivial
    | pair a b => exact unit_order xs (hp.mem_iff.mp (List.mem_append_right _ h))
  have e := volume_identity n d cov ok ind
  rw [List.toFinset_card_of_nodup hn] at e
  let H := (ins.flatMap members).toFinset
  have bal := (route_recovery hn hp).1
  have legal : Legal xs.length H.card (families H (generate H outs initial)) := by
    intro p h
    obtain ⟨t,ht,r⟩ := List.mem_flatMap.mp h
    have g := (generate_spec (t := initial) ⟨by simp [initial],by simp [initial]⟩ ht).2
    apply family_legal _ p r
    simpa [g,initial,H] using bal.le
  rw [(route_bound xs.length ins outs).1]
  apply Int.cast_injective (α := ℚ)
  push_cast
  rw [numerator_value legal]
  linear_combination (xs.length.factorial:ℚ)^H.card * e

theorem exact_quotient {xs : List α} (hn : xs.Nodup)
    {ins outs : List (Component α)} (hp : (ins ++ outs).Perm (units xs))
    (ind : Independent outs) :
    quotient xs.length ins outs = ((extensions xs.toFinset).card:ℤ) := by
  unfold quotient
  rw [scaled_exact hn hp ind,Int.mul_ediv_cancel]
  have := Nat.factorial_pos xs.length
  positivity

def evaluateBranch (xs : List α) (i : Method) : ℕ :=
  if i = .A then (run xs).out.1 else
    let d := decomposition xs i
    (quotient xs.length d.1 d.2).toNat

theorem branch_correct {xs : List α} (hn : xs.Nodup) (i : Method) :
    evaluateBranch xs i = (extensions xs.toFinset).card := by
  unfold evaluateBranch
  split
  · rw [run_correct]
  · simp only [exact_quotient hn (decomp_perm xs i) (decomp_independent xs i),Int.toNat_natCast]

def fastCount (xs : List α) := evaluateBranch xs (select xs)

def branchSpace (xs : List α) (i : Method) : ℕ :=
  if i = .A then (run xs).cost.live else
    let d := decomposition xs i
    (route xs.length d.1 d.2).cost.live

theorem common_space {xs : List α} (hn : xs.Nodup) (i : Method) :
    branchSpace xs i ≤ runSpace xs.length + 8*xs.length + 2 := by
  unfold branchSpace
  split
  · have h := run_limits xs
    dsimp only at h
    rw [List.toFinset_card_of_nodup hn] at h
    exact h.2.trans (by omega)
  · let d := decomposition xs i
    have e := ((decomp_perm xs i).flatMap_right members).trans (units_cover xs)
    have bal := e.length_eq
    rw [List.flatMap_append,List.length_append,(lengths _).1,(lengths _).1] at bal
    have k := (route_bound xs.length d.1 d.2).2.2
    rw [mass_eq,(lengths _).1] at k
    unfold d at k
    exact k.trans (by omega)

theorem chosen_correct {xs : List α} (hn : xs.Nodup) :
    fastCount xs = (extensions xs.toFinset).card ∧
    (branchTime xs (select xs) : ℚ) ≤ allowance xs.length * target^xs.length ∧
    branchSpace xs (select xs) ≤ runSpace xs.length + 8*xs.length + 2 :=
  ⟨branch_correct hn _,chosen_time hn,common_space hn _⟩

end PolyspacePoset.Volume
