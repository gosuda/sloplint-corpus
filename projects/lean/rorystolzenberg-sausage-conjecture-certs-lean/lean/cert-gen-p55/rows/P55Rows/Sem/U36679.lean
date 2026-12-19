import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36679

/-!
# (5,5) certificate: unit U36679, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36679: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36679

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923354 gram923354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_0_0 n923354_0_1 rfl rfl) n923354_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_1_0 n923354_1_1 rfl rfl) n923354_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_2_0 n923354_2_1 rfl rfl) n923354_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923354_3_0 n923354_3_1 rfl rfl) n923354_3_2 rfl (by rw [mus10_len]))

theorem good259326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv259326 gram259326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259326_0_0 n259326_0_1 rfl rfl) n259326_0_2 rfl rfl) n259326_0_3 rfl rfl) n259326_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259326_1_0 n259326_1_1 rfl rfl) n259326_1_2 rfl rfl) n259326_1_3 rfl rfl) n259326_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259326_2_0 n259326_2_1 rfl rfl) n259326_2_2 rfl rfl) n259326_2_3 rfl rfl) n259326_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259326_3_0 n259326_3_1 rfl rfl) n259326_3_2 rfl rfl) n259326_3_3 rfl rfl) n259326_3_4 rfl (by rw [mus24_len]))

theorem good923360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923360 gram923360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_0_0 n923360_0_1 rfl rfl) n923360_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_1_0 n923360_1_1 rfl rfl) n923360_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_2_0 n923360_2_1 rfl rfl) n923360_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_3_0 n923360_3_1 rfl rfl) n923360_3_2 rfl (by rw [mus10_len]))

theorem good259332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv259332 gram259332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259332_0_0 n259332_0_1 rfl rfl) n259332_0_2 rfl rfl) n259332_0_3 rfl rfl) n259332_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259332_1_0 n259332_1_1 rfl rfl) n259332_1_2 rfl rfl) n259332_1_3 rfl rfl) n259332_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259332_2_0 n259332_2_1 rfl rfl) n259332_2_2 rfl rfl) n259332_2_3 rfl rfl) n259332_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259332_3_0 n259332_3_1 rfl rfl) n259332_3_2 rfl rfl) n259332_3_3 rfl rfl) n259332_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923354 H) (allFloors_cons (good259326 H) (allFloors_cons (good923360 H) (allFloors_cons (good259332 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36679
