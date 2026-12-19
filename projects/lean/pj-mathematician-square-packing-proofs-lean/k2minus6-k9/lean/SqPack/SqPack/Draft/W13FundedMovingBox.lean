import SqPack.Draft.FundedMovingSlab
import SqPack.Draft.W13FundedIntegerLeaf

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedMovingBox` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open MeasureTheory

namespace SqPack.Funded.W13

private noncomputable def exactEncl (cc ss : ℝ) (edge : Layer) : Encl := ⟨edge.pos,edge.lo,edge.hi,edge.height,
  upGen 0 cc ss cc ss edge.pos,dnGen 0 cc ss cc ss edge.pos⟩

private theorem exact_good (cc ss : ℝ) (edges : List Layer) (pos : ∀ edge ∈ edges, 0 ≤ edge.height) :
    ∀ elem ∈ edges.map (exactEncl cc ss), elem.Good := by
  intro elem mem; obtain ⟨edge,h,rfl⟩ := List.mem_map.mp mem
  exact ⟨pos edge h,concaveOn_upGen ..,convexOn_dnGen ..⟩

private theorem exact_h (tile : USq) (pos : ℝ) :
    upGen 0 (Real.cos tile.angle) (Real.sin tile.angle) (Real.cos tile.angle) (Real.sin tile.angle) pos tile.y = tile.hRight pos ∧
    dnGen 0 (Real.cos tile.angle) (Real.sin tile.angle) (Real.cos tile.angle) (Real.sin tile.angle) pos tile.y = tile.hLeft pos := by
  simp [upGen,dnGen,aff,USq.hRight,USq.hLeft,sub_eq_add_neg,mul_comm,add_comm,neg_div]

private theorem exact_v (tile : USq) (pos : ℝ) :
    upGen 0 (Real.sin tile.angle) (Real.cos tile.angle) (Real.sin tile.angle) (Real.cos tile.angle) pos tile.x = tile.vHigh pos ∧
    dnGen 0 (Real.sin tile.angle) (Real.cos tile.angle) (Real.sin tile.angle) (Real.cos tile.angle) pos tile.x = tile.vLow pos := by
  simp [upGen,dnGen,aff,USq.vHigh,USq.vLow,sub_eq_add_neg,mul_comm,add_comm,neg_div]

private theorem exact_sum (tile : USq) (hor ver : List Layer) :
    boxSum (hor.map (exactEncl (Real.cos tile.angle) (Real.sin tile.angle)))
      (ver.map (exactEncl (Real.sin tile.angle) (Real.cos tile.angle))) tile.x tile.y = hSum tile hor+vSum tile ver := by
  apply congrArg₂ (·+·) <;> unfold enclSum <;> rw [List.map_map]
  · unfold hSum; congr 1; apply List.map_congr_left; intro edge _
    simp only [Function.comp_apply,exactEncl,Encl.term,hTerm,(exact_h tile edge.pos).1,(exact_h tile edge.pos).2]
  · unfold vSum; congr 1; apply List.map_congr_left; intro edge _
    simp only [Function.comp_apply,exactEncl,Encl.term,vTerm,(exact_v tile edge.pos).1,(exact_v tile edge.pos).2]

theorem line_separately_concave (angle : ℝ) (hor ver : List Layer) (hh : ∀ edge ∈ hor, 0 ≤ edge.height)
    (vh : ∀ edge ∈ ver, 0 ≤ edge.height) :
    let money := fun xx yy => hSum ⟨xx, yy, angle⟩ hor + vSum ⟨xx, yy, angle⟩ ver
    (∀ yy, ConcaveOn ℝ Set.univ (fun xx => money xx yy)) ∧ (∀ xx, ConcaveOn ℝ Set.univ (money xx)) := by
  let hs := hor.map (exactEncl (Real.cos angle) (Real.sin angle))
  let vs := ver.map (exactEncl (Real.sin angle) (Real.cos angle))
  exact ⟨fun yy => (boxSum_concave_x hs vs (exact_good _ _ hor hh) (exact_good _ _ ver vh) yy).congr
    (fun xx _ => exact_sum ⟨xx, yy, angle⟩ hor ver), fun xx =>
    (boxSum_concave_y hs vs (exact_good _ _ hor hh) (exact_good _ _ ver vh) xx).congr
    (fun yy _ => exact_sum ⟨xx, yy, angle⟩ hor ver)⟩

theorem actual_corner_mass (tile : USq) (hor ver : List Layer) (hh : ∀ edge ∈ hor, 0 ≤ edge.height) (vh : ∀ edge ∈ ver, 0 ≤ edge.height)
    {xlo xhi ylo yhi floor : ℝ} (xx : tile.x ∈ Set.Icc xlo xhi) (yy : tile.y ∈ Set.Icc ylo yhi)
    (pc : 0 < Real.cos tile.angle) (ps : 0 < Real.sin tile.angle)
    (bounded : ∀ xc ∈ [xlo,xhi], ∀ yc ∈ [ylo,yhi],
      floor ≤ hSum ⟨xc,yc,tile.angle⟩ hor + vSum ⟨xc,yc,tile.angle⟩ ver) :
    ENNReal.ofReal floor ≤ (hBoard hor+vBoard ver) tile.closedSet := by
  let hs := hor.map (exactEncl (Real.cos tile.angle) (Real.sin tile.angle))
  let vs := ver.map (exactEncl (Real.sin tile.angle) (Real.cos tile.angle))
  have point (xc yc : ℝ) (hx : xc ∈ [xlo,xhi]) (hy : yc ∈ [ylo,yhi]) : floor ≤ boxSum hs vs xc yc :=
    (bounded _ hx _ hy).trans_eq (exact_sum ⟨xc,yc,tile.angle⟩ hor ver).symm
  have low : floor ≤ min (min (boxSum hs vs xlo ylo) (boxSum hs vs xlo yhi)) (min (boxSum hs vs xhi ylo) (boxSum hs vs xhi yhi)) :=
    le_min (le_min (point _ _ (by simp) (by simp)) (point _ _ (by simp) (by simp)))
      (le_min (point _ _ (by simp) (by simp)) (point _ _ (by simp) (by simp)))
  have full := box_mass_ge hs vs (exact_good _ _ hor hh) (exact_good _ _ ver vh) tile pc ps xx yy
    (by intro elem mem; obtain ⟨edge,_,rfl⟩ := List.mem_map.mp mem; exact ⟨(exact_h tile edge.pos).1.le,(exact_h tile edge.pos).2.ge⟩)
    (by intro elem mem; obtain ⟨edge,_,rfl⟩ := List.mem_map.mp mem; exact ⟨(exact_v tile edge.pos).1.le,(exact_v tile edge.pos).2.ge⟩)
  apply (ENNReal.ofReal_le_ofReal low).trans
  simpa [hs,vs,List.map_map,Function.comp_def,exactEncl,Encl.layer] using full

#print axioms actual_corner_mass

end SqPack.Funded.W13
