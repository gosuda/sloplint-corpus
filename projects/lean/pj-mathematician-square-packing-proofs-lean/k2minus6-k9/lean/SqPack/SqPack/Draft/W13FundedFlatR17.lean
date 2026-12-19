import SqPack.Draft.W13FundedFastR17

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedFlatR17` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 1 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

/-!
Round 17 (Fable). THE FLAT LEAF: A TIMING PROTOTYPE, NO SOUNDNESS PROOF YET. Draft.

`FundedFastR17.lean` (pairs of naturals, Astra's functions mirrored one for one) is proved equal to Astra's leaf
but is only about three times cheaper for the kernel: the kernel's price is the NUMBER of reduction steps (unfolded
definitions, projections, branches), not the arithmetic. This file computes the same line sums with as few steps
as I can write:
* the board records as naturals, converted ONCE a piece (`natLines`; exact when `nonnegLines` holds, a check once a
  piece);
* a bound = the least of the four faces at an offset `u - v`, floor-divided by `gain`, as ONE flat expression
  without a branch (`boundW`: every face value is shifted by the sum `m` of the four negative parts, the least by
  `nmin a b = a - (a - b)`, the division with the shift `m * gain`);
* the eight chord ends of a line shifted by ONE natural `S`, so that a record needs no sign (`segW`: `nmin`,
  `nmax`, one comparison of two sums, eight accumulators).
The band sums are still `zmoney` of `FundedFastR17`. `sameFlat` is the kernel test of the four corner sums against
Astra's `mixedSum`. WHAT IS MISSING: the theorem `flatLeaf .. = true → planLeaf .. = true` (from `onBoard` and
`nonnegLines`); until it exists a `flatPassed` check proves nothing.
-/

namespace SqPack.Funded.W13.Tree

abbrev NSeg := Nat × Nat × Nat
abbrev NLines := List (Nat × List NSeg)

def natLines (lines : Lines) : NLines :=
  lines.map fun line =>
    (Int.toNat line.1, line.2.map fun seg => (Int.toNat seg.1, Int.toNat seg.2.1, Int.toNat seg.2.2))

def nonnegLines (lines : Lines) : Bool :=
  lines.all fun line => decide (0 ≤ line.1) &&
    line.2.all fun seg => decide (0 ≤ seg.1) && decide (0 ≤ seg.2.1) && decide (0 ≤ seg.2.2)

/-- `min a b` and `max a b` of naturals without a branch. -/
def nmin (a b : Nat) : Nat := Nat.sub a (Nat.sub a b)
def nmax (a b : Nat) : Nat := Nat.add b (Nat.sub a b)

/-- The least over the four faces of `base + slope * (u - v)`, floor-divided by `gain = 16777216`, as a pair
`(d, m)` of naturals: the value is `d - m`. -/
def boundW (b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n u v : Nat) : Nat × Nat :=
  let n1 := Nat.add b1n (Nat.add (Nat.mul s1p v) (Nat.mul s1n u))
  let n2 := Nat.add b2n (Nat.add (Nat.mul s2p v) (Nat.mul s2n u))
  let n3 := Nat.add b3n (Nat.add (Nat.mul s3p v) (Nat.mul s3n u))
  let n4 := Nat.add b4n (Nat.add (Nat.mul s4p v) (Nat.mul s4n u))
  let m := Nat.add (Nat.add n1 n2) (Nat.add n3 n4)
  let q1 := Nat.add (Nat.add b1p (Nat.add (Nat.mul s1p u) (Nat.mul s1n v))) (Nat.sub m n1)
  let q2 := Nat.add (Nat.add b2p (Nat.add (Nat.mul s2p u) (Nat.mul s2n v))) (Nat.sub m n2)
  let q3 := Nat.add (Nat.add b3p (Nat.add (Nat.mul s3p u) (Nat.mul s3n v))) (Nat.sub m n3)
  let q4 := Nat.add (Nat.add b4p (Nat.add (Nat.mul s4p u) (Nat.mul s4n v))) (Nat.sub m n4)
  let q := nmin (nmin q1 q2) (nmin q3 q4)
  (Nat.div (Nat.sub (Nat.add q (Nat.mul m 16777216)) m) 16777216, m)

structure Acc8 where
  p1 : Nat
  n1 : Nat
  p2 : Nat
  n2 : Nat
  p3 : Nat
  n3 : Nat
  p4 : Nat
  n4 : Nat

def Acc8.four (a : Acc8) : Four Z2 := ⟨⟨a.p1, a.n1⟩, ⟨a.p2, a.n2⟩, ⟨a.p3, a.n3⟩, ⟨a.p4, a.n4⟩⟩

/-- One board record: the chord ends `L, H` of the four corners are shifted by `S` (all naturals). -/
def segW (S L1 H1 L2 H2 L3 H3 L4 H4 : Nat) (acc : Acc8) (seg : NSeg) : Acc8 :=
  let a := Nat.add seg.2.1 S
  let b := Nat.add seg.1 S
  let p1 := nmin a H1
  let n1 := nmax b L1
  let p2 := nmin a H2
  let n2 := nmax b L2
  let p3 := nmin a H3
  let n3 := nmax b L3
  let p4 := nmin a H4
  let n4 := nmax b L4
  bif Nat.ble (Nat.succ (Nat.add (Nat.add n1 n2) (Nat.add n3 n4))) (Nat.add (Nat.add p1 p2) (Nat.add p3 p4)) then
    ⟨Nat.add acc.p1 (Nat.mul seg.2.2 p1), Nat.add acc.n1 (Nat.mul seg.2.2 n1),
     Nat.add acc.p2 (Nat.mul seg.2.2 p2), Nat.add acc.n2 (Nat.mul seg.2.2 n2),
     Nat.add acc.p3 (Nat.mul seg.2.2 p3), Nat.add acc.n3 (Nat.mul seg.2.2 n3),
     Nat.add acc.p4 (Nat.mul seg.2.2 p4), Nat.add acc.n4 (Nat.mul seg.2.2 n4)⟩
  else acc

/-- One line: corner `c` has the coordinate `al c` along the line and `o c` across it. -/
def lineW (b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n : Nat)
    (al1 al2 al3 al4 o1 o2 o3 o4 : Nat) (acc : Acc8) (line : Nat × List NSeg) : Acc8 :=
  let m1 := boundW b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n o1 line.1
  let m2 := boundW b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n o2 line.1
  let m3 := boundW b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n o3 line.1
  let m4 := boundW b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n o4 line.1
  let p1 := boundW b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n line.1 o1
  let p2 := boundW b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n line.1 o2
  let p3 := boundW b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n line.1 o3
  let p4 := boundW b1p b1n s1p s1n b2p b2n s2p s2n b3p b3n s3p s3n b4p b4n s4p s4n line.1 o4
  let S := Nat.add (Nat.add (Nat.add m1.1 m2.1) (Nat.add m3.1 m4.1))
    (Nat.add (Nat.add p1.2 p2.2) (Nat.add p3.2 p4.2))
  line.2.foldl (segW S
    (Nat.add (Nat.add al1 m1.2) (Nat.sub S m1.1)) (Nat.add (Nat.add al1 p1.1) (Nat.sub S p1.2))
    (Nat.add (Nat.add al2 m2.2) (Nat.sub S m2.1)) (Nat.add (Nat.add al2 p2.1) (Nat.sub S p2.2))
    (Nat.add (Nat.add al3 m3.2) (Nat.sub S m3.1)) (Nat.add (Nat.add al3 p3.1) (Nat.sub S p3.2))
    (Nat.add (Nat.add al4 m4.2) (Nat.sub S m4.1)) (Nat.add (Nat.add al4 p4.1) (Nat.sub S p4.2))) acc

def axisW (F : Four ZFace) (vertical : Bool) (xl xr yl yr : Nat) (lines : NLines) : Acc8 :=
  bif vertical then
    lines.foldl (lineW F.aa.base.p F.aa.base.n F.aa.slope.p F.aa.slope.n F.ab.base.p F.ab.base.n F.ab.slope.p
      F.ab.slope.n F.ba.base.p F.ba.base.n F.ba.slope.p F.ba.slope.n F.bb.base.p F.bb.base.n F.bb.slope.p
      F.bb.slope.n yl yr yl yr xl xl xr xr) ⟨0, 0, 0, 0, 0, 0, 0, 0⟩
  else
    lines.foldl (lineW F.aa.base.p F.aa.base.n F.aa.slope.p F.aa.slope.n F.ab.base.p F.ab.base.n F.ab.slope.p
      F.ab.slope.n F.ba.base.p F.ba.base.n F.ba.slope.p F.ba.slope.n F.bb.base.p F.bb.base.n F.bb.slope.p
      F.bb.slope.n xl xl xr xr yl yr yl yr) ⟨0, 0, 0, 0, 0, 0, 0, 0⟩

def flatAxis (lines : NLines) (box : Box) (vertical : Bool) : Four Z2 :=
  (axisW (zfaces box vertical) vertical (Int.toNat box.xl) (Int.toNat box.xr) (Int.toNat box.yl)
    (Int.toNat box.yr) lines).four

def flatMixedSum (box : Box) (hor ver : NLines) (plan : Ribbon) : Four Z2 :=
  ((flatAxis hor box false).zip zadd (zmoney (zfaces box false) (zbox box) patchLo patchHi plan)).zip zadd
    (flatAxis ver box true)

def flatLeaf (hor ver : NLines) (code : Char) (box : Box) : Bool :=
  decide (validSlab box ∧ onBoard box) &&
    zle (Z2.ofInt (999097463*scale)) (zleast (flatMixedSum box hor ver (planOf code)))

/-- `PieceCert.passed` with the flat leaf (a prototype: no soundness theorem yet). -/
def flatPassed (hs vs : Lines) (code : PieceCert) (box : Box) : Bool :=
  let h := mergeRuns (chooseGaps code.hGaps hs)
  let v := mergeRuns (chooseGaps code.vGaps vs)
  usable h && usable v && nonnegLines h && nonnegLines v &&
    walk (areaOrLines (flatLeaf (natLines h) (natLines v))) code.word.toList [box]

/-- The kernel test: the four corner sums of the flat leaf against Astra's `mixedSum`. -/
def sameFlat (box : Box) (hor ver : Lines) (plan : Ribbon) : Bool :=
  decide ((valF (flatMixedSum box (natLines hor) (natLines ver) plan)).aa = (mixedSum box hor ver plan).aa ∧
    (valF (flatMixedSum box (natLines hor) (natLines ver) plan)).ab = (mixedSum box hor ver plan).ab ∧
    (valF (flatMixedSum box (natLines hor) (natLines ver) plan)).ba = (mixedSum box hor ver plan).ba ∧
    (valF (flatMixedSum box (natLines hor) (natLines ver) plan)).bb = (mixedSum box hor ver plan).bb)

end SqPack.Funded.W13.Tree
