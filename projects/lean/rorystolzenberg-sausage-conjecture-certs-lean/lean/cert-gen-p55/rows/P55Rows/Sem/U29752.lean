import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29752

/-!
# (5,5) certificate: unit U29752, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29752: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29752

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925316 gram925316
    (nodeRunPsiXL_append n925316_0_0 n925316_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925316_1_0 n925316_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925316_2_0 n925316_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925316_3_0 n925316_3_1 rfl (by rw [mus8_len]))

theorem good925318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv925318 gram925318
    (nodeRunPsiXL_append n925318_0_0 n925318_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925318_1_0 n925318_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925318_2_0 n925318_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n925318_3_0 n925318_3_1 rfl (by rw [mus7_len]))

theorem good925320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925320 gram925320
    (nodeRunPsiXL_append n925320_0_0 n925320_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925320_1_0 n925320_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925320_2_0 n925320_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925320_3_0 n925320_3_1 rfl (by rw [mus8_len]))

theorem good925322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925322 gram925322
    (nodeRunPsiXL_append n925322_0_0 n925322_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925322_1_0 n925322_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925322_2_0 n925322_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925322_3_0 n925322_3_1 rfl (by rw [mus8_len]))

theorem good920680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920680 gram920680
    (nodeRunPsiXL_append n920680_0_0 n920680_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920680_1_0 n920680_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920680_2_0 n920680_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920680_3_0 n920680_3_1 rfl (by rw [mus8_len]))

theorem good920682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920682 gram920682
    (nodeRunPsiXL_append n920682_0_0 n920682_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920682_1_0 n920682_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920682_2_0 n920682_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920682_3_0 n920682_3_1 rfl (by rw [mus8_len]))

theorem good925324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925324 gram925324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925324_0_0 n925324_0_1 rfl rfl) n925324_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925324_1_0 n925324_1_1 rfl rfl) n925324_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925324_2_0 n925324_2_1 rfl rfl) n925324_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925324_3_0 n925324_3_1 rfl rfl) n925324_3_2 rfl (by rw [mus10_len]))

theorem good925326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925326 gram925326
    (nodeRunPsiXL_append n925326_0_0 n925326_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925326_1_0 n925326_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925326_2_0 n925326_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925326_3_0 n925326_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925316 H) (allFloors_cons (good925318 H) (allFloors_cons (good925320 H) (allFloors_cons (good925322 H) (allFloors_cons (good920680 H) (allFloors_cons (good920682 H) (allFloors_cons (good925324 H) (allFloors_cons (good925326 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29752
