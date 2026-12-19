import SqPack.Draft.W13FundedGrid

/- Round 30 (Fable): `FundedSymBase.lean` FOR THE SIDE-13 BOARD, by `work/r30_mk_seamfold.py`: the mirror is `13 - y` (5 literals `14` -> `13`), the namespace `SqPack.Funded.W13`. It REPLACES the round-29 copy of the same name (which kept `14 - y`). Draft: it closes no cell. -/

/-!
# The two generators of the symmetry group of the funded board (round 15, draft; it closes no cell)

`flipY` : the mirror `(x, y) ↦ (x, 13 - y)`; `swapP` : the diagonal mirror `(x, y) ↦ (y, x)`.
Together they generate the eight symmetries of the square `[0, 13]²`.
-/

noncomputable section

namespace SqPack.Funded.W13

/-- The mirror `(x, y) ↦ (x, 13 - y)` of the plane. -/
def flipY (p : Plane) : Plane := ![p 0, 13 - p 1]

/-- The diagonal mirror `(x, y) ↦ (y, x)` of the plane. -/
def swapP (p : Plane) : Plane := ![p 1, p 0]

/-- The mirror image of a unit square under `flipY`. -/
def flipTile (T : USq) : USq := ⟨T.x, 13 - T.y, -T.angle⟩

/-- The mirror image of a unit square under `swapP`. -/
def swapTile (T : USq) : USq := ⟨T.y, T.x, Real.pi / 2 - T.angle⟩

end SqPack.Funded.W13
