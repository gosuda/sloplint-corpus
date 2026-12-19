import Mathlib.Tactic.Push
import MathProofs.SchreierDipole.Catalogue

/-! A local contradiction around one nonzero face. Horizontal, vertical
and diagonal pairs at distance two cannot both have nonzero voltage.
Four contours then determine enough of the support for the last tape. -/
namespace SchreierDipole
open Catalogue

variable {S F : Type*} [AddCommGroup F] {E : Vertex S → Vertex S → Prop}

def Short (E : Vertex S → Vertex S → Prop) : Prop := Simple E 16 ∨ Simple E 32

namespace Short

section
variable {safe : Site → Prop} [DecidablePred safe] (g : Grid S F E safe) (h : ¬ Short E)

include h in
theorem block16 {t : Tape} (ht : t.validOn safe 16) :
    t.close.eval g.face = 0 → ∃ r ∈ t.rows, r.eval g.face = 0 := by
  intro hc
  by_contra! hn
  exact h (.inl (Tape.sound (t := t) g ht hc hn))

include h in
theorem block32 {t : Tape} (ht : t.validOn safe 32) :
    t.close.eval g.face = 0 → ∃ r ∈ t.rows, r.eval g.face = 0 := by
  intro hc
  by_contra! hn
  exact h (.inr (Tape.sound (t := t) g ht hc hn))

include h in
theorem east_of_valid (hs : eastSame.validOn safe 16) (ho : eastOpp.validOn safe 16)
    (hb : eastBoth.validOn safe 32) : g.face (0, 0) = 0 ∨ g.face (2, 0) = 0 := by
  have s := block16 (g.shift (2, 0)) h hs
  have o := block16 (g.shift (3, 0)) h ho
  have b := block32 (g.shift (0, 1)) h hb
  simp [eastSame, eastOpp, eastBoth, SumRow.eval, Grid.shift_face, sub_eq_zero] at s o b
  change g.face (2, 0) = g.face (0, 0) → g.face (0, 0) = 0 at s
  rw [← neg_add_rev, neg_eq_zero] at o
  change g.face (0, 0) + g.face (2, 0) = 0 → g.face (0, 0) = 0 at o
  change g.face (0, 0) = 0 ∨ g.face (0, 0) = g.face (2, 0) ∨
    g.face (0, 0) + g.face (2, 0) = 0 ∨ g.face (2, 0) = 0 at b
  rcases b with e | e | e | e
  · exact .inl e
  · exact .inl (s e.symm)
  · exact .inl (o e)
  · exact .inr e

end

variable (g : Grid S F E) (h : ¬ Short E)
include h

theorem east : g.face (0, 0) = 0 ∨ g.face (2, 0) = 0 :=
  east_of_valid g h eastSame_valid eastOpp_valid eastBoth_valid

theorem north : g.face (0, 0) = 0 ∨ g.face (0, 2) = 0 := by
  have s := block16 (g.shift (0, 2)) h northSame_valid
  have o := block16 (g.shift (0, 3)) h northOpp_valid
  have b := block32 (g.shift (1, 0)) h northBoth_valid
  simp [northSame, northOpp, northBoth, SumRow.eval, Grid.shift_face, sub_eq_zero] at s o b
  change g.face (0, 0) = g.face (0, 2) → g.face (0, 0) = 0 at s
  change g.face (0, 0) + g.face (0, 2) = 0 → g.face (0, 0) = 0 at o
  change g.face (0, 0) = 0 ∨ g.face (0, 0) = g.face (0, 2) ∨
    g.face (0, 0) + g.face (0, 2) = 0 ∨ g.face (0, 2) = 0 at b
  rcases b with e | e | e | e
  · exact .inl e
  · exact .inl (s e)
  · exact .inl (o e)
  · exact .inr e

theorem slant : g.face (0, 0) = 0 ∨ g.face (-2, 2) = 0 := by
  have s := block16 (g.shift (-1, 2)) h slantSame_valid
  have o := block16 (g.shift (-2, 3)) h slantOpp_valid
  have b := block32 g h slantBoth_valid
  simp [slantSame, slantOpp, SumRow.eval, Grid.shift_face, sub_eq_zero] at s o
  simp [slantBoth, SumRow.eval, sub_eq_zero] at b
  change g.face (-2, 2) = g.face (0, 0) → g.face (0, 0) = 0 at s
  rw [← neg_add_rev, neg_eq_zero] at o
  change g.face (-2, 2) + g.face (0, 0) = 0 → g.face (0, 0) = 0 at o
  rcases b with e | e | e | e
  · exact .inr e
  · exact .inl (s e)
  · exact .inl (o e)
  · exact .inl e

theorem horizontal (p : Site) : g.face p = 0 ∨ g.face (p + (2, 0)) = 0 := by
  simpa only [Grid.shift_face, show ((0, 0) : Site) = 0 from rfl, add_zero]
    using east (g.shift p) h

theorem vertical (p : Site) : g.face p = 0 ∨ g.face (p + (0, 2)) = 0 := by
  simpa only [Grid.shift_face, show ((0, 0) : Site) = 0 from rfl, add_zero]
    using north (g.shift p) h

theorem diagonal (p : Site) : g.face p = 0 ∨ g.face (p + (-2, 2)) = 0 := by
  simpa only [Grid.shift_face, show ((0, 0) : Site) = 0 from rfl, add_zero]
    using slant (g.shift p) h

theorem leftSum (p : Site) :
    g.face (p + (-1, 1)) + (g.face (p + (0, 0)) + (g.face (p + (0, 1)) +
      g.face (p + (0, 2)))) ≠ 0 := by
  have a := block16 (g.shift p) h left_valid
  simpa only [left, SumRow.eval, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
    Grid.shift_face, add_zero, sub_zero, List.not_mem_nil, false_and, exists_false] using a

theorem lowerSum (p : Site) :
    g.face (p + (-1, -1)) + (g.face (p + (-1, 0)) + (g.face (p + (0, -1)) +
      g.face (p + (1, -1)))) ≠ 0 := by
  have a := block16 (g.shift p) h lower_valid
  simpa only [lower, SumRow.eval, List.map_cons, List.map_nil, List.sum_cons, List.sum_nil,
    Grid.shift_face, add_zero, sub_zero, List.not_mem_nil, false_and, exists_false] using a

theorem impossible (hz : g.face (0, 0) ≠ 0) : False := by
  have a : g.face (-2, 0) = 0 := (horizontal g h (-2, 0)).resolve_right hz
  have b : g.face (2, 0) = 0 := (east g h).resolve_left hz
  have c : g.face (0, -2) = 0 := (vertical g h (0, -2)).resolve_right hz
  have d : g.face (2, -2) = 0 := (diagonal g h (2, -2)).resolve_right hz
  have left₁ : g.face (-2, 0) + (g.face (-1, -1) + (g.face (-1, 0) +
      g.face (-1, 1))) ≠ 0 := by exact leftSum g h (-1, -1)
  have left₂ : g.face (1, -1) + (g.face (2, -2) + (g.face (2, -1) +
      g.face (2, 0))) ≠ 0 := by exact leftSum g h (2, -2)
  have low₁ : g.face (0, -2) + (g.face (0, -1) + (g.face (1, -2) +
      g.face (2, -2))) ≠ 0 := by exact lowerSum g h (1, -1)
  have low₂ : g.face (-1, 1) + (g.face (-1, 2) + (g.face (0, 1) +
      g.face (1, 1))) ≠ 0 := by exact lowerSum g h (0, 2)
  have e : g.face (1, -1) = 0 := by
    by_contra he
    have u : g.face (-1, 1) = 0 := (diagonal g h (1, -1)).resolve_left he
    have v : g.face (1, 1) = 0 := (vertical g h (1, -1)).resolve_left he
    have w : g.face (-1, -1) = 0 := (horizontal g h (-1, -1)).resolve_right he
    have i : g.face (-1, 0) ≠ 0 := by simpa [a, w, u] using left₁
    have j : g.face (-1, 2) = 0 := (vertical g h (-1, 0)).resolve_left i
    have k : g.face (0, 1) ≠ 0 := by simpa [u, j, v] using low₂
    have l : g.face (0, -1) = 0 := (vertical g h (0, -1)).resolve_right k
    have m : g.face (1, -2) = 0 := (diagonal g h (1, -2)).resolve_right i
    exact low₁ (by simp [c, l, m, d])
  have f : g.face (2, -1) ≠ 0 := by simpa [e, d, b] using left₂
  have i : g.face (0, -1) = 0 := (horizontal g h (0, -1)).resolve_right f
  have j : g.face (1, -2) ≠ 0 := by simpa [c, i, d] using low₁
  have k : g.face (0, -1) + (g.face (1, -2) + (g.face (1, -1) +
      (g.face (2, -2) + g.face (2, -1)))) ≠ 0 := by
    have t := block16 (g.shift (3, -2)) h five_valid
    simp [five, SumRow.eval, Grid.shift_face] at t
    exact t
  have m : g.face (1, -2) + g.face (2, -1) ≠ 0 := by simpa [i, e, d] using k
  have t := block32 g h finalStep_valid
  simp [finalStep, SumRow.eval, d, c, i, e, f, j, m] at t

end Short

theorem Grid.short (g : Grid S F E) : Short E := by
  by_contra h
  have z (p : Site) : g.face p = 0 := by
    by_contra hn
    exact Short.impossible (g.shift p) h (by simpa only [Grid.shift_face, show ((0, 0) : Site) = 0 from rfl, add_zero] using hn)
  exact Short.leftSum g h (0, 0) (by simp [z])

end SchreierDipole
