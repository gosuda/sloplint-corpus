import SqPack.Draft.W13FundedPiecesR16

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedFastR17` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 1 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Tree

/-!
Round 17 (Fable). THE FAST LEAF: the sums of a T1 leaf in pairs of natural numbers. Draft. DEFINITIONS ONLY
(the proofs are in `FundedFastSoundR17.lean`, so that a timing module needs only this file).

The kernel computes `Nat.add`, `Nat.sub`, `Nat.mul`, `Nat.div`, `Nat.ble` on literals by GMP in one step, but an
`Int` operation is a chain of instance projections, `Int.add.match_1`, `Int.casesOn`, `Int.rec`, `subNatNat` ..:
the round-16 checker (`Tree.axisSum`, `Ribbon.money`: all `Int`) costs about 4 ms a board record of a leaf.
Here a signed number is a pair `Z2 = ⟨p, n⟩` of naturals with value `p - n`; every operation is EXACT for all
inputs (no offset, no range condition), written with the kernel's own `Nat` primitives, and the functions mirror
Astra's one for one (`zends` / `ends`, `zlineCaps` / `lineCaps`, `zsegWidths` / `segWidths`, `zaddSeg` / `addSeg`,
`zaxisSum` / `axisSum`, `zmoney` / `Ribbon.money`, `zmixedSum` / `mixedSum`). The faces of a box are still Astra's
`faces` (once a leaf and axis), converted.
-/

namespace SqPack.Funded.W13.Tree

/-- A signed number as a pair of naturals: the value is `p - n`. -/
structure Z2 where
  p : Nat
  n : Nat

def Z2.val (a : Z2) : Int := (a.p : Int) - (a.n : Int)

def Z2.ofInt : Int → Z2
  | .ofNat m => ⟨m, 0⟩
  | .negSucc m => ⟨0, Nat.succ m⟩

def zadd (a b : Z2) : Z2 := ⟨Nat.add a.p b.p, Nat.add a.n b.n⟩
def zsub (a b : Z2) : Z2 := ⟨Nat.add a.p b.n, Nat.add a.n b.p⟩
def zmul (a b : Z2) : Z2 :=
  ⟨Nat.add (Nat.mul a.p b.p) (Nat.mul a.n b.n), Nat.add (Nat.mul a.p b.n) (Nat.mul a.n b.p)⟩
def zle (a b : Z2) : Bool := Nat.ble (Nat.add a.p b.n) (Nat.add b.p a.n)
def zmin (a b : Z2) : Z2 := bif zle a b then a else b
def zmax (a b : Z2) : Z2 := bif zle a b then b else a
def zpos (a : Z2) : Bool := Nat.ble (Nat.succ a.n) a.p
/-- Floor division by `gain = 16777216`. -/
def zdivGain (a : Z2) : Z2 :=
  bif Nat.ble a.n a.p then ⟨Nat.div (Nat.sub a.p a.n) 16777216, 0⟩
  else ⟨0, Nat.div (Nat.add (Nat.sub a.n a.p) 16777215) 16777216⟩

def zero4 : Four Z2 := ⟨⟨0, 0⟩, ⟨0, 0⟩, ⟨0, 0⟩, ⟨0, 0⟩⟩
def zleast (v : Four Z2) : Z2 := zmin (zmin v.aa v.ab) (zmin v.ba v.bb)
def ztotal (v : Four Z2) : Z2 := zadd (zadd (zadd v.aa v.ab) v.ba) v.bb
def valF (v : Four Z2) : Four Int := v.map Z2.val

structure ZFace where
  base : Z2
  slope : Z2

def zfaces (box : Box) (vertical : Bool) : Four ZFace :=
  (faces box vertical).map fun f => ⟨Z2.ofInt f.base, Z2.ofInt f.slope⟩

def valFaces (fields : Four ZFace) : Four Face := fields.map fun f => ⟨f.base.val, f.slope.val⟩

structure ZBox where
  xl : Z2
  xr : Z2
  yl : Z2
  yr : Z2

def zbox (box : Box) : ZBox := ⟨Z2.ofInt box.xl, Z2.ofInt box.xr, Z2.ofInt box.yl, Z2.ofInt box.yr⟩

def zbound (fields : Four ZFace) (off : Z2) : Z2 :=
  zdivGain (zleast (fields.map fun f => zadd f.base (zmul f.slope off)))

def zends (fields : Four ZFace) (pos along other : Z2) : Z2 × Z2 :=
  (zsub along (zbound fields (zsub other pos)), zadd along (zbound fields (zsub pos other)))

def zlineCaps (fields : Four ZFace) (zb : ZBox) (vertical : Bool) (pos : Z2) : Four (Z2 × Z2) :=
  bif vertical then
    ⟨zends fields pos zb.yl zb.xl, zends fields pos zb.yr zb.xl, zends fields pos zb.yl zb.xr,
      zends fields pos zb.yr zb.xr⟩
  else
    ⟨zends fields pos zb.xl zb.yl, zends fields pos zb.xl zb.yr, zends fields pos zb.xr zb.yl,
      zends fields pos zb.xr zb.yr⟩

def valCaps (caps : Four (Z2 × Z2)) : Four (Int × Int) := caps.map fun e => (e.1.val, e.2.val)

def zsegWidths (caps : Four (Z2 × Z2)) (seg : Segment) : Four Z2 :=
  caps.map fun c => zsub (zmin (Z2.ofInt seg.2.1) c.2) (zmax (Z2.ofInt seg.1) c.1)

def zaddSeg (caps : Four (Z2 × Z2)) (money : Four Z2) (seg : Segment) : Four Z2 :=
  bif zpos (ztotal (zsegWidths caps seg)) then
    money.zip (fun cost width => zadd cost (zmul (Z2.ofInt seg.2.2) width)) (zsegWidths caps seg)
  else money

def zaxisSum (lines : Lines) (box : Box) (vertical : Bool) : Four Z2 :=
  lines.foldl (init := zero4) fun acc line =>
    line.2.foldl (zaddSeg (zlineCaps (zfaces box vertical) (zbox box) vertical (Z2.ofInt line.1))) acc

def zbothWidths (fields : Four ZFace) (zb : ZBox) (low high : ℤ) : Four Z2 :=
  (zsegWidths (zlineCaps fields zb false (Z2.ofInt low)) (bandSeg low high)).zip zadd
    (zsegWidths (zlineCaps fields zb false (Z2.ofInt high)) (bandSeg low high))

def zmoney (fields : Four ZFace) (zb : ZBox) (low high : ℤ) : Ribbon → Four Z2
  | .off => zero4
  | .slab =>
    bif zpos (ztotal (zbothWidths fields zb low high)) then
      (zbothWidths fields zb low high).map (zmul (Z2.ofInt (weightI low high)))
    else zero4
  | .cut mid left right => (zmoney fields zb low mid left).zip zadd (zmoney fields zb mid high right)

def zmixedSum (box : Box) (hor ver : Lines) (plan : Ribbon) : Four Z2 :=
  ((zaxisSum hor box false).zip zadd (zmoney (zfaces box false) (zbox box) patchLo patchHi plan)).zip zadd
    (zaxisSum ver box true)

/-- The leaf rule of `planLeaf` with the sums in naturals. -/
def fastLeaf (hor ver : Lines) (code : Char) (box : Box) : Bool :=
  decide (validSlab box ∧ onBoard box) &&
    zle (Z2.ofInt (999097463*scale)) (zleast (zmixedSum box hor ver (planOf code)))

/-- `PieceCert.passed` with the fast leaf. -/
def fastPassed (hs vs : Lines) (code : PieceCert) (box : Box) : Bool :=
  let h := mergeRuns (chooseGaps code.hGaps hs)
  let v := mergeRuns (chooseGaps code.vGaps vs)
  usable h && usable v && walk (areaOrLines (fastLeaf h v)) code.word.toList [box]

/-- A kernel test of the equality that `FundedFastSoundR17` proves: the four corner sums both ways. -/
def sameSum (box : Box) (hor ver : Lines) (plan : Ribbon) : Bool :=
  decide ((valF (zmixedSum box hor ver plan)).aa = (mixedSum box hor ver plan).aa ∧
    (valF (zmixedSum box hor ver plan)).ab = (mixedSum box hor ver plan).ab ∧
    (valF (zmixedSum box hor ver plan)).ba = (mixedSum box hor ver plan).ba ∧
    (valF (zmixedSum box hor ver plan)).bb = (mixedSum box hor ver plan).bb)

end SqPack.Funded.W13.Tree
