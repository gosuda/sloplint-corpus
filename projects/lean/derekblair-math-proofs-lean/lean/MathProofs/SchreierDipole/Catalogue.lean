import MathProofs.SchreierDipole.Tape

/-! Thirteen explicit tapes. Each verification reconstructs the full trace
and checks every pair of distinct indices, excluding the final endpoint. -/
namespace SchreierDipole.Catalogue

set_option maxRecDepth 8192
set_option maxHeartbeats 4000000

def eastBoth : Tape where
  word := [1, 0, 1, 0, 1, 2, 0, 1, 2, 1, 0, 1, 0, 2, 1, 0, 2, 0, 1, 2, 1, 0, 2, 1, 0, 1, 0, 2, 0, 1, 2, 0]
  close := ⟨[], []⟩
  rows := [⟨[(0, -1)], []⟩,
    ⟨[(0, -1)], [(2, -1)]⟩,
    ⟨[(0, -1), (2, -1)], []⟩,
    ⟨[(2, -1)], []⟩]

theorem eastBoth_valid : eastBoth.valid 32 := by decide +kernel

def eastSame : Tape where
  word := [0, 1, 0, 1, 2, 0, 1, 2, 1, 0, 1, 0, 2, 1, 0, 2]
  close := ⟨[(0, 0)], [(-2, 0)]⟩
  rows := [⟨[(-2, 0)], []⟩]

theorem eastSame_valid : eastSame.valid 16 := by decide +kernel

def eastOpp : Tape where
  word := [0, 1, 0, 1, 0, 1, 2, 0, 1, 2, 1, 0, 2, 0, 1, 2]
  close := ⟨[], [(-3, 0), (-1, 0)]⟩
  rows := [⟨[(-3, 0)], []⟩]

theorem eastOpp_valid : eastOpp.valid 16 := by decide +kernel

def northBoth : Tape where
  word := [2, 0, 2, 0, 2, 1, 0, 2, 1, 2, 0, 2, 0, 1, 2, 0, 1, 0, 2, 1, 2, 0, 1, 2, 0, 2, 0, 1, 0, 2, 1, 0]
  close := ⟨[], []⟩
  rows := [⟨[(-1, 0)], []⟩,
    ⟨[(-1, 0)], [(-1, 2)]⟩,
    ⟨[(-1, 0), (-1, 2)], []⟩,
    ⟨[(-1, 2)], []⟩]

theorem northBoth_valid : northBoth.valid 32 := by decide +kernel

def northSame : Tape where
  word := [0, 2, 0, 2, 1, 0, 2, 1, 2, 0, 2, 0, 1, 2, 0, 1]
  close := ⟨[(0, -2)], [(0, 0)]⟩
  rows := [⟨[(0, -2)], []⟩]

theorem northSame_valid : northSame.valid 16 := by decide +kernel

def northOpp : Tape where
  word := [0, 2, 0, 2, 0, 2, 1, 0, 2, 1, 2, 0, 1, 0, 2, 1]
  close := ⟨[(0, -3), (0, -1)], []⟩
  rows := [⟨[(0, -3)], []⟩]

theorem northOpp_valid : northOpp.valid 16 := by decide +kernel

def slantBoth : Tape where
  word := [2, 1, 2, 1, 2, 0, 1, 2, 0, 2, 1, 2, 1, 0, 2, 1, 0, 1, 2, 0, 2, 1, 0, 2, 1, 2, 1, 0, 1, 2, 0, 1]
  close := ⟨[], []⟩
  rows := [⟨[(-2, 2)], []⟩,
    ⟨[(-2, 2)], [(0, 0)]⟩,
    ⟨[(-2, 2), (0, 0)], []⟩,
    ⟨[(0, 0)], []⟩]

theorem slantBoth_valid : slantBoth.valid 32 := by decide +kernel

def slantSame : Tape where
  word := [1, 2, 1, 2, 0, 1, 2, 0, 2, 1, 2, 1, 0, 2, 1, 0]
  close := ⟨[(-1, 0)], [(1, -2)]⟩
  rows := [⟨[(1, -2)], []⟩]

theorem slantSame_valid : slantSame.valid 16 := by decide +kernel

def slantOpp : Tape where
  word := [1, 2, 1, 2, 1, 2, 0, 1, 2, 0, 2, 1, 0, 1, 2, 0]
  close := ⟨[], [(0, -1), (2, -3)]⟩
  rows := [⟨[(2, -3)], []⟩]

theorem slantOpp_valid : slantOpp.valid 16 := by decide +kernel

def left : Tape where
  word := [1, 0, 2, 0, 2, 0, 2, 1, 0, 2, 0, 1, 0, 2, 1, 2]
  close := ⟨[(-1, 1), (0, 0), (0, 1), (0, 2)], []⟩
  rows := []

theorem left_valid : left.valid 16 := by decide +kernel

def lower : Tape where
  word := [2, 1, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 1, 0, 1]
  close := ⟨[(-1, -1), (-1, 0), (0, -1), (1, -1)], []⟩
  rows := []

theorem lower_valid : lower.valid 16 := by decide +kernel

def five : Tape where
  word := [2, 0, 2, 1, 0, 1, 0, 1, 0, 2, 1, 2, 1, 0, 1, 0]
  close := ⟨[(-3, 1), (-2, 0), (-2, 1), (-1, 0), (-1, 1)], []⟩
  rows := []

theorem five_valid : five.valid 16 := by decide +kernel

def finalStep : Tape where
  word := [1, 0, 1, 0, 1, 2, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 2, 0, 2, 1, 0, 2, 0, 2, 0, 1, 0, 1, 2, 0, 2, 0]
  close := ⟨[(2, -2)], [(0, -2), (0, -1), (1, -1)]⟩
  rows := [⟨[(1, -2), (2, -2)], []⟩,
    ⟨[(1, -2), (2, -2), (2, -1)], []⟩,
    ⟨[(2, -2), (2, -1)], []⟩]

theorem finalStep_valid : finalStep.valid 32 := by decide +kernel

end SchreierDipole.Catalogue
