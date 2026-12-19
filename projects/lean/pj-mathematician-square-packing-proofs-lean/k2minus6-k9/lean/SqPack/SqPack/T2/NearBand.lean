import SqPack.T2.FarStrip
import SqPack.T2.SwitchPrices

open SqPack.Funded SqPack.Funded.Tree

namespace SqPack.T2.NearBand

noncomputable section

def span (ticks : ℕ → ℝ × ℝ) (edge : GridLayer) : ℝ × ℝ :=
  ((ticks edge.pos).1/10,(ticks edge.pos).2/10)

def tally (ticks : ℕ → ℝ × ℝ) (start count : ℕ) : ℕ → List (List ℕ) → ℝ
  | _, [] => 0
  | rail, row::rest => FarStrip.tickSum (ticks rail).1 (ticks rail).2 start ((row.drop start).take count) +
      tally ticks start count (rail+1) rest

theorem exact_price (ticks : ℕ → ℝ × ℝ) (start count : ℕ) (rows : List (List ℕ)) (rail : ℕ) :
    StripPayment.price (WindowSelect.strips rail start count rows) (span ticks) = tally ticks start count rail rows := by
  induction rows generalizing rail with
  | nil => rfl
  | cons row rest ih =>
    have tail := ih (rail+1)
    unfold StripPayment.price at tail ⊢
    simp only [WindowSelect.strips,List.map_append,List.sum_append,tally]
    rw [FarStrip.row_price rail (span ticks) (ticks rail).1 (ticks rail).2 (fun edge atRail => by rw [span,atRail]),tail]

structure Window where
  rail : ℕ
  height : ℕ
  start : ℕ
  width : ℕ
  ticks : ℕ → ℝ × ℝ

def Window.amount (region : Window) (table : List (List ℕ)) :=
  tally region.ticks region.start region.width region.rail ((table.drop region.rail).take region.height)

def Window.hit (region : Window) (tile : USq) (vertical : Bool) :=
  ∀ edge : GridLayer, region.rail ≤ edge.pos → edge.pos < region.rail+region.height →
    StripPayment.fitsPiece tile vertical edge (span region.ticks edge)

theorem raw_of_tallies (tile : USq) (table : List (List ℕ)) (hor ver : Window)
    (hh : hor.hit tile false) (vv : ver.hit tile true) (paid : (1000000000:ℝ) ≤ hor.amount table + ver.amount table) :
    (1000000000:ENNReal) ≤ LineBoard.raw table tile.closedSet := by
  have hit {region : Window} {vertical : Bool} (holds : region.hit tile vertical) :
      ∀ edge ∈ WindowSelect.window table region.rail region.height region.start region.width,
      StripPayment.fitsPiece tile vertical edge (span region.ticks edge) := by
    intro edge member
    have pos := FarStrip.strips_pos region.start region.width _ region.rail edge member
    have len := List.length_take_le region.height (table.drop region.rail)
    exact holds edge pos.1 (by omega)
  apply StripPayment.physical_floor table tile _ _ (WindowSelect.window_sublist table hor.rail hor.height hor.start hor.width)
    (WindowSelect.window_sublist table ver.rail ver.height ver.start ver.width) _ _ (hit hh) (hit vv)
  simpa only [WindowSelect.window,exact_price,Window.amount] using paid

theorem cut_units (cut low high : ℝ) : min (10*cut) high / 10 = min cut (high/10) ∧
    max (10*cut) low / 10 = max cut (low/10) := by
  simp only [min_def,max_def]; constructor <;> split_ifs <;> linarith

theorem wall_inset (tile : USq) {size wall : ℝ} (fits : tile.closedSet ⊆ box size)
    (inset : wall ≤ 5*(Real.cos tile.angle+Real.sin tile.angle-1)) :
    wall ≤ 10*tile.x-5 ∧ wall ≤ 10*tile.y-5 := by
  obtain ⟨west,_,south,_⟩ := USq.center_bounds fits
  have cosine := le_abs_self (Real.cos tile.angle)
  have sine := le_abs_self (Real.sin tile.angle)
  constructor <;> linarith only [west,south,cosine,sine,inset]

theorem phase {west value east : ℝ} (low : west ≤ value) (high : value ≤ east) :
    ∃ phase : ℝ, 0 ≤ phase ∧ phase ≤ 1 ∧ SwitchPrices.blend phase west east = value := by
  rcases eq_or_lt_of_le (low.trans high) with same | strict
  · have fixed : west = value := by linarith
    exact ⟨0,le_rfl,by norm_num,by simp [SwitchPrices.blend,fixed]⟩
  · have positive := sub_pos.mpr strict
    refine ⟨(value-west)/(east-west),div_nonneg (sub_nonneg.mpr low) positive.le,?_,?_⟩
    · apply (div_le_iff₀ positive).mpr; linarith
    · unfold SwitchPrices.blend; field_simp [positive.ne']; ring

#print axioms raw_of_tallies
#print axioms cut_units
#print axioms wall_inset
#print axioms phase

end

end SqPack.T2.NearBand
