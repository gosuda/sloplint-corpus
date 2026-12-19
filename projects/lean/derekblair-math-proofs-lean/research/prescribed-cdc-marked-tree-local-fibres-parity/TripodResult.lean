import TripodChunk0
import TripodChunk1
import TripodChunk2
import TripodChunk3
import TripodChunk4
import TripodChunk5
import TripodChunk6
import TripodChunk7
import TripodChunk8
import TripodChunk9
import TripodChunk10
import TripodChunk11
import TripodChunk12
import TripodChunk13
import TripodChunk14
import TripodChunk15
import TripodChunk16

namespace TripodFibres
private theorem each_row_closed (a : State) (h : a ∈ rows) :
    (rows.all (compatibleStep a)) = true := by
  simp only [rows, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact check0
  · exact check1
  · exact check2
  · exact check3
  · exact check4
  · exact check5
  · exact check6
  · exact check7
  · exact check8
  · exact check9
  · exact check10
  · exact check11
  · exact check12
  · exact check13
  · exact check14
  · exact check15
  · exact check16
  · exact check17
  · exact check18
  · exact check19
  · exact check20
  · exact check21
  · exact check22
  · exact check23
  · exact check24
  · exact check25
  · exact check26
  · exact check27
  · exact check28
  · exact check29
  · exact check30
  · exact check31
  · exact check32
  · exact check33
  · exact check34
  · exact check35
  · exact check36
  · exact check37
  · exact check38
  · exact check39
  · exact check40
  · exact check41
  · exact check42
  · exact check43
  · exact check44
  · exact check45
  · exact check46
  · exact check47
  · exact check48
  · exact check49
  · exact check50
  · exact check51
  · exact check52
  · exact check53
  · exact check54
  · exact check55
  · exact check56
  · exact check57
  · exact check58
  · exact check59
  · exact check60
  · exact check61
  · exact check62
  · exact check63
  · exact check64
  · exact check65
  · exact check66
  · exact check67
  · exact check68
  · exact check69
  · exact check70
  · exact check71
  · exact check72
  · exact check73
  · exact check74
  · exact check75
  · exact check76
  · exact check77
  · exact check78
  · exact check79
  · exact check80
  · exact check81
  · exact check82
  · exact check83
  · exact check84
  · exact check85
  · exact check86
  · exact check87
  · exact check88
  · exact check89
  · exact check90
  · exact check91
  · exact check92
  · exact check93
  · exact check94
  · exact check95
  · exact check96

theorem rows_closed : (rows.all fun a => rows.all (compatibleStep a)) = true :=
  List.all_eq_true.mpr each_row_closed

theorem closed {a b : State} (ha : a ∈ rows) (hb : b ∈ rows)
    (h : purePair (join a b).f = false) : join a b ∈ rows := by
  have h0 := (List.all_eq_true.mp rows_closed) a ha
  have h1 := (List.all_eq_true.mp h0) b hb
  simpa [compatibleStep, h] using h1

inductive Mark where | x | y | z
inductive Tree where
  | leaf (i : Mark)
  | node (a b : Tree)

def base : Mark → State
  | .x => ⟨2,1,1,0,0,1⟩
  | .y => ⟨16,2,0,1,1,0⟩
  | .z => ⟨1,4,0,1,0,1⟩

def eval : Tree → State
  | .leaf i => base i
  | .node a b => join (eval a) (eval b)

def Safe : Tree → Prop
  | .leaf _ => True
  | .node a b => Safe a ∧ Safe b ∧ purePair (eval (.node a b)).f = false

theorem eval_mem (t : Tree) (hs : Safe t) : eval t ∈ rows := by
  induction t with
  | leaf i => cases i <;> decide
  | node a b ha hb => exact closed (ha hs.1) (hb hs.2.1) hs.2.2

def countFibre (f d : Nat) : Nat :=
  ((points f).filter fun q => decide ((1 ^^^ (q%4) ^^^ (q/4)) = d)).length

def allLarge (f : Nat) : Bool :=
  [0,1,2,3].all fun d => decide (countFibre f d = 0 ∨ 3 ≤ countFibre f d)

def threshold (r : State) : Prop :=
  r.support = 7 ∧ 2 ≤ r.x0 ∧ 2 ≤ r.y0 ∧ (3 ≤ r.x0 ∨ 3 ≤ r.y0)

instance (r : State) : Decidable (threshold r) := by unfold threshold; infer_instance

theorem every_row : (rows.all fun r => !decide (threshold r) || allLarge r.f) = true := by decide

theorem large (t : Tree) (hs : Safe t) (h : threshold (eval t)) :
    allLarge (eval t).f = true := by
  have h0 := (List.all_eq_true.mp every_row) (eval t) (eval_mem t hs)
  simpa [h] using h0

/-- The two-mark narrow arm costs at most two in each selected direction,
and at most three in sum. The two whole-object cut demands force the
opposite three-mark arm to satisfy the local threshold. -/
theorem opposite_threshold (a b c d : Nat)
    (h₁ : a ≤ 2) (h₂ : b ≤ 2) (h₃ : a+b ≤ 3)
    (h₄ : a+c ≥ 4) (h₅ : b+d ≥ 4) :
    2 ≤ c ∧ 2 ≤ d ∧ (3 ≤ c ∨ 3 ≤ d) := by omega

end TripodFibres

#print axioms TripodFibres.rows_closed
#print axioms TripodFibres.eval_mem
#print axioms TripodFibres.large
#print axioms TripodFibres.opposite_threshold
