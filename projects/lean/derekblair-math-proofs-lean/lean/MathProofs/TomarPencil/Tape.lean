import MathProofs.TomarPencil.Pick

/-! Search certificates for the four directions of a chart. A tape
suggests a pivot and a list of child addresses at each node. The checker
itself computes which rows are live, and insists on handling all of them.
Neither acyclicity nor optimality of the suggested pivots is assumed. -/
namespace TomarPencil.ExactCover

/-- The six digits of a row give its three cells and its three slots.
Each of the six stripes has a four-bit digit per row. -/
structure Tape where
  width : ℕ
  data : ℕ
  code : ℕ

namespace Tape
variable (D : Tape)

/-- The low bit of each digit is the flag for one candidate row. -/
def flags := (2^(4 * D.width) - 1) / 15

/-- Compare a whole stripe against a repeated digit in parallel. -/
def column (p : ℕ) :=
  let t := (D.data >>> (4 * D.width * (p / 9))) ^^^ (p % 9 * D.flags)
  let u := t ||| (t >>> 1)
  D.flags ^^^ ((u ||| (u >>> 2)) &&& D.flags)

def digit (j k : ℕ) := (D.data >>> (4 * (D.width * k + j))) % 16

def objects (j : ℕ) (f : ℕ → ℕ) :=
  f (D.digit j 0) ||| f (9 + D.digit j 1) ||| f (18 + D.digit j 2) |||
    f (27 + D.digit j 3) ||| f (36 + D.digit j 4) ||| f (45 + D.digit j 5)

def pairs (j : ℕ) :=
  let x := D.digit j 0
  let y := D.digit j 1
  let z := D.digit j 2
  2^(9*x+y) ||| 2^(81+9*x+z) ||| 2^(162+9*y+z)

def removeBits (x y : ℕ) := x ^^^ (x &&& y)

/-- At a node the first 12 bits encode an object and the child count.
A child occupies two more words, giving its row and a 16-bit word address. -/
def branches (next : ℕ → ℕ → ℕ → ℕ → Bool) (live left acc : ℕ) : ℕ → ℕ → ℕ → Bool
  | 0, pending, _ => pending == 0
  | n+1, pending, stream =>
    let j := stream % 256
    next (removeBits live (D.objects j D.column))
        (removeBits left (D.objects j (fun k => 2^k))) (acc ||| D.pairs j)
        ((stream >>> 8) % 65536) &&
      branches next live left acc n (removeBits pending (2^(4*j))) (stream >>> 24)

def visit (out : List ℕ) : ℕ → ℕ → ℕ → ℕ → ℕ → Bool
  | 0, _, _, acc, _ => out.contains acc
  | n+1, live, left, acc, pos =>
    let stream := D.code >>> (12*pos)
    let p := stream % 64
    (p < 54) && ((left >>> p) % 2 == 1) &&
      D.branches (visit out n) live left acc ((stream >>> 6) % 64)
        (live &&& D.column p) (stream >>> 12)

def check (out : List ℕ) := D.visit out 9 D.flags (2^54-1) 0 0

def checks : List Tape → List (List ℕ) → Bool
  | [], [] => true
  | t::ts, r::rs => t.check r && checks ts rs
  | _, _ => false

end Tape
end TomarPencil.ExactCover
