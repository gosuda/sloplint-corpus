import Std

namespace SingletonCutFlux

structure State where
  flux : Nat
  side0 : Nat
  side1 : Nat
deriving DecidableEq, Repr

def computeFlux (a b : Nat) : Nat := ([0,1,2,3].flatMap fun x =>
    [0,1,2,3].filterMap fun y =>
      if a.testBit x && b.testBit y then
        let p := (x%2) ^^^ (y/2) ^^^ (y%2)
        let v := (x/2) ^^^ (y%2)
        some ((2 ^ (2*p+v)) ||| (2 ^ (2*p+(v^^^p))))
      else none).foldl (· ||| ·) 0

def join (a b : State) : State :=
  let c := a.side0 + b.side0
  let d := a.side1 + b.side1
  ⟨computeFlux a.flux b.flux, min 4 (min c (d+1)), min 4 (min d (c+1))⟩

def states : List State := [
  ⟨1,1,0⟩, ⟨2,0,1⟩, ⟨12,1,1⟩, ⟨13,1,2⟩, ⟨14,2,1⟩,
  ⟨15,2,2⟩, ⟨15,2,3⟩, ⟨15,3,2⟩, ⟨15,3,3⟩, ⟨15,3,4⟩, ⟨15,4,3⟩, ⟨15,4,4⟩
]

set_option maxRecDepth 15000 in
set_option maxHeartbeats 3000000 in
theorem rows_closed :
    (states.all fun a => states.all fun b => decide (join a b ∈ states)) = true := by decide

theorem closed {a b : State} (ha : a ∈ states) (hb : b ∈ states) :
    join a b ∈ states := by
  have h₁ := (List.all_eq_true.mp rows_closed) a ha
  have h₂ := (List.all_eq_true.mp h₁) b hb
  exact of_decide_eq_true h₂

inductive Tree where
  | leaf (label : Bool)
  | node (l r : Tree)

def eval : Tree → State
  | .leaf false => ⟨1,1,0⟩
  | .leaf true => ⟨2,0,1⟩
  | .node l r => join (eval l) (eval r)

theorem eval_valid (t : Tree) : eval t ∈ states := by
  induction t with
  | leaf b => cases b <;> decide
  | node l r hl hr => exact closed hl hr

def witnesses : List Tree := [
  .leaf false,
  .leaf true,
  .node (.leaf false) (.leaf true),
  .node (.leaf true) (.node (.leaf false) (.leaf true)),
  .node (.leaf false) (.node (.leaf false) (.leaf true)),
  .node (.node (.leaf false) (.leaf true)) (.node (.leaf false) (.leaf true)),
  .node (.leaf true) (.node (.node (.leaf false) (.leaf true)) (.node (.leaf false) (.leaf true))),
  .node (.leaf false) (.node (.node (.leaf false) (.leaf true)) (.node (.leaf false) (.leaf true))),
  .node (.node (.leaf false) (.leaf true)) (.node (.node (.leaf false) (.leaf true)) (.node (.leaf false) (.leaf true))),
  .node (.node (.leaf true) (.node (.leaf false) (.leaf true))) (.node (.node (.leaf false) (.leaf true)) (.node (.leaf false) (.leaf true))),
  .node (.node (.leaf false) (.node (.leaf false) (.leaf true))) (.node (.node (.leaf false) (.leaf true)) (.node (.leaf false) (.leaf true))),
  .node (.node (.node (.leaf false) (.leaf true)) (.node (.leaf false) (.leaf true))) (.node (.node (.leaf false) (.leaf true)) (.node (.leaf false) (.leaf true)))
]

set_option maxRecDepth 15000 in
theorem witnesses_correct : witnesses.map eval = states := by decide

theorem all_states_reached (s : State) (h : s ∈ states) : ∃ t, eval t = s := by
  rw [← witnesses_correct] at h
  obtain ⟨t,_,ht⟩ := List.mem_map.mp h
  exact ⟨t,ht⟩

theorem narrow_small (s : State) (h : s ∈ states) (hn : s.flux ≠ 15) :
    s.side0 + s.side1 ≤ 3 := by
  have all : (states.all fun x => decide (x.flux = 15 ∨ x.side0 + x.side1 ≤ 3)) = true := by decide
  exact (of_decide_eq_true ((List.all_eq_true.mp all) s h)).resolve_left hn

theorem scalar_full_of_cuts (t : Tree)
    (h₀ : (eval t).side0 ≥ 2) (h₁ : (eval t).side1 ≥ 2) :
    (eval t).flux = 15 := by
  apply Classical.byContradiction
  intro hn
  have h := narrow_small (eval t) (eval_valid t) hn
  omega

/-- The mark is absent from one arm, whose oriented cuts sum to one. If both
other arms had narrow load support, the total of the two cut demands would
be at most seven, contrary to robustness at threshold four in both. -/
theorem one_full_of_two_arms (l r : Tree)
    (h : (eval l).side0 + (eval l).side1 + (eval r).side0 + (eval r).side1 + 1 ≥ 8) :
    (eval l).flux = 15 ∨ (eval r).flux = 15 := by
  by_cases hL : (eval l).flux = 15
  · exact Or.inl hL
  · apply Or.inr
    apply Classical.byContradiction
    intro hR
    have a := narrow_small (eval l) (eval_valid l) hL
    have b := narrow_small (eval r) (eval_valid r) hR
    omega

end SingletonCutFlux

#print axioms SingletonCutFlux.eval_valid
#print axioms SingletonCutFlux.scalar_full_of_cuts
#print axioms SingletonCutFlux.one_full_of_two_arms

#print axioms SingletonCutFlux.all_states_reached
