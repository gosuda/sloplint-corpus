import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11183

/-!
# (5,5) certificate: unit U11183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920049 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920049 gram920049
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_0_0 n920049_0_1 rfl rfl) n920049_0_2 rfl rfl) n920049_0_3 rfl rfl) n920049_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_1_0 n920049_1_1 rfl rfl) n920049_1_2 rfl rfl) n920049_1_3 rfl rfl) n920049_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_2_0 n920049_2_1 rfl rfl) n920049_2_2 rfl rfl) n920049_2_3 rfl rfl) n920049_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920049_3_0 n920049_3_1 rfl rfl) n920049_3_2 rfl rfl) n920049_3_3 rfl rfl) n920049_3_4 rfl (by rw [mus24_len]))

theorem good922644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922644 gram922644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_0_0 n922644_0_1 rfl rfl) n922644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_1_0 n922644_1_1 rfl rfl) n922644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_2_0 n922644_2_1 rfl rfl) n922644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922644_3_0 n922644_3_1 rfl rfl) n922644_3_2 rfl (by rw [mus12_len]))

theorem good922646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922646 gram922646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_0_0 n922646_0_1 rfl rfl) n922646_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_1_0 n922646_1_1 rfl rfl) n922646_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_2_0 n922646_2_1 rfl rfl) n922646_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922646_3_0 n922646_3_1 rfl rfl) n922646_3_2 rfl (by rw [mus10_len]))

theorem good713418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv713418 gram713418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713418_0_0 n713418_0_1 rfl rfl) n713418_0_2 rfl rfl) n713418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713418_1_0 n713418_1_1 rfl rfl) n713418_1_2 rfl rfl) n713418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713418_2_0 n713418_2_1 rfl rfl) n713418_2_2 rfl rfl) n713418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713418_3_0 n713418_3_1 rfl rfl) n713418_3_2 rfl rfl) n713418_3_3 rfl (by rw [mus18_len]))

theorem good713414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box713414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv713414 gram713414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713414_0_0 n713414_0_1 rfl rfl) n713414_0_2 rfl rfl) n713414_0_3 rfl rfl) n713414_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713414_1_0 n713414_1_1 rfl rfl) n713414_1_2 rfl rfl) n713414_1_3 rfl rfl) n713414_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713414_2_0 n713414_2_1 rfl rfl) n713414_2_2 rfl rfl) n713414_2_3 rfl rfl) n713414_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n713414_3_0 n713414_3_1 rfl rfl) n713414_3_2 rfl rfl) n713414_3_3 rfl rfl) n713414_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920049 H) (allFloors_cons (good922644 H) (allFloors_cons (good922646 H) (allFloors_cons (good713418 H) (allFloors_cons (good713414 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11183
