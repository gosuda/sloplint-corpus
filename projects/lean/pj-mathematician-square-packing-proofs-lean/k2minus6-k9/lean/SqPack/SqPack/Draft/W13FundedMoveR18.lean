import SqPack.Draft.W13FundedMovingPartR17
import SqPack.Draft.W13FundedSmallForest

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedMoveR18` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 2 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

/-!
Round 18 (Fable). THE SMALL-ANGLE LINES CELLS (the 3,825 cells of hypothesis `lines` of
`funded190_of_finite_cells`) IN NATURAL NUMBERS. Draft. DEFINITIONS ONLY (the proofs: `FundedMoveSoundR18.lean`).

Astra's checker `bandsOK` works in `ℚ` (`chord`, `movingCheck`, `picked seeds gaps` at every leaf): the kernel
could not finish one wall cell of 45 leaves (35 CPU-minutes, 37 GB, no `.olean`). This file states the SAME
test (the eight Bernstein control inequalities of the two cubics of `movingCheck`, for a chord end that the
checker computes itself) on naturals:

* a slab of turns is `[a / T, b / T]`; `mono T a b` holds the sixteen Bernstein monomials times `T^3`;
* a rail is `base / (10 g) + ((rp - rn) / R) * turn` (`NRail`, with `g`, `R` carried by the panel `NPanel`); a
  bisection doubles `g` and `R`, so that a midpoint is a sum (exact, no division);
* a board record is `(pos, lo, hi, height)` in tenths (`NEdge`), read once a cell from the board;
* a chord end is a natural `ê` with the meaning `(ê - K) / (10 g)` (`K = 160 g`: sixteen units), so that every
  control inequality is `left ≤ right` between two sums of products of naturals (`rowOK`);
* `endE` proposes `ê` (the least of the eight quotients; nothing is proved about it), `endOK` tests the eight
  inequalities for that `ê`: the soundness needs only `endOK`.
The width of a record at a corner is `W - (X + 2 K)` with
`W = nmin (hi g + K) (X + êu) + nmin (X + K - lo g) êl` (a natural).
-/

namespace SqPack.Funded.W13.Sliding.Move

/-- `min a b` of naturals without a branch. -/
def nmin (a b : Nat) : Nat := Nat.sub a (Nat.sub a b)

/-- A board record in tenths: position, begin, end, height. -/
abbrev NEdge := Nat × Nat × Nat × Nat

def NEdge.toR (e : NEdge) : RLayer := ⟨(e.1 : ℚ) / 10, (e.2.1 : ℚ) / 10, (e.2.2.1 : ℚ) / 10, (e.2.2.2 : ℚ)⟩

def natEdge (edge : GridLayer) : NEdge := (edge.pos, edge.start, edge.start + edge.len, 10 * edge.units)

/-- The cell's records, read once from the board. -/
def selection (seeds gaps : List ℕ) : List NEdge := (chooseGaps gaps (gridEdges seeds)).map natEdge

/-- The Bernstein rows of the slab `[a / T, b / T]`, times `T^3`: row `i` is `(m_i0, m_i1, m_i2, m_i3)` with
control `i` of a cubic `k0 + k1 t + k2 t^2 + k3 t^3` equal to `(k0 m_i0 + k1 m_i1 + k2 m_i2 + k3 m_i3) / T^3`. -/
structure Mono where
  m00 : Nat
  m01 : Nat
  m02 : Nat
  m03 : Nat
  m10 : Nat
  m11 : Nat
  m12 : Nat
  m13 : Nat
  m20 : Nat
  m21 : Nat
  m22 : Nat
  m23 : Nat
  m30 : Nat
  m31 : Nat
  m32 : Nat
  m33 : Nat

def mono (T a b : Nat) : Mono :=
  ⟨T * T * T, a * T * T, a * a * T, a * a * a,
   3 * (T * T * T), (2 * a + b) * T * T, (a * a + 2 * a * b) * T, 3 * (a * a * b),
   3 * (T * T * T), (2 * b + a) * T * T, (b * b + 2 * a * b) * T, 3 * (b * b * a),
   T * T * T, b * T * T, b * b * T, b * b * b⟩

def Mono.guard (m : Mono) : Bool :=
  Nat.ble m.m02 m.m00 && Nat.ble m.m12 m.m10 && Nat.ble m.m22 m.m20 && Nat.ble m.m32 m.m30

/-- One control row of one end: with `eZ = ê - K`, `oZ = oP - oM`, `αZ = αp - αn`, `σZ = σp - σn`,
`2 T^3 R G` times control `i` of the first cubic is `(u1 - v1) - d oZ - c ê` and of the second
`(u2 - v2) + c oZ - d ê`. -/
structure Row where
  c : Nat
  d : Nat
  u1 : Nat
  v1 : Nat
  u2 : Nat
  v2 : Nat

def row (R G K αp αn σp σn m0 m1 m2 m3 : Nat) : Row :=
  ⟨2 * R * m0 - 2 * R * m2, 4 * R * m1,
   R * G * (m0 + m2) + 2 * G * (αp * m1 + αn * m3) + 4 * G * (σp * m2) + K * (2 * R * m0),
   2 * G * (αn * m1 + αp * m3) + 4 * G * (σn * m2) + K * (2 * R * m2),
   R * G * (m0 + m2) + 4 * G * (αp * m2) + 2 * G * (σn * m1 + σp * m3) + K * (4 * R * m1),
   4 * G * (αn * m2) + 2 * G * (σp * m1 + σn * m3)⟩

structure Ctl where
  r0 : Row
  r1 : Row
  r2 : Row
  r3 : Row
  dz : Nat
  big : Nat

def ctl (m : Mono) (R G K αp αn σp σn : Nat) : Ctl :=
  let r0 := row R G K αp αn σp σn m.m00 m.m01 m.m02 m.m03
  ⟨r0, row R G K αp αn σp σn m.m10 m.m11 m.m12 m.m13, row R G K αp αn σp σn m.m20 m.m21 m.m22 m.m23,
   row R G K αp αn σp σn m.m30 m.m31 m.m32 m.m33,
   bif Nat.beq r0.d 0 then 1 else r0.d,
   bif Nat.beq r0.d 0 then 1606938044258990275541962092341162602522202993782792835301376 else 0⟩

/-- The two quotients of a row (a proposal for `ê`; nothing is proved about it). -/
def rowQ (r : Row) (dv extra oP oM : Nat) : Nat :=
  nmin (Nat.div (Nat.sub (Nat.add r.u1 (Nat.mul r.d oM)) (Nat.add r.v1 (Nat.mul r.d oP))) r.c)
    (Nat.add (Nat.div (Nat.sub (Nat.add r.u2 (Nat.mul r.c oP)) (Nat.add r.v2 (Nat.mul r.c oM))) dv) extra)

/-- The two control inequalities of a row for the end `ê`. -/
def rowOK (r : Row) (oP oM e : Nat) : Bool :=
  Nat.ble (Nat.add (Nat.mul e r.c) (Nat.add r.v1 (Nat.mul r.d oP))) (Nat.add r.u1 (Nat.mul r.d oM)) &&
    Nat.ble (Nat.add (Nat.mul e r.d) (Nat.add r.v2 (Nat.mul r.c oM))) (Nat.add r.u2 (Nat.mul r.c oP))

def endE (k : Ctl) (oP oM : Nat) : Nat :=
  nmin (nmin (rowQ k.r0 k.dz k.big oP oM) (rowQ k.r1 k.r1.d 0 oP oM))
    (nmin (rowQ k.r2 k.r2.d 0 oP oM) (rowQ k.r3 k.r3.d 0 oP oM))

def endOK (k : Ctl) (oP oM e : Nat) : Bool :=
  rowOK k.r0 oP oM e && rowOK k.r1 oP oM e && rowOK k.r2 oP oM e && rowOK k.r3 oP oM e

/-- A horizontal record at a corner: `X` the corner's coordinate along the line, `ob` across it (both in units
`1 / (10 g)`); `ku` (the upper end) is used with the offset `pos - ob`, `kl` (the lower end) with `ob - pos`. -/
def paidH (ku kl : Ctl) (X ob g K : Nat) (e : NEdge) : Bool × Nat :=
  let p := Nat.mul e.1 g
  let oP := Nat.sub p ob
  let oM := Nat.sub ob p
  let u := endE ku oP oM
  let l := endE kl oM oP
  (endOK ku oP oM u && endOK kl oM oP l && Nat.ble (Nat.mul e.2.1 g) (Nat.add X K),
   Nat.mul e.2.2.2 (Nat.add (nmin (Nat.add (Nat.mul e.2.2.1 g) K) (Nat.add X u))
     (nmin (Nat.sub (Nat.add X K) (Nat.mul e.2.1 g)) l)))

/-- A vertical record at a corner: the upper end is used with the offset `ob - pos`, the lower with `pos - ob`. -/
def paidV (ku kl : Ctl) (X ob g K : Nat) (e : NEdge) : Bool × Nat :=
  let p := Nat.mul e.1 g
  let oP := Nat.sub p ob
  let oM := Nat.sub ob p
  let u := endE ku oM oP
  let l := endE kl oP oM
  (endOK ku oM oP u && endOK kl oP oM l && Nat.ble (Nat.mul e.2.1 g) (Nat.add X K),
   Nat.mul e.2.2.2 (Nat.add (nmin (Nat.add (Nat.mul e.2.2.1 g) K) (Nat.add X u))
     (nmin (Nat.sub (Nat.add X K) (Nat.mul e.2.1 g)) l)))

def totalH (ku kl : Ctl) (X ob g K : Nat) (edges : List NEdge) : Bool × Nat :=
  let charges := edges.map (paidH ku kl X ob g K)
  (charges.all Prod.fst, (charges.map Prod.snd).sum)

def totalV (ku kl : Ctl) (X ob g K : Nat) (edges : List NEdge) : Bool × Nat :=
  let charges := edges.map (paidV ku kl X ob g K)
  (charges.all Prod.fst, (charges.map Prod.snd).sum)

/-- A rail `base / (10 g) + ((rp - rn) / R) * turn`. -/
structure NRail where
  base : Nat
  rp : Nat
  rn : Nat

structure NPanel where
  g : Nat
  R : Nat
  xl : NRail
  xr : NRail
  yl : NRail
  yr : NRail

def NRail.toRail (r : NRail) (g R : Nat) : Rail := ⟨(r.base : ℚ) / (10 * (g : ℚ)), ((r.rp : ℚ) - (r.rn : ℚ)) / (R : ℚ)⟩

def NPanel.toPanel (p : NPanel) : Panel :=
  ⟨p.xl.toRail p.g p.R, p.xr.toRail p.g p.R, p.yl.toRail p.g p.R, p.yr.toRail p.g p.R⟩

def NRail.dbl (r : NRail) : NRail := ⟨2 * r.base, 2 * r.rp, 2 * r.rn⟩
def NRail.add (r s : NRail) : NRail := ⟨r.base + s.base, r.rp + s.rp, r.rn + s.rn⟩

def NPanel.leftX (p : NPanel) : NPanel := ⟨2 * p.g, 2 * p.R, p.xl.dbl, p.xl.add p.xr, p.yl.dbl, p.yr.dbl⟩
def NPanel.rightX (p : NPanel) : NPanel := ⟨2 * p.g, 2 * p.R, p.xl.add p.xr, p.xr.dbl, p.yl.dbl, p.yr.dbl⟩
def NPanel.leftY (p : NPanel) : NPanel := ⟨2 * p.g, 2 * p.R, p.xl.dbl, p.xr.dbl, p.yl.dbl, p.yl.add p.yr⟩
def NPanel.rightY (p : NPanel) : NPanel := ⟨2 * p.g, 2 * p.R, p.xl.dbl, p.xr.dbl, p.yl.add p.yr, p.yr.dbl⟩

/-- One corner `(xx, yy)`: `sh`, `sv` are the sums of the heights of the two record lists. -/
def vertexN (m : Mono) (R G g K sh sv : Nat) (xx yy : NRail) (hor ver : List NEdge) : Bool :=
  let hh := totalH (ctl m R G K xx.rp xx.rn yy.rp yy.rn) (ctl m R G K xx.rn xx.rp yy.rn yy.rp) xx.base yy.base g K hor
  let vv := totalV (ctl m R G K yy.rp yy.rn xx.rn xx.rp) (ctl m R G K yy.rn yy.rp xx.rp xx.rn) yy.base xx.base g K ver
  hh.1 && vv.1 &&
    Nat.ble (999097463 * G + (xx.base + 2 * K) * sh + (yy.base + 2 * K) * sv) (hh.2 + vv.2)

def heights (edges : List NEdge) : Nat := (edges.map fun e => e.2.2.2).sum

/-- A leaf: the four corners of the panel `p` on the slab `[a / T, b / T]`. -/
def leafOK (T a b : Nat) (p : NPanel) (hor ver : List NEdge) : Bool :=
  let m := mono T a b
  let G := 10 * p.g
  let K := 160 * p.g
  let sh := heights hor
  let sv := heights ver
  decide (0 < T ∧ 0 < p.R ∧ 0 < p.g) && m.guard &&
    vertexN m p.R G p.g K sh sv p.xl p.yl hor ver && vertexN m p.R G p.g K sh sv p.xl p.yr hor ver &&
    vertexN m p.R G p.g K sh sv p.xr p.yl hor ver && vertexN m p.R G p.g K sh sv p.xr p.yr hor ver

inductive MTree
  | line (hGaps vGaps : List ℕ)
  | cutX (left right : MTree)
  | cutY (left right : MTree)

def MTree.ok (T a b : Nat) (hs vs : List NEdge) (p : NPanel) : MTree → Bool
  | .line hg vg => leafOK T a b p (chooseGaps hg hs) (chooseGaps vg vs)
  | .cutX left right => left.ok T a b hs vs p.leftX && right.ok T a b hs vs p.rightX
  | .cutY left right => left.ok T a b hs vs p.leftY && right.ok T a b hs vs p.rightY

/-- The natural panel `n` is the rational panel `p`. -/
def samePanel (n : NPanel) (p : Panel) : Bool :=
  decide (n.toPanel.xl.base = p.xl.base ∧ n.toPanel.xl.rate = p.xl.rate ∧
    n.toPanel.xr.base = p.xr.base ∧ n.toPanel.xr.rate = p.xr.rate ∧
    n.toPanel.yl.base = p.yl.base ∧ n.toPanel.yl.rate = p.yl.rate ∧
    n.toPanel.yr.base = p.yr.base ∧ n.toPanel.yr.rate = p.yr.rate)

def rootsN (T a b : Nat) (hs vs : List NEdge) : List MTree → List NPanel → List Panel → Bool
  | [], [], [] => true
  | cert :: rest, n :: ns, p :: ps => samePanel n p && cert.ok T a b hs vs n && rootsN T a b hs vs rest ns ps
  | _, _, _ => false

/-- A band of turns `(a / T, b / T]` with its nine root panels in naturals and their trees. -/
structure MBand where
  T : Nat
  a : Nat
  b : Nat
  panels : List NPanel
  trees : List MTree

/-- The cell `(ix, iy)` on the turns `(lo, 1/128]`: Astra's `bandsOK` with the natural leaf. -/
def bandsN (ix iy : ℕ) (hs vs : List NEdge) (lo : ℚ) : List MBand → Bool
  | [] => decide (lo = 1 / 128)
  | band :: rest =>
      decide ((band.a : ℚ) / (band.T : ℚ) = lo ∧ band.a < band.b ∧ band.b < band.T) &&
      rootsN band.T band.a band.b hs vs band.trees band.panels
        (roots ix iy ((band.b : ℚ) / (band.T : ℚ))).reverse &&
      bandsN ix iy hs vs ((band.b : ℚ) / (band.T : ℚ)) rest

/-- What a cell certificate proves (the conclusion of Astra's `cell_mass`). -/
def CellGood (ix iy : ℕ) : Prop :=
  ∀ (tile : USq) (turn : ℝ), 0 < turn → turn ≤ 1 / 128 → tile.closedSet ⊆ SqPack.box 14 →
    Real.cos tile.angle = circC turn → Real.sin tile.angle = circS turn →
    (ix : ℝ) / 10 ≤ tile.x → tile.x ≤ ((ix : ℝ) + 1) / 10 → (iy : ℝ) / 10 ≤ tile.y → tile.y ≤ ((iy : ℝ) + 1) / 10 →
    (999097463 : ENNReal) ≤ gridMeasure Data.seeds tile.closedSet

end SqPack.Funded.W13.Sliding.Move
