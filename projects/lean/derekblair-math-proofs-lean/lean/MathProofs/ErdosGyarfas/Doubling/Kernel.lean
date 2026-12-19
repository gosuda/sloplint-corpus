/-!
# Certificate checker for the doubling-density deficit searches

Computational part of the Lean replacement for the exhaustive searches of
`research/eg-doubling-density/`. Everything here is plain `Nat`/`Bool`
recursion so that `decide +kernel` can evaluate it; the semantic soundness
of these functions is proved in `MathProofs.ErdosGyarfas.DoublingSound`.

A *level-`j` representative* is an ordered graph on `0, …, j-1`, stored as
an edge list inside a "slot" number:

* bits `0..3`: the deficit recorded for the representative;
* bits `4..9`: the number `m` of listed edges;
* bits `10 + 8i .. 17 + 8i`: edge `i`, as two nibbles `(x, y)`.

Representatives are packed 64 to a block (`slotAt`). For every level-`j`
representative and every way of attaching a new vertex `j` to at most two
old vertices (a *key*), the checker either rejects the key or reads a
record from the certificate stream:

* a key costing more than the remaining deficit budget is skipped;
* a pair key `{a, b}` whose rows share a bit (a common neighbour, so a
  `4`-cycle through the new vertex) is skipped;
* otherwise a pair key is followed by a record whose first bit selects
  either a path witness `a, p₁, …, p₅, b` (an `8`-cycle through the new
  vertex), or an *accept* record;
* single-neighbour and isolated keys always carry an accept record.

An accept record names a level-`j+1` representative `t` and a map `τ` on
`0, …, j` (one nibble per vertex) and is valid when `τ` is injective into
`0, …, j`, every listed edge `(x, y)` of `t` is sent to an edge
`(τ x, τ y)` of the extended graph, and the deficits agree.
-/

namespace EGDoubling.Cert

/-- Bit test written with kernel-accelerated `Nat` primitives. -/
def bt (m i : Nat) : Bool := Nat.beq (Nat.land 1 (Nat.shiftRight m i)) 1

/-- `2 ^ k`, as a shift. -/
def pow2 (k : Nat) : Nat := Nat.shiftLeft 1 k

/-- The `i`-th nibble of `c`. -/
def nib (c i : Nat) : Nat := Nat.mod (Nat.shiftRight c (Nat.mul 4 i)) 16

/-- `f n'` holds for every `n' < n`. -/
def allBelow : Nat → (Nat → Bool) → Bool
  | 0, _ => true
  | n+1, f => f n && allBelow n f

/-- `f g` holds for `g = lo, …, lo + k - 1`. -/
def rangeOK (f : Nat → Bool) (lo : Nat) : Nat → Bool
  | 0 => true
  | k+1 => f (Nat.add lo k) && rangeOK f lo k

/-! ## Representatives -/

/-- Width of a level-`j` slot: header plus room for `2j` edges. -/
def slotW (j : Nat) : Nat := Nat.add 10 (Nat.mul 16 j)

/-- Slot `i` of a block of level-`j` representatives. -/
def slotIn (Rb j i : Nat) : Nat :=
  Nat.mod (Nat.shiftRight Rb (Nat.mul i (slotW j))) (pow2 (slotW j))

/-- Slot of representative `t` in a list of 64-slot blocks. -/
def slotAt (R : List Nat) (j t : Nat) : Nat :=
  slotIn (R.getD (Nat.div t 64) 0) j (Nat.mod t 64)

/-- Recorded deficit of a slot. -/
def defOf (E : Nat) : Nat := Nat.mod E 16

/-- Number of listed edges of a slot. -/
def ecount (E : Nat) : Nat := Nat.mod (Nat.shiftRight E 4) 64

/-- First endpoint of edge `i`. -/
def ex (E i : Nat) : Nat := Nat.mod (Nat.shiftRight E (Nat.add 10 (Nat.mul 8 i))) 16

/-- Second endpoint of edge `i`. -/
def ey (E i : Nat) : Nat := Nat.mod (Nat.shiftRight E (Nat.add 14 (Nat.mul 8 i))) 16

/-- Adjacency matrix (bit `u * j + v`) of the listed edges with both ends
below `j`; edges with an endpoint out of range are ignored. -/
def matAux (E j : Nat) : Nat → Nat → Nat
  | 0, M => M
  | i+1, M => matAux E j i (cond (Nat.blt (ex E i) j && Nat.blt (ey E i) j)
      (Nat.lor (Nat.lor M (pow2 (Nat.add (Nat.mul (ex E i) j) (ey E i))))
        (pow2 (Nat.add (Nat.mul (ey E i) j) (ex E i)))) M)

/-- The adjacency matrix of a slot read on `j` vertices. -/
def mat (E j : Nat) : Nat := matAux E j (ecount E) 0

/-- Row `u` of a `j`-vertex adjacency matrix, as a `j`-bit mask. -/
def row (S j u : Nat) : Nat := Nat.mod (Nat.shiftRight S (Nat.mul u j)) (pow2 j)

/-- Adjacency in a `j`-vertex adjacency matrix. -/
def adj (S j u v : Nat) : Bool := bt S (Nat.add (Nat.mul u j) v)

/-! ## Extensions and records -/

/-- Adjacency of the graph `S` on `0, …, j-1` extended by a vertex `j`
whose neighbours are the bits of `K`. -/
def extAdj (S j K u v : Nat) : Bool :=
  cond (Nat.blt u j) (cond (Nat.blt v j) (adj S j u v) (bt K u))
    (cond (Nat.blt v j) (bt K v) false)

/-- The first `i` nibbles of `c` are distinct, below `n`, and outside `used`. -/
def injChk (c n : Nat) : Nat → Nat → Bool
  | 0, _ => true
  | i+1, used => Nat.blt (nib c i) n && !(bt used (nib c i)) &&
      injChk c n i (Nat.lor used (pow2 (nib c i)))

/-- Every one of the first `i` listed edges of `E2` is mapped by `tau` to an
edge of the extension. -/
def edgeChk (S j K tau E2 : Nat) : Nat → Bool
  | 0 => true
  | i+1 => extAdj S j K (nib tau (ex E2 i)) (nib tau (ey E2 i)) && edgeChk S j K tau E2 i

/-- Validity of an accept record whose target slot is `E2` and map is `tau`. -/
def acceptCore (S j d K cost E2 tau : Nat) : Bool :=
  injChk tau (Nat.add j 1) (Nat.add j 1) 0 && Nat.beq (defOf E2) (Nat.add d cost) &&
  edgeChk S j K tau E2 (ecount E2)

/-- Validity of an accept record `c` (target index in the low 12 bits). -/
def acceptOK (S j d K cost : Nat) (R' : List Nat) (N' c : Nat) : Bool :=
  Nat.blt (Nat.mod c 4096) N' &&
  acceptCore S j d K cost (slotAt R' (Nat.add j 1) (Nat.mod c 4096)) (Nat.shiftRight c 12)

/-- Width of an accept record at level `j`. -/
def acceptW (j : Nat) : Nat := Nat.add 12 (Nat.mul 4 (Nat.add j 1))

/-- Path witness: the nibbles of `w` are `k` fresh vertices below `j` (outside
`used`) forming a walk from `u` to `b`. -/
def wchk (S j b : Nat) : Nat → Nat → Nat → Nat → Bool
  | 0, _, u, _ => adj S j u b
  | k+1, w, u, used => Nat.blt (Nat.mod w 16) j && !(bt used (Nat.mod w 16)) &&
      adj S j u (Nat.mod w 16) &&
      wchk S j b k (Nat.shiftRight w 4) (Nat.mod w 16) (Nat.lor used (pow2 (Nat.mod w 16)))

/-- The rows of `a` and `b` share a bit. -/
def c4bad (S j a b : Nat) : Bool := !(Nat.beq (Nat.land (row S j a) (row S j b)) 0)

/-- `w` bits of `C` starting at bit `cur`. -/
def field (C cur w : Nat) : Nat := Nat.mod (Nat.shiftRight C cur) (pow2 w)

/-- Record for the pair key `{a, b}` at cursor `cur`. -/
def pairRec (S j d : Nat) (R' : List Nat) (N' C a b cur : Nat) : Option Nat :=
  cond (bt C cur)
    (cond (wchk S j b 5 (field C (Nat.add cur 1) 20) a (Nat.lor (pow2 a) (pow2 b)))
      (some (Nat.add cur 21)) none)
    (cond (acceptOK S j d (Nat.lor (pow2 a) (pow2 b)) 0 R' N'
        (field C (Nat.add cur 1) (acceptW j)))
      (some (Nat.add (Nat.add cur 1) (acceptW j))) none)

/-- Pair keys `{a, b}` for `b = b₀, …, b₀ + fuel - 1`. -/
def pairLoop (S j d : Nat) (R' : List Nat) (N' C a : Nat) : Nat → Nat → Nat → Option Nat
  | 0, _, cur => some cur
  | fuel+1, b, cur => cond (c4bad S j a b) (pairLoop S j d R' N' C a fuel (Nat.add b 1) cur)
      (match pairRec S j d R' N' C a b cur with
       | some cur' => pairLoop S j d R' N' C a fuel (Nat.add b 1) cur'
       | none => none)

/-- Pair keys `{a, b}` with `a = a₀, …, a₀ + fuel - 1` and `a < b < j`. -/
def aLoop (S j d : Nat) (R' : List Nat) (N' C : Nat) : Nat → Nat → Nat → Option Nat
  | 0, _, cur => some cur
  | fuel+1, a, cur =>
    match pairLoop S j d R' N' C a (Nat.sub j (Nat.add a 1)) (Nat.add a 1) cur with
    | some cur' => aLoop S j d R' N' C fuel (Nat.add a 1) cur'
    | none => none

/-- Single-neighbour keys `{a}` for `a = a₀, …, a₀ + fuel - 1`. -/
def singleLoop (S j d : Nat) (R' : List Nat) (N' C : Nat) : Nat → Nat → Nat → Option Nat
  | 0, _, cur => some cur
  | fuel+1, a, cur =>
    cond (acceptOK S j d (pow2 a) 1 R' N' (field C cur (acceptW j)))
      (singleLoop S j d R' N' C fuel (Nat.add a 1) (Nat.add cur (acceptW j))) none

/-- The isolated key. -/
def emptyRec (S j d : Nat) (R' : List Nat) (N' C cur : Nat) : Option Nat :=
  cond (acceptOK S j d 0 2 R' N' (field C cur (acceptW j)))
    (some (Nat.add cur (acceptW j))) none

/-- All keys of one representative (adjacency matrix `S`, deficit `d`). -/
def repCheck (S j d D : Nat) (R' : List Nat) (N' C cur : Nat) : Option Nat :=
  match aLoop S j d R' N' C j 0 cur with
  | none => none
  | some c1 =>
    match cond (Nat.ble (Nat.add d 1) D) (singleLoop S j d R' N' C j 0 c1) (some c1) with
    | none => none
    | some c2 => cond (Nat.ble (Nat.add d 2) D) (emptyRec S j d R' N' C c2) (some c2)

/-- Representatives `t₀, …, t₀ + cnt - 1`, sharing one certificate block. -/
def groupLoop (j D : Nat) (R R' : List Nat) (N' C : Nat) : Nat → Nat → Nat → Option Nat
  | 0, _, cur => some cur
  | cnt+1, t, cur =>
    match repCheck (mat (slotAt R j t) j) j (defOf (slotAt R j t)) D R' N' C cur with
    | some cur' => groupLoop j D R R' N' C cnt (Nat.add t 1) cur'
    | none => none

/-- Group `g` (representatives `8g, …, 8g+7`) of a level checks out. -/
def groupOK (j D : Nat) (R : List Nat) (N : Nat) (R' : List Nat) (N' : Nat) (C : List Nat)
    (g : Nat) : Bool :=
  (groupLoop j D R R' N' (C.getD g 0) (min 8 (Nat.sub N (Nat.mul 8 g))) (Nat.mul 8 g) 0).isSome

end EGDoubling.Cert
