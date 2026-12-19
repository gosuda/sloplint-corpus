import SqPack.Draft.W13FundedGrid
import SqPack.Draft.FundedLeaf

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedSelection` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 2 patched string(s) (PATCHES of the maker), 0 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/


/-! A gap-coded list selects a submeasure even when a proposed index is out of range. -/

open MeasureTheory

namespace SqPack.Funded.W13

def chooseGaps {α : Type*} : List ℕ → List α → List α
  | [], _ => []
  | skip::more, edges => match edges.drop skip with
    | [] => []
    | edge::rest => edge :: chooseGaps more rest

theorem chooseGaps_sublist {α : Type*} (gaps : List ℕ) (edges : List α) :
    (chooseGaps gaps edges).Sublist edges := by
  induction gaps generalizing edges with
  | nil => exact List.nil_sublist _
  | cons skip more ih =>
    unfold chooseGaps
    split <;> rename_i found
    · exact List.nil_sublist _
    · apply List.Sublist.trans _ (List.drop_sublist skip edges)
      rw [found]
      exact (ih _).cons_cons _

def GridLayer.toRLayer (edge : GridLayer) : RLayer :=
  ⟨(edge.pos : ℚ)/10, (edge.start : ℚ)/10, ((edge.start+edge.len : ℕ) : ℚ)/10, 10*(edge.units : ℚ)⟩

theorem GridLayer.toRLayer_real (edge : GridLayer) : edge.toRLayer.real = edge.real := by
  simp [GridLayer.toRLayer,RLayer.real,GridLayer.real]

def picked (seeds gaps : List ℕ) := (chooseGaps gaps (gridEdges seeds)).map GridLayer.toRLayer

theorem picked_heights (seeds gaps : List ℕ) (record : RLayer) (atRecord : record ∈ picked seeds gaps) :
    0 ≤ record.height := by
  obtain ⟨edge,_,rfl⟩ := List.mem_map.mp atRecord
  change 0 ≤ 10*(edge.units : ℚ)
  positivity

theorem picked_sublist (seeds gaps : List ℕ) :
    ((picked seeds gaps).map RLayer.real).Sublist ((gridEdges seeds).map GridLayer.real) := by
  simpa [picked,List.map_map,Function.comp_def,GridLayer.toRLayer_real] using
    (chooseGaps_sublist gaps (gridEdges seeds)).map GridLayer.real

theorem sublist_boards {small large : List Layer} (sub : small.Sublist large) (region : Set Plane) :
    hBoard small region ≤ hBoard large region ∧ vBoard small region ≤ vBoard large region := by
  induction sub with
  | slnil => exact ⟨le_rfl,le_rfl⟩
  | cons edge more ih =>
    rw [hBoard_cons,vBoard_cons]
    exact ⟨ih.1.trans (le_add_self),ih.2.trans (le_add_self)⟩
  | cons_cons edge more ih =>
    simp only [hBoard_cons,vBoard_cons]
    exact ⟨add_le_add le_rfl ih.1,add_le_add le_rfl ih.2⟩

theorem grid_leaf_sound (seeds hor ver : List ℕ) {low high xmin xmax ymin ymax floor : ℚ}
    (lo : 0 < low) (ordered : low < high) (hi : high < 1) (active : List RLayer)
    (bands : Strips (58/10) (72/10))
    (actual : active.map RLayer.real = bands.edges (58/10) (72/10) 999600000)
    (check : leafCheck low high xmin xmax ymin ymax floor (picked seeds hor ++ active) (picked seeds ver) = true)
    (tile : USq) {param : ℝ} (interval : param ∈ Set.Icc (low : ℝ) high)
    (cosine : Real.cos tile.angle = circC param) (sine : Real.sin tile.angle = circS param)
    (hx : tile.x ∈ Set.Icc (xmin : ℝ) xmax) (hy : tile.y ∈ Set.Icc (ymin : ℝ) ymax) :
    ENNReal.ofReal (floor : ℝ) ≤ gridMeasure seeds tile.closedSet := by
  have sub := leaf_sound lo ordered hi (picked seeds hor) (picked seeds ver) active bands actual
    (by norm_num) (picked_heights seeds hor) (picked_heights seeds ver) check tile interval cosine sine hx hy
  apply sub.trans
  simp only [gridMeasure,Measure.add_apply]
  apply add_le_add _ le_rfl
  exact add_le_add (sublist_boards (picked_sublist seeds hor) tile.closedSet).1
    (sublist_boards (picked_sublist seeds ver) tile.closedSet).2

#print axioms grid_leaf_sound

end SqPack.Funded.W13
