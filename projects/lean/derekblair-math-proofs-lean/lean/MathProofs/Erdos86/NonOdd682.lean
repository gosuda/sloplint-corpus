import Mathlib

/-! A kernel-decidable certificate for a 682-edge, non-odd square-free
subgraph of the 8-cube. Vertices are labelled 0,...,255. The bit at
position d of a vertex mask is its edge in coordinate d. -/

namespace MathProofs.Erdos86.NonOdd682

def edgeMasks : Array Nat := #[
  187, 93, 87, 233, 187, 229, 175, 121, 238, 126, 103, 159, 93, 229, 220, 236,
  188, 182, 181, 203, 87, 237, 175, 217, 236, 244, 229, 125, 119, 79, 158, 174,
  167, 93, 87, 109, 252, 126, 252, 246, 181, 171, 117, 159, 95, 171, 206, 246,
  167, 249, 123, 205, 87, 185, 123, 157, 115, 175, 190, 122, 179, 79, 206, 122,
  143, 243, 126, 94, 189, 219, 189, 199, 121, 227, 217, 63, 234, 122, 123, 199,
  143, 181, 179, 245, 126, 118, 179, 207, 219, 227, 118, 214, 234, 242, 151, 47,
  159, 107, 234, 218, 103, 217, 227, 217, 188, 188, 217, 189, 117, 175, 241, 79,
  151, 107, 110, 118, 229, 59, 229, 159, 211, 63, 190, 214, 179, 237, 87, 237,
  199, 117, 63, 241, 220, 188, 213, 121, 214, 118, 79, 179, 109, 207, 229, 155,
  199, 217, 250, 188, 63, 219, 242, 182, 183, 157, 203, 93, 110, 110, 227, 183,
  219, 59, 110, 110, 218, 122, 151, 175, 220, 252, 93, 249, 63, 205, 183, 217,
  214, 214, 47, 235, 117, 159, 125, 235, 115, 151, 218, 94, 241, 109, 248, 124,
  250, 238, 63, 87, 242, 188, 206, 252, 121, 219, 249, 55, 242, 122, 123, 143,
  244, 238, 244, 186, 63, 87, 206, 186, 182, 188, 118, 252, 221, 215, 221, 47,
  229, 59, 229, 215, 111, 243, 158, 174, 231, 219, 230, 230, 61, 243, 189, 79,
  235, 117, 47, 117, 235, 31, 214, 230, 237, 55, 237, 227, 222, 222, 87, 227
]

def bit (x d : Nat) : Nat := (x / 2 ^ d) % 2

def step (x d : Nat) : Nat :=
  if bit x d = 0 then x + 2 ^ d else x - 2 ^ d

def edge (x d : Nat) : Nat := bit (edgeMasks[x]!) d

def degree (x : Nat) : Nat := ((List.range 8).map (edge x)).sum

def square (x i j : Nat) : Nat :=
  edge x i + edge x j + edge (step x i) j + edge (step x j) i

def directions : List Nat := List.range 8

def vertices : List Nat := List.range 256

def canonical (x i j : Nat) : Bool := decide (i < j ∧ bit x i = 0 ∧ bit x j = 0)

def starOK (x : Nat) : Bool :=
  decide (5 ≤ degree x) && directions.all (fun i => decide (edge x i = edge (step x i) i))

def squaresOK (x : Nat) : Bool :=
  directions.all (fun i => directions.all (fun j =>
    if canonical x i j then decide (square x i j < 4) else true))

def squareCounts (x : Nat) : List Nat :=
  directions.flatMap (fun i => (directions.filter (canonical x i)).map (square x i))

def allCounts : List Nat := vertices.flatMap squareCounts

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem certified :
    vertices.all starOK = true ∧
    vertices.all squaresOK = true ∧
    (vertices.map degree).sum = 1364 ∧
    (allCounts.filter (fun a => a == 1)).length = 295 ∧
    (allCounts.filter (fun a => a == 2)).length = 12 ∧
    (allCounts.filter (fun a => a == 3)).length = 1485 := by
  decide +kernel

theorem degree_ge_five {x : Nat} (hx : x < 256) : 5 ≤ degree x := by
  have hm : x ∈ vertices := List.mem_range.mpr hx
  have h : starOK x = true := List.all_eq_true.mp certified.1 x hm
  unfold starOK at h
  have h' : decide (5 ≤ degree x) = true := (Bool.and_eq_true_iff.mp h).1
  exact of_decide_eq_true h'

theorem square_free {x i j : Nat} (hx : x < 256)
    (hi : i < 8) (hj : j < 8) (hij : i < j)
    (hxi : bit x i = 0) (hxj : bit x j = 0) : square x i j < 4 := by
  have hm : x ∈ vertices := List.mem_range.mpr hx
  have h : squaresOK x = true := List.all_eq_true.mp certified.2.1 x hm
  unfold squaresOK at h
  have h₁ := List.all_eq_true.mp h i (List.mem_range.mpr hi)
  have h₂ := List.all_eq_true.mp h₁ j (List.mem_range.mpr hj)
  simpa [canonical, hij, hxi, hxj] using h₂

#print axioms certified
#print axioms degree_ge_five
#print axioms square_free

end MathProofs.Erdos86.NonOdd682
