import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5921

/-!
# (5,5) certificate: unit U5921, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5921: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5921

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good811318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv811318 gram811318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811318_0_0 n811318_0_1 rfl rfl) n811318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811318_1_0 n811318_1_1 rfl rfl) n811318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811318_2_0 n811318_2_1 rfl rfl) n811318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811318_3_0 n811318_3_1 rfl rfl) n811318_3_2 rfl (by rw [mus12_len]))

theorem good811320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv811320 gram811320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811320_0_0 n811320_0_1 rfl rfl) n811320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811320_1_0 n811320_1_1 rfl rfl) n811320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811320_2_0 n811320_2_1 rfl rfl) n811320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811320_3_0 n811320_3_1 rfl rfl) n811320_3_2 rfl (by rw [mus12_len]))

theorem good811324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811324 gram811324
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811324_0_0 n811324_0_1 rfl rfl) n811324_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811324_1_0 n811324_1_1 rfl rfl) n811324_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811324_2_0 n811324_2_1 rfl rfl) n811324_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811324_3_0 n811324_3_1 rfl rfl) n811324_3_2 rfl (by rw [mus14_len]))

theorem good811326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv811326 gram811326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811326_0_0 n811326_0_1 rfl rfl) n811326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811326_1_0 n811326_1_1 rfl rfl) n811326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811326_2_0 n811326_2_1 rfl rfl) n811326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811326_3_0 n811326_3_1 rfl rfl) n811326_3_2 rfl (by rw [mus12_len]))

theorem good811332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811332 gram811332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811332_0_0 n811332_0_1 rfl rfl) n811332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811332_1_0 n811332_1_1 rfl rfl) n811332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811332_2_0 n811332_2_1 rfl rfl) n811332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811332_3_0 n811332_3_1 rfl rfl) n811332_3_2 rfl (by rw [mus14_len]))

theorem good811334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811334 gram811334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811334_0_0 n811334_0_1 rfl rfl) n811334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811334_1_0 n811334_1_1 rfl rfl) n811334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811334_2_0 n811334_2_1 rfl rfl) n811334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811334_3_0 n811334_3_1 rfl rfl) n811334_3_2 rfl (by rw [mus14_len]))

theorem good811338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811338 gram811338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811338_0_0 n811338_0_1 rfl rfl) n811338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811338_1_0 n811338_1_1 rfl rfl) n811338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811338_2_0 n811338_2_1 rfl rfl) n811338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811338_3_0 n811338_3_1 rfl rfl) n811338_3_2 rfl (by rw [mus14_len]))

theorem good811340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811340 gram811340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811340_0_0 n811340_0_1 rfl rfl) n811340_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811340_1_0 n811340_1_1 rfl rfl) n811340_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811340_2_0 n811340_2_1 rfl rfl) n811340_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811340_3_0 n811340_3_1 rfl rfl) n811340_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good811318 H) (allFloors_cons (good811320 H) (allFloors_cons (good811324 H) (allFloors_cons (good811326 H) (allFloors_cons (good811332 H) (allFloors_cons (good811334 H) (allFloors_cons (good811338 H) (allFloors_cons (good811340 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5921
