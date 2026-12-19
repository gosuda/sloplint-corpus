import SqPack.Draft.W13FundedMoveBoardR18
import SqPack.Draft.W13FundedMovePiecesR18

/- Round 29 (Fable, fork; TEXT, NOT BUILT): THE COPY OF `SqPack.Draft.FundedMoveFamilyR19` ON THE SIDE-13 BOARD AT THE FLOOR 999097463, written by `work/r29_mk_w13.py`: 0 floor literal(s) replaced, 2 namespace token(s) `SqPack.Funded` -> `SqPack.Funded.W13`, 0 declaration(s) left out, 0 patched string(s) (PATCHES of the maker), 2 `open` line(s); nothing else differs from the original. Draft: it closes no cell. -/

open SqPack.Funded.Fixed
open SqPack.Funded.Tree

/-!
Round 19 (Fable). THE FORM OF THE FAMILY RUN of the 3,825 small-angle lines cells: the lemmas that the generated
cell modules `R19C_<ix>_<iy>.lean` (generator `work/r19_family.py`) use. Draft. Nothing here is a new geometric
argument: every lemma is a re-packing of `good_of_tree`, `board_part` and of the definitions `RootsGood`,
`BandsGood` of `FundedMovePiecesR18.lean`.

* `good_of_piece` : ONE KERNEL CHECK = one tree (a root's whole tree, or a subtree below some cuts) on its panel,
  with the cell's records read from the literal board (`hs = chooseGaps hGaps board`): `PanelGood T a b p`.
  Pieces are joined by `good_cutX` / `good_cutY` (round 18).
* `sameAll` : the nine natural root panels of a band are the nine rational roots (one kernel check a band).
* `AllGood` / `allGood_cons` / `allGood_nil` : the nine `PanelGood` facts of a band as one proposition.
* `bandsGood_cons` / `bandsGood_nil` : the chain of bands `(0, 1/128]` (`BandsGood`), one band a step.
A cell then ends with `cell_good_of_bands` (round 18): `CellGood ix iy`.
-/

namespace SqPack.Funded.W13.Sliding.Move

/-- One piece: a tree that passes on the panel `p` for the slab `[a / T, b / T]`, the records being a part of
the literal board. -/
theorem good_of_piece (cert : MTree) (T a b : Nat) {hs vs : List NEdge} {hGaps vGaps : List ℕ}
    (hEq : hs = chooseGaps hGaps board) (vEq : vs = chooseGaps vGaps board) (p : NPanel) (order : a < b)
    (ok : cert.ok T a b hs vs p = true) : PanelGood T a b p :=
  good_of_tree cert order (board_part hEq) (board_part vEq) p ok

/-- The natural panels are the rational panels, one by one (lists of different lengths: `false`). -/
def sameAll : List NPanel → List Panel → Bool
  | [], [] => true
  | n :: ns, p :: ps => samePanel n p && sameAll ns ps
  | _, _ => false

/-- Every natural panel of the list is good on the slab `[a / T, b / T]`. -/
def AllGood (T a b : Nat) : List NPanel → Prop
  | [] => True
  | n :: ns => PanelGood T a b n ∧ AllGood T a b ns

theorem allGood_nil (T a b : Nat) : AllGood T a b [] := by
  simp [AllGood]

theorem allGood_cons {T a b : Nat} {n : NPanel} {ns : List NPanel} (first : PanelGood T a b n)
    (more : AllGood T a b ns) : AllGood T a b (n :: ns) := by
  simp only [AllGood]
  exact ⟨first, more⟩

theorem rootsGood_of {T a b : Nat} (ns : List NPanel) (ps : List Panel) (same : sameAll ns ps = true)
    (good : AllGood T a b ns) : RootsGood T a b ns ps := by
  induction ns generalizing ps with
  | nil =>
    cases ps with
    | nil => simp [RootsGood]
    | cons p more => simp [sameAll] at same
  | cons n rest ih =>
    cases ps with
    | nil => simp [sameAll] at same
    | cons p more =>
      simp only [sameAll, Bool.and_eq_true] at same
      simp only [AllGood] at good
      simp only [RootsGood]
      exact ⟨⟨same.1, good.1⟩, ih more same.2 good.2⟩

theorem bandsGood_nil {ix iy : ℕ} {lo : ℚ} (last : lo = 1 / 128) : BandsGood ix iy lo [] := by
  simp only [BandsGood]
  exact last

/-- One band of the chain: the slab `(a / T, b / T]` begins where the chain stands (`lo`), its nine natural
panels `ns` are the rational roots of the cell at `b / T` and are good; `more` is the rest of the chain. -/
theorem bandsGood_cons {ix iy : ℕ} {lo : ℚ} (T a b : Nat) (ns : List NPanel) {rest : List BandData}
    (chain : (a : ℚ) / (T : ℚ) = lo ∧ a < b ∧ b < T)
    (same : sameAll ns (roots ix iy ((b : ℚ) / (T : ℚ))).reverse = true)
    (good : AllGood T a b ns)
    (more : BandsGood ix iy ((b : ℚ) / (T : ℚ)) rest) :
    BandsGood ix iy lo ((T, a, b, ns) :: rest) := by
  simp only [BandsGood]
  exact ⟨chain, rootsGood_of ns _ same good, more⟩

#print axioms good_of_piece
#print axioms rootsGood_of
#print axioms bandsGood_nil
#print axioms bandsGood_cons

end SqPack.Funded.W13.Sliding.Move
