import SqPack.Draft.R34CoarseSeg
import SqPack.Draft.R33ThinGuard
import SqPack.Draft.R32ThinIntegral

/-! Round 34 (Fable): Astra's `R33ThinData` copied by machine (work/r34_coarse/mk_copies.py) with the pair
(atlas index, span kind) of each axis replaced by one segment `Seg`. Draft; not audited. -/

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse

open Matrix ThinWall

structure Panel where
  alongBase : ℕ
  normalBase : ℕ
  alongSeg : Seg
  normalSeg : Seg

structure Prices where
  density : Fin 2 → Fin 11 → Fin 15 → ℕ
  denominator : ℤ
  numerator : VertexPilot.Mark → ℤ

namespace Panel

def seg (panel : Panel) (axis : Fin 2) := if axis.val=0 then panel.normalSeg else panel.alongSeg
def mode (panel : Panel) (axis : Fin 2) (rail : Fin 11) := (panel.seg axis).mode rail
def role (panel : Panel) (axis : Fin 2) (rail : Fin 11) (side : Fin 2) :=
  if axis=side then faceLo (panel.mode axis rail) else faceHi (panel.mode axis rail)

def coord (panel : Panel) (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (idx : Fin 36) :=
  let tag := panel.role axis rail side
  if axis.val=0 then panel.alongSeg.sample true rail .center idx +
    panel.normalSeg.sample false rail tag idx
  else panel.normalSeg.sample false rail .center idx -
    panel.alongSeg.sample true rail tag idx

def alongPos (panel : Panel) (axis : Fin 2) (turn along normal : ℝ) :=
  if axis.val=0 then panel.alongSeg.point turn along else panel.normalSeg.point turn normal
def normalPos (panel : Panel) (axis : Fin 2) (turn along normal : ℝ) :=
  if axis.val=0 then panel.normalSeg.point turn normal else panel.alongSeg.point turn along

def endpoint (panel : Panel) (axis : Fin 2) (rail : Fin 11) (side : Fin 2) (turn along normal : ℝ) :=
  let center := atPoint rail .center turn (panel.alongPos axis turn along normal)
  let leg := atPoint rail (panel.role axis rail side) turn (panel.normalPos axis turn along normal)
  if axis.val=0 then center+leg else center-leg

def avg (turn along normal : ℝ) (samples : Fin 36 → ℤ) := VertexPilot.moment turn along normal samples / 2
def units (idx : Fin 36) := 2*VertexPilot.denAt idx

def delta (prices : Prices) (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) : ℤ :=
  (prices.density axis rail cut : ℤ) - Fin.cases (0:ℤ) (fun prev => (prices.density axis rail prev.castSucc:ℤ)) cut

def coefficient (panel : Panel) (prices : Prices) (key : VertexPilot.Mark) : ℤ :=
  match panel.mode key.1 key.2.1 with
  | .south | .north => 0
  | _ => if key.2.2.1.val=0 then -delta prices key.1 key.2.1 key.2.2.2 else delta prices key.1 key.2.1 key.2.2.2

def arg (panel : Panel) (key : VertexPilot.Mark) (idx : Fin 36) :=
  panel.coord key.1 key.2.1 key.2.2.1 idx - ((key.2.2.2.val:ℤ)-2)*units idx

structure Checked (panel : Panel) (prices : Prices) : Prop where
  positive : 0 < prices.denominator
  valid : ∀ key, 0 ≤ prices.numerator key ∧ prices.numerator key ≤ prices.denominator
  vertices : ∀ idx, prices.denominator*(Upright.rawUnit:ℤ)*units idx ≤
    ∑ key, award prices.denominator (panel.coefficient prices key) (prices.numerator key) (panel.arg key idx)
  ends : ∀ axis rail idx, panel.mode axis rail ≠ .north → panel.mode axis rail ≠ .south →
    panel.coord axis rail 0 idx ≤ panel.coord axis rail 1 idx ∧ panel.coord axis rail 1 idx ≤ 13*units idx

def expense (panel : Panel) (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) (turn along normal : ℝ) :=
  match panel.mode axis rail with
  | .south | .north => 0
  | _ => atom (VertexPilot.gridCut (divisor turn) cut.castSucc) (VertexPilot.gridCut (divisor turn) cut.succ)
      (panel.endpoint axis rail 0 turn along normal) (panel.endpoint axis rail 1 turn along normal)

open ThinBoard

def origin (panel : Panel) (axis : Fin 2) := if axis.val=0 then panel.alongBase else panel.normalBase
def baseRail (panel : Panel) (axis : Fin 2) := if axis.val=0 then panel.normalBase else panel.alongBase
def isVer (axis : Fin 2) := decide (axis.val≠0)
def layers (axis : Fin 2) := if axis.val=0 then Upright.horizontal else Upright.vertical

def rawDensity (panel : Panel) (axis : Fin 2) (rail : Fin 11) (cut : Fin 15) : ℕ :=
  if 2 ≤ panel.origin axis+cut.val then
    let key := keyAt (panel.baseRail axis) (panel.origin axis) (rail,cut)
    ((layers axis).map fun edge => if edge.pos=key.1 ∧ edge.start≤key.2 ∧ key.2<edge.start+edge.len then edge.units else 0).sum
  else 0

end Panel
end SqPack.Funded.ThinAtlas.Coarse
