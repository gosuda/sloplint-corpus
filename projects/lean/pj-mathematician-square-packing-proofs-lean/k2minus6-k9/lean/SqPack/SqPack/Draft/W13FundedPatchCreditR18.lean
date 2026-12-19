import SqPack.Draft.W13FundedMovePiecesR18
import SqPack.Draft.W13FundedPatchIntegerR18
import SqPack.Draft.W13FundedPatchLeaf

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPatchCreditR18` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open Set MeasureTheory

namespace SqPack.Funded.W13.Sliding.Move

def lineCredit (m : Mono) (rate grid : ℕ) (xx yy : NRail) (hor ver : List NEdge) : Bool × ℚ :=
  let scale := 10*grid
  let shift := 160*grid
  let hh := totalH (ctl m rate scale shift xx.rp xx.rn yy.rp yy.rn) (ctl m rate scale shift xx.rn xx.rp yy.rn yy.rp) xx.base yy.base grid shift hor
  let vv := totalV (ctl m rate scale shift yy.rp yy.rn xx.rn xx.rp) (ctl m rate scale shift yy.rn yy.rp xx.rp xx.rn) yy.base xx.base grid shift ver
  (hh.1 && vv.1, ((hh.2+vv.2:ℕ) - (((xx.base+2*shift)*heights hor+(yy.base+2*shift)*heights ver:ℕ) : ℚ))/(scale:ℚ))

theorem lineCredit_sound {T a b R g : ℕ} (pT : 0 < T) (order : a < b) (guard : (mono T a b).guard = true)
    (pR : 0 < R) (pg : 0 < g) (xx yy : NRail) {turn : ℝ}
    (mem : turn ∈ Icc (((a:ℚ)/T:ℚ):ℝ) (((b:ℚ)/T:ℚ):ℝ)) (tile : USq)
    (cc : Real.cos tile.angle = circC turn) (ss : Real.sin tile.angle = circS turn)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (cx : tile.x = (xx.toRail g R).eval turn) (cy : tile.y = (yy.toRail g R).eval turn) (hor ver : List NEdge)
    (ok : (lineCredit (mono T a b) R g xx yy hor ver).1 = true) :
    (((lineCredit (mono T a b) R g xx yy hor ver).2:ℚ):ℝ) ≤ hSum tile ((hor.map NEdge.toR).map RLayer.real) + vSum tile ((ver.map NEdge.toR).map RLayer.real) := by
  simp only [lineCredit,totalH,totalV,Bool.and_eq_true] at ok
  have hb := sum_bound (paidH (ctl (mono T a b) R (10*g) (160*g) xx.rp xx.rn yy.rp yy.rn)
      (ctl (mono T a b) R (10*g) (160*g) xx.rn xx.rp yy.rn yy.rp) xx.base yy.base g (160*g))
    ((xx.base:ℝ)+2*(16*(10*(g:ℝ)))) (10*(g:ℝ)) (fun e => hTerm tile e.toR.real)
    (fun e pass => paidH_bound pT order guard pR pg xx yy mem tile cc ss pc ps cx cy e pass) hor ok.1
  have vb := sum_bound (paidV (ctl (mono T a b) R (10*g) (160*g) yy.rp yy.rn xx.rn xx.rp)
      (ctl (mono T a b) R (10*g) (160*g) yy.rn yy.rp xx.rp xx.rn) yy.base xx.base g (160*g))
    ((yy.base:ℝ)+2*(16*(10*(g:ℝ)))) (10*(g:ℝ)) (fun e => vTerm tile e.toR.real)
    (fun e pass => paidV_bound pT order guard pR pg xx yy mem tile cc ss pc ps cx cy e pass) ver ok.2
  rw [hSum_nat,vSum_nat]; dsimp only [lineCredit,totalH,totalV]
  simp only [Rat.cast_div,Rat.cast_sub,Rat.cast_add,Rat.cast_mul,Rat.cast_ofNat,Rat.cast_natCast,Nat.cast_add,Nat.cast_mul,Nat.cast_ofNat]
  apply (div_le_iff₀ (by positivity)).mpr
  linarith only [hb,vb]

structure AreaTip where
  den : ℤ
  edge : ℤ
  xx : PatchInt.Axis
  yy : PatchInt.Axis
  cert : PatchInt.Cert

def AreaTip.test (tip : AreaTip) (T a b : ℕ) (px py : Rail) (budget : ℚ) : Bool :=
  decide (0 < tip.den ∧ PatchInt.frac tip.edge tip.den = 58/10 ∧
    (tip.xx.read tip.den).base=px.base ∧ (tip.xx.read tip.den).rate=px.rate ∧
    (tip.yy.read tip.den).base=py.base ∧ (tip.yy.read tip.den).rate=py.rate) &&
    tip.cert.ok tip.den T a b tip.edge tip.xx tip.yy budget.num budget.den

theorem AreaTip.sound (tip : AreaTip) {T a b : ℕ} (ht : 0 < T) {px py : Rail} {budget : ℚ} (ok : tip.test T a b px py budget = true) :
    (tip.cert.read tip.den).ok (58/10) ((a:ℚ)/T) ((b:ℚ)/T) px py budget = true := by
  simp only [AreaTip.test,Bool.and_eq_true,decide_eq_true_eq] at ok
  obtain ⟨⟨den,edge,xb,xr,yb,yr⟩,test⟩ := ok
  have eqX : tip.xx.read tip.den = px := by cases px; simp_all [PatchInt.Axis.read]
  have eqY : tip.yy.read tip.den = py := by cases py; simp_all [PatchInt.Axis.read]
  have proved := tip.cert.sound tip.xx tip.yy den (by exact_mod_cast ht) (by exact_mod_cast budget.den_pos) test
  rw [edge,eqX,eqY] at proved
  simpa [PatchInt.frac,Rat.num_div_den] using proved

#print axioms lineCredit_sound
#print axioms AreaTip.sound

end SqPack.Funded.W13.Sliding.Move
