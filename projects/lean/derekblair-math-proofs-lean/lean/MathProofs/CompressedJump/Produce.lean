import MathProofs.CompressedJump.Compare
import MathProofs.CompressedJump.Schedule

/-! # The generator needs only the quotient and the length vector -/
namespace CompressedJump.Scheduler
open Priority Batch

variable {α : Type*} [PartialOrder α] [DecidableEq α] [DecidableLE α]
    [DecidableLT α]

@[instance_reducible] def labelLT : DecidableLT (Label α) := fun x y =>
  decidable_of_iff (letter x < letter y ∨
    (letter x = letter y ∧ OrderDual.ofDual (ofLex y).2 < OrderDual.ofDual (ofLex x).2))
      Prod.Lex.lt_iff.symm

@[instance_reducible] def labelLE : DecidableLE (Label α) := fun x y =>
  decidable_of_iff (letter x ≤ letter y ∧
    (letter x = letter y → OrderDual.ofDual (ofLex y).2 ≤ OrderDual.ofDual (ofLex x).2))
      Prod.Lex.le_iff'.symm

attribute [local instance] labelLT
variable (types : List α) (L : α → Nat)

def produce : Code α :=
  let h := heights types L
  let t := bits types L h
  generate types L h (fun a b => t (a,b))

variable [DecidableLE (Label α)]

omit [DecidableLE α] in
theorem indexed_greedy (all : ∀ a, a ∈ types) (w : List α) (fit : Fits L w) :
    ∃ z r sig, Fits L z ∧ Sequential r (number z) sig ∧ ByIndex types r z ∧
      Greedy r none (number z) := by
  classical
  let key := fun x : Label α => types.idxOf (letter x)
  have sep (x y : Label α) (eq : key x = key y) : x ≤ y ∨ y ≤ x := by
    have e := (List.idxOf_inj (all (letter x))).mp eq
    rcases le_total (ofLex x).2 (ofLex y).2 with le | le
    · exact .inl (Prod.Lex.le_iff'.mpr ⟨e.le,fun _ => le⟩)
    · exact .inr (Prod.Lex.le_iff'.mpr ⟨e.ge,fun _ => le⟩)
  obtain ⟨r,rank,inj,law⟩ := rank_by _ (number_legal fit.1) key types.length
    (fun x _ => (List.idxOf_lt_length_iff.mpr (all (letter x))).le) (fun x _ y _ => sep x y)
  obtain ⟨sig,s⟩ := rank.sequential inj
  obtain ⟨v,ev,hv,gv⟩ := exists_greedy r none _ (number_legal fit.1)
  have e := ev.map letter
  rw [project_number] at e
  have en := number_perm e
  refine ⟨v.map letter,r,sig,⟨project_legal hv,fun a => (e.count_eq a).trans (fit.2 a)⟩,
    sequential_perm s en,?_,?_⟩
  · intro x hx y hy same
    exact law x (en.subset hx) y (en.subset hy) (fun z hz => same z (en.symm.subset hz))
  · rw [unique_lift (number_legal (project_legal hv)) hv (en.trans ev.symm) (project_number _)]
    exact gv

/-- The code is determined by the input. For *every* sequential labelling
with the prescribed type-index tie break it recovers the literal output. -/
theorem produce_eq (nd : types.Nodup) (all : ∀ a, a ∈ types) (pos : ∀ a, 0 < L a)
    {w : List α} {r : Label α → Nat} {sig : Label α → List Nat}
    (fit : Fits L w) (s : Sequential r (number w) sig) (idx : ByIndex types r w)
    (g : Greedy r none (number w)) :
    decode (produce types L) = w ∧ Small types.length (total types L) (produce types L) := by
  obtain ⟨h,o⟩ := exists_offsets w fit.1
  have full (a) : a ∈ w := List.count_pos_iff.mp (by rw [fit.2];exact pos _)
  have ol : Offsets L h w := by
    have e : (fun a => w.count a) = L := funext fit.2
    rwa [e] at o
  have run := (run_iff s o.depth _ (.refl _) fit.1 none (by simp)).mpr g
  dsimp only [produce]
  rw [heights_eq types all L h full ol,bits_eq types all fit s idx o]
  exact generate_eq types L h _ nd all (separated s fit.2) w fit
    (masked_run fit.2 (.refl _) run)

omit [DecidableLT α] in
theorem optimal {c : Code α} (fit : Fits L (decode c)) {r : Label α → Nat}
    {sig : Label α → List Nat} (s : Sequential r (number (decode c)) sig)
    (g : Greedy r none (number (decode c))) (v : List α) (hv : Fits L v) :
    jumps v ≤ scan none c := by
  obtain ⟨h,o⟩ := exists_offsets _ fit.1
  exact trace_maximum c fit s o.depth ((trace_iff c fit.1 s o.depth).mpr g) v hv

end CompressedJump.Scheduler
