import SqPack.Draft.W13FundedIntegerLeaf
import SqPack.Draft.W13FundedData

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedPhysicalTree` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 6 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 2 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

open MeasureTheory

namespace SqPack.Funded.W13.Tree

def InBox (box : Box) (tile : USq) (turn : ℝ) : Prop :=
  tile.x ∈ Set.Icc (coordQ box.xl : ℝ) (coordQ box.xr) ∧
    tile.y ∈ Set.Icc (coordQ box.yl : ℝ) (coordQ box.yr) ∧
    turn ∈ Set.Icc (paramQ box.lo : ℝ) (paramQ box.hi)

private theorem cut_mem {val lo hi cut : ℝ} (mem : val ∈ Set.Icc lo hi) :
    val ∈ Set.Icc lo cut ∨ val ∈ Set.Icc cut hi :=
  (le_total val cut).elim (fun left => Or.inl ⟨mem.1,left⟩) (fun right => Or.inr ⟨right,mem.2⟩)

theorem split_covers {code : Char} {box left right : Box} (result : split code box = some (left,right))
    {tile : USq} {turn : ℝ} (inside : InBox box tile turn) : InBox left tile turn ∨ InBox right tile turn := by
  obtain ⟨xx,yy,tt⟩ := inside
  unfold split at result
  split at result
  · by_cases cut : box.xl < (box.xl+box.xr)/2 ∧ (box.xl+box.xr)/2 < box.xr
    · simp [cut] at result; obtain ⟨rfl,rfl⟩ := result
      exact (cut_mem (cut := (coordQ ((box.xl+box.xr)/2):ℝ)) xx).imp (fun h => ⟨h,yy,tt⟩) (fun h => ⟨h,yy,tt⟩)
    · simp [cut] at result
  · split at result
    · by_cases cut : box.yl < (box.yl+box.yr)/2 ∧ (box.yl+box.yr)/2 < box.yr
      · simp [cut] at result; obtain ⟨rfl,rfl⟩ := result
        exact (cut_mem (cut := (coordQ ((box.yl+box.yr)/2):ℝ)) yy).imp (fun h => ⟨xx,h,tt⟩) (fun h => ⟨xx,h,tt⟩)
      · simp [cut] at result
    · split at result
      · by_cases cut : box.lo < (box.lo+box.hi)/2 ∧ (box.lo+box.hi)/2 < box.hi
        · simp [cut] at result; obtain ⟨rfl,rfl⟩ := result
          exact (cut_mem (cut := (paramQ ((box.lo+box.hi)/2):ℝ)) tt).imp (fun h => ⟨xx,yy,h⟩) (fun h => ⟨xx,yy,h⟩)
        · simp [cut] at result
      · contradiction

def BoardPart (seeds : List ℕ) (lines : Lines) : Prop :=
  (supplied lines).Subperm ((gridEdges seeds).map GridLayer.toRLayer)

theorem part_bound (seeds : List ℕ) (box : Box) (lines : Lines) (vert : Bool) (phys : BoardPart seeds lines)
    (region : Set Plane) :
    let kept := (retainedAll box vert lines).map RLayer.real
    let full := (gridEdges seeds).map GridLayer.real
    hBoard kept region ≤ hBoard full region ∧ vBoard kept region ≤ vBoard full region := by
  have sub := (retained_sublist box vert lines).subperm.trans phys
  obtain ⟨witness,ordered,small⟩ := sub
  have dom := sublist_boards (small.map RLayer.real) region
  have same : ((gridEdges seeds).map GridLayer.toRLayer).map RLayer.real = (gridEdges seeds).map GridLayer.real := by
    simp [List.map_map,Function.comp_def,GridLayer.toRLayer_real]
  rw [same] at dom
  have perm := ordered.map RLayer.real
  have hor : hBoard (witness.map RLayer.real) = hBoard ((retainedAll box vert lines).map RLayer.real) :=
    (perm.map _).sum_eq
  have ver : vBoard (witness.map RLayer.real) = vBoard ((retainedAll box vert lines).map RLayer.real) :=
    (perm.map _).sum_eq
  rwa [hor,ver] at dom

theorem kept_heights (seeds : List ℕ) (box : Box) (vert : Bool) (lines : Lines) (phys : BoardPart seeds lines) :
    ∀ edge ∈ retainedAll box vert lines, 0 ≤ edge.height := by
  intro edge member
  obtain ⟨raw,_,rfl⟩ := List.mem_map.mp (phys.subset ((retained_sublist box vert lines).subset member))
  change 0 ≤ 10 * (raw.units : ℚ); positivity

theorem physical_leaf (seeds : List ℕ) (box : Box) (horizontal vertical : Lines) (code : Char)
    (lo : 0 < box.lo) (order : box.lo < box.hi) (hi : box.hi < gain)
    (hor : LineDomain box false horizontal) (ver : LineDomain box true vertical)
    (boardH : BoardPart seeds horizontal) (boardV : BoardPart seeds vertical)
    (checked : leaf horizontal vertical 999097463 code box = true)
    (tile : USq) (turn : ℝ) (inside : InBox box tile turn)
    (cosine : Real.cos tile.angle = circC turn) (sine : Real.sin tile.angle = circS turn) :
    (999097463 : ENNReal) ≤ gridMeasure seeds tile.closedSet := by
  have check := integer_leaf_check box horizontal vertical 999097463 code lo order.le hi hor ver checked
  have positive : 0 < paramQ box.lo := div_pos (by exact_mod_cast lo) (by norm_num [gain])
  have ordered : paramQ box.lo < paramQ box.hi := div_lt_div_of_pos_right (by exact_mod_cast order) (by norm_num [gain])
  have last : paramQ box.hi < 1 := (div_lt_one (by norm_num [gain] : (0:ℚ)<gain)).mpr (by exact_mod_cast hi)
  have bound := leaf_sound (floor := 999097463) positive ordered last
    (retainedAll box false horizontal) (retainedAll box true vertical) []
    (left := 58/10) (right := 72/10) (density := 999600000) (.skip (58/10) (72/10)) rfl
    (by norm_num) (kept_heights seeds box false horizontal boardH) (kept_heights seeds box true vertical boardV)
    (by simpa using check) tile inside.2.2 cosine sine inside.1 inside.2.1
  have exactFloor : ENNReal.ofReal (((999097463 : ℚ):ℝ)) = 999097463 := by norm_num
  rw [exactFloor] at bound
  apply bound.trans
  simp only [gridMeasure,Measure.add_apply]
  exact add_le_add (add_le_add (part_bound seeds box horizontal false boardH tile.closedSet).1
    (part_bound seeds box vertical true boardV tile.closedSet).2) le_rfl

#print axioms split_covers
#print axioms physical_leaf

end SqPack.Funded.W13.Tree
