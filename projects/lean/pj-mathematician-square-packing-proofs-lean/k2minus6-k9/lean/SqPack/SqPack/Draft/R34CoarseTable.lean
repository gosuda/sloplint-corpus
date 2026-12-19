import SqPack.Draft.R34CoarseData

/-! Round 34 (Fable, written blind): THE TABLE FORM OF A PANEL CHECK (a price measure, not new mathematics).
`Checked` recomputes every doubled coordinate of the panel through `lifted` / `codes` for each of its 660 keys
at each of the 36 vertices. Here the coordinates and the 36 units are literal tables: `Tabled` (the tables equal
the panel's coordinates: one kernel check a pair of segments, shared by every leaf on that pair) and
`FlatChecked` (the four tests of `Checked` read from the tables: one kernel check a leaf).
`checked_of_flat` gives `Checked` back, so `Panel.physical` is used unchanged. Draft; not audited. -/

noncomputable section

namespace SqPack.Funded.ThinAtlas.Coarse.Panel

open Matrix ThinWall

/-- The doubled coordinates of a panel (axis, rail, side, vertex) and its 36 units, as literals. -/
structure Tables where
  coord : Fin 2 → Fin 11 → Fin 2 → Fin 36 → ℤ
  units : Fin 36 → ℤ

structure Tabled (panel : Panel) (tables : Tables) : Prop where
  coord : ∀ axis rail side idx, panel.coord axis rail side idx = tables.coord axis rail side idx
  units : ∀ idx, units idx = tables.units idx

def flatArg (tables : Tables) (key : VertexPilot.Mark) (idx : Fin 36) : ℤ :=
  tables.coord key.1 key.2.1 key.2.2.1 idx - ((key.2.2.2.val:ℤ)-2)*tables.units idx

structure FlatChecked (panel : Panel) (prices : Prices) (tables : Tables) : Prop where
  positive : 0 < prices.denominator
  valid : ∀ key, 0 ≤ prices.numerator key ∧ prices.numerator key ≤ prices.denominator
  vertices : ∀ idx, prices.denominator*(Upright.rawUnit:ℤ)*tables.units idx ≤
    ∑ key, award prices.denominator (panel.coefficient prices key) (prices.numerator key) (flatArg tables key idx)
  ends : ∀ axis rail idx, panel.mode axis rail ≠ .north → panel.mode axis rail ≠ .south →
    tables.coord axis rail 0 idx ≤ tables.coord axis rail 1 idx ∧ tables.coord axis rail 1 idx ≤ 13*tables.units idx

theorem checked_of_flat (panel : Panel) (prices : Prices) (tables : Tables) (same : panel.Tabled tables)
    (flat : panel.FlatChecked prices tables) : panel.Checked prices := by
  have args (key : VertexPilot.Mark) (idx : Fin 36) : panel.arg key idx = flatArg tables key idx := by
    unfold arg flatArg; rw [same.coord, same.units]
  refine ⟨flat.positive, flat.valid, ?_, ?_⟩
  · intro idx
    have sums : (∑ key, award prices.denominator (panel.coefficient prices key) (prices.numerator key) (panel.arg key idx)) =
        ∑ key, award prices.denominator (panel.coefficient prices key) (prices.numerator key) (flatArg tables key idx) :=
      Finset.sum_congr rfl (fun key _ => by rw [args])
    rw [sums, same.units idx]
    exact flat.vertices idx
  · intro axis rail idx north south
    have bound := flat.ends axis rail idx north south
    rw [same.coord axis rail 0 idx, same.coord axis rail 1 idx, same.units idx]
    exact bound

#print axioms checked_of_flat

end SqPack.Funded.ThinAtlas.Coarse.Panel
