import MathProofs.Kirkman27.Layout
import MathProofs.Kirkman27.Unindexed

namespace Kirkman27.Rotational

set_option maxHeartbeats 0
set_option maxRecDepth 8192

def triangle := field 21 triangles

def xyz (t : Nat) (f : Nat → Nat → Nat → Nat) :=
  f (field 7 t 0) (field 7 t 1) (field 7 t 2)

def point (x : Nat) := x-1-x/13

/-- Points occupy columns 0..23. Within-layer offsets occupy 24..35.
Across the two layers use 36..47. Offset zero there is already taken by
the distinguished block and is marked by the sentinel 48. -/
def diff (x y : Nat) :=
  let d := (y+13-x)%13
  if x/13 = y/13 then 23+6*(x/13)+min d (13-d) else
    if d = 0 then 48 else 35+d

def row (i : Nat) := xyz (triangle i) fun x y z =>
  triple (point x) (point y) (point z) +
  2097152 * triple (diff x y) (diff x z) (diff y z)

def available (x y z : Nat) : Bool :=
  let a := diff x y
  let b := diff x z
  let c := diff y z
  x%13 != 0 && y%13 != 0 && z%13 != 0 &&
    a < 48 && b < 48 && c < 48 && a != b && a != c && b != c

def allTriples := (List.range 26).flatMap fun x =>
  ((List.range 26).filter (x < ·)).flatMap fun y =>
    ((List.range 26).filter (fun z => y < z && available x y z)).map (triple x y)

/-- Check the unpacked list against the literal triangle enumeration. -/
theorem enumeration :
    allTriples = (List.range 1640).map (fun i => triangle (field 11 naturalOrder i)) := by
  decide +kernel

def starters := matrix 1640 6 48 row

/-- Share the same transpose across all the search slices. -/
def fast : Board :=
  let col := field 1640 columnData
  ⟨48, fetch col, fetch (fun i => incidence 6 (row i) col), low 1640⟩

theorem fast_eq : fast = starters := by
  have e : columnData = columns 1640 6 row := by decide +kernel
  unfold fast
  rw [e]
  rfl

def code (k : Nat) := field 88 table k

def selected (t : Nat) := gather (fun a => one (field 11 t a)) 8

def listed (s k : Nat) : Bool := k < 821 && selected (code k) == s

end Kirkman27.Rotational
