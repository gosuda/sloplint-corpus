import MathProofs.SchreierDipole.Forcing
import MathProofs.SchreierDipole.Ribbon

/-! The three-row case uses only seven face values. Off-site collisions
are excluded in the indicated range, with no vertical wrap. -/
namespace SchreierDipole.Ribbon

def rect (d : Site) : Prop := d.1.natAbs ≤ 3 ∧ d.2.natAbs ≤ 2 ∧ (d.1 + d.2).natAbs ≤ 3
instance (d : Site) : Decidable (rect d) := by unfold rect; infer_instance

set_option maxRecDepth 8192
set_option maxHeartbeats 2000000

open Catalogue

theorem pairBoth : eastBoth.validOn rect 32 := by decide +kernel
theorem pairSame : eastSame.validOn rect 16 := by decide +kernel
theorem pairOpp : eastOpp.validOn rect 16 := by decide +kernel

def wordA : Tape where
  word := [1, 0, 1, 0, 1, 0, 2, 1, 0, 1, 2, 1, 0, 2, 0, 2]
  close := ⟨[(0, 0), (1, 0), (2, 0), (0, 1)], []⟩
  rows := []

theorem wordA_valid : wordA.validOn rect 16 := by decide +kernel

def wordB : Tape where
  word := [2, 0, 1, 0, 1, 0, 1, 2, 0, 1, 0, 2, 0, 1, 2, 1]
  close := ⟨[], [(1, -1), (0, 0), (1, 0), (2, 0)]⟩
  rows := []

theorem wordB_valid : wordB.validOn rect 16 := by decide +kernel

def wordC : Tape where
  word := [1, 0, 1, 2, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2]
  close := ⟨[(2, -1), (0, 0), (1, 0), (2, 0)], []⟩
  rows := []

theorem wordC_valid : wordC.validOn rect 16 := by decide +kernel

def wordD : Tape where
  word := [2, 0, 1, 0, 2, 0, 1, 2, 1, 2, 0, 1, 0, 1, 0, 1]
  close := ⟨[], [(0, 0), (1, 0), (2, 0), (1, 1)]⟩
  rows := []

theorem wordD_valid : wordD.validOn rect 16 := by decide +kernel

def wordE : Tape where
  word := [2, 0, 1, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 1, 0, 2, 1, 0, 1, 2, 0, 1, 2, 1, 2, 0, 1, 0, 1, 0, 1]
  close := ⟨[], [(0, 0)]⟩
  rows := [⟨[(1, 0), (2, 0), (1, 1)], []⟩,
    ⟨[(1, 0), (2, 0)], []⟩,
    ⟨[(1, 1)], []⟩]

theorem wordE_valid : wordE.validOn rect 32 := by decide +kernel

def wordF : Tape where
  word := [2, 0, 1, 0, 1, 0, 1, 2, 0, 1, 2, 0, 2, 1, 0, 1, 0, 2, 1, 2, 1, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1]
  close := ⟨[(0, 1), (1, 1)], [(0, 0)]⟩
  rows := [⟨[(1, 0), (0, 1), (1, 1)], []⟩,
    ⟨[(1, 0), (2, 0), (0, 1), (1, 1)], []⟩,
    ⟨[(0, 1), (1, 1)], [(2, 0)]⟩,
    ⟨[(2, 0)], []⟩]

theorem wordF_valid : wordF.validOn rect 32 := by decide +kernel

def wordG : Tape where
  word := [2, 0, 2, 0, 1, 0, 1, 2, 0, 2, 1, 0, 2, 1, 0, 1, 2, 1, 0, 2, 1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 1]
  close := ⟨[], [(0, 0), (1, 0), (1, 1)]⟩
  rows := [⟨[(0, 1)], []⟩,
    ⟨[(2, 0), (0, 1)], []⟩,
    ⟨[(1, 1)], [(2, 0)]⟩,
    ⟨[(2, 0)], []⟩]

theorem wordG_valid : wordG.validOn rect 32 := by decide +kernel

def wordH : Tape where
  word := [2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 0, 2, 1, 0, 1, 0, 2, 1, 0, 1, 2, 0, 1, 2, 1, 2, 0, 1, 0, 1]
  close := ⟨[(1, 1)], []⟩
  rows := [⟨[(0, 0), (1, 0), (0, 1), (1, 1)], []⟩,
    ⟨[(0, 0), (1, 0)], []⟩,
    ⟨[(0, 0), (1, 0), (1, 1)], []⟩,
    ⟨[(0, 1)], []⟩,
    ⟨[(0, 1), (1, 1)], []⟩]

theorem wordH_valid : wordH.validOn rect 32 := by decide +kernel

def wordI : Tape where
  word := [2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 0, 2, 1, 0, 2, 1, 2, 0, 1, 0, 1, 2, 1, 2, 0, 1, 0, 1, 0, 1]
  close := ⟨[], [(1, 0), (2, 0)]⟩
  rows := [⟨[(0, 0)], []⟩,
    ⟨[(0, 0), (0, 1), (1, 1)], []⟩,
    ⟨[(1, 0), (2, 0), (0, 1), (1, 1)], []⟩,
    ⟨[(0, 1), (1, 1)], []⟩]

theorem wordI_valid : wordI.validOn rect 32 := by decide +kernel

variable {S F : Type*} [AddCommGroup F] {E : Vertex S → Vertex S → Prop}
    (g : Grid S F E rect) (h : ¬Short E)

include h in
theorem pair : g.face (0,0) = 0 ∨ g.face (2,0) = 0 :=
  Short.east_of_valid g h pairSame pairOpp pairBoth

include g in
theorem short : Short E := by
  by_contra hn
  apply impossible (g.face (0,0)) (g.face (1,0)) (g.face (2,0)) (g.face (3,0))
    (g.face (0,1)) (g.face (1,1)) (g.face (2,1))
  · exact pair g hn
  · have r := pair (g.shift (1,0)) hn
    simp only [Grid.shift_face] at r
    exact r
  · have r := pair (g.shift (0,1)) hn
    simp only [Grid.shift_face] at r
    exact r
  · have r := Short.block16 (g.shift (0, 0)) hn wordA_valid
    simp [wordA, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc] at r
    exact r
  · have r := Short.block16 (g.shift (1, 0)) hn wordA_valid
    simp [wordA, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc] at r
    exact r
  · have r := Short.block16 (g.shift (0, 1)) hn wordB_valid
    simp [wordB, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc, -neg_add_rev] at r
    exact r
  · have r := Short.block16 (g.shift (0, 1)) hn wordC_valid
    simp [wordC, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc] at r
    exact r
  · have r := Short.block16 (g.shift (0, 0)) hn wordD_valid
    simp [wordD, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc, -neg_add_rev] at r
    exact r
  · have r := Short.block16 (g.shift (1, 0)) hn wordD_valid
    simp [wordD, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc, -neg_add_rev] at r
    exact r
  · have r := Short.block32 (g.shift (0, 0)) hn wordE_valid
    simp [wordE, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc] at r
    exact r
  · have r := Short.block32 (g.shift (1, 0)) hn wordE_valid
    simp [wordE, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc] at r
    exact r
  · have r := Short.block32 (g.shift (0, 0)) hn wordF_valid
    simp [wordF, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc] at r
    exact r
  · have r := Short.block32 (g.shift (0, 0)) hn wordG_valid
    simp [wordG, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc, -neg_add_rev] at r
    exact r
  · have r := Short.block32 (g.shift (1, 0)) hn wordG_valid
    simp [wordG, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc, -neg_add_rev] at r
    exact r
  · have r := Short.block32 (g.shift (0, 0)) hn wordH_valid
    simp [wordH, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc] at r
    exact r
  · have r := Short.block32 (g.shift (0, 0)) hn wordI_valid
    simp [wordI, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc, -neg_add_rev] at r
    exact r
  · have r := Short.block32 (g.shift (1, 0)) hn wordI_valid
    simp [wordI, SumRow.eval, Grid.shift_face, sub_eq_zero, ← add_assoc, -neg_add_rev] at r
    exact r

end SchreierDipole.Ribbon
