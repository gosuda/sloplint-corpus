import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41037

/-!
# (5,5) certificate: unit U41037, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41037: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41037

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good190107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190107 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv190107 gram190107
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190107_0_0 n190107_0_1 rfl rfl) n190107_0_2 rfl rfl) n190107_0_3 rfl rfl) n190107_0_4 rfl rfl) n190107_0_5 rfl rfl) n190107_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190107_1_0 n190107_1_1 rfl rfl) n190107_1_2 rfl rfl) n190107_1_3 rfl rfl) n190107_1_4 rfl rfl) n190107_1_5 rfl rfl) n190107_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190107_2_0 n190107_2_1 rfl rfl) n190107_2_2 rfl rfl) n190107_2_3 rfl rfl) n190107_2_4 rfl rfl) n190107_2_5 rfl rfl) n190107_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190107_3_0 n190107_3_1 rfl rfl) n190107_3_2 rfl rfl) n190107_3_3 rfl rfl) n190107_3_4 rfl rfl) n190107_3_5 rfl rfl) n190107_3_6 rfl (by rw [mus32_len]))

theorem good190109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190109 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv190109 gram190109
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190109_0_0 n190109_0_1 rfl rfl) n190109_0_2 rfl rfl) n190109_0_3 rfl rfl) n190109_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190109_1_0 n190109_1_1 rfl rfl) n190109_1_2 rfl rfl) n190109_1_3 rfl rfl) n190109_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190109_2_0 n190109_2_1 rfl rfl) n190109_2_2 rfl rfl) n190109_2_3 rfl rfl) n190109_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n190109_3_0 n190109_3_1 rfl rfl) n190109_3_2 rfl rfl) n190109_3_3 rfl rfl) n190109_3_4 rfl (by rw [mus24_len]))

theorem good190110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box190110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv190110 gram190110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n190110_0_0 n190110_0_1 rfl rfl) n190110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190110_1_0 n190110_1_1 rfl rfl) n190110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190110_2_0 n190110_2_1 rfl rfl) n190110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n190110_3_0 n190110_3_1 rfl rfl) n190110_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good190107 H) (allFloors_cons (good190109 H) (allFloors_cons (good190110 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U41037
