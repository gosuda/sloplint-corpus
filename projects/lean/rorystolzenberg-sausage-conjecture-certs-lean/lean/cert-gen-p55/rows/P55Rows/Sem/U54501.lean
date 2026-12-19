import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54501
import P55Rows.Sem.U47252
import P55Rows.Sem.U47251
import P55Rows.Sem.U47250
import P55Rows.Sem.U47249
import P55Rows.Sem.U47248
import P55Rows.Sem.U47247
import P55Rows.Sem.U47246

/-!
# (5,5) certificate: unit U54501, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54501: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54501

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84323 :=
  Sausage.Small.P55.Rows.U47252.unit H

theorem good84324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84324 :=
  Sausage.Small.P55.Rows.U47251.unit H

theorem good84345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84345 :=
  Sausage.Small.P55.Rows.U47250.unit H

theorem good84346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84346 :=
  Sausage.Small.P55.Rows.U47249.unit H

theorem good84320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv84320 gram84320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84320_0_0 n84320_0_1 rfl rfl) n84320_0_2 rfl rfl) n84320_0_3 rfl rfl) n84320_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84320_1_0 n84320_1_1 rfl rfl) n84320_1_2 rfl rfl) n84320_1_3 rfl rfl) n84320_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84320_2_0 n84320_2_1 rfl rfl) n84320_2_2 rfl rfl) n84320_2_3 rfl rfl) n84320_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84320_3_0 n84320_3_1 rfl rfl) n84320_3_2 rfl rfl) n84320_3_3 rfl rfl) n84320_3_4 rfl (by rw [mus24_len]))

theorem good84318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv84318 gram84318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84318_0_0 n84318_0_1 rfl rfl) n84318_0_2 rfl rfl) n84318_0_3 rfl rfl) n84318_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84318_1_0 n84318_1_1 rfl rfl) n84318_1_2 rfl rfl) n84318_1_3 rfl rfl) n84318_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84318_2_0 n84318_2_1 rfl rfl) n84318_2_2 rfl rfl) n84318_2_3 rfl rfl) n84318_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84318_3_0 n84318_3_1 rfl rfl) n84318_3_2 rfl rfl) n84318_3_3 rfl rfl) n84318_3_4 rfl (by rw [mus20_len]))

theorem good84316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84316 gram84316
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84316_0_0 n84316_0_1 rfl rfl) n84316_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84316_1_0 n84316_1_1 rfl rfl) n84316_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84316_2_0 n84316_2_1 rfl rfl) n84316_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84316_3_0 n84316_3_1 rfl rfl) n84316_3_2 rfl (by rw [mus14_len]))

theorem good84385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84385 :=
  Sausage.Small.P55.Rows.U47248.unit H

theorem good84403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84403 :=
  Sausage.Small.P55.Rows.U47247.unit H

theorem good84404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84404 :=
  Sausage.Small.P55.Rows.U47246.unit H

theorem good84384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv84384 gram84384
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84384_0_0 n84384_0_1 rfl rfl) n84384_0_2 rfl rfl) n84384_0_3 rfl rfl) n84384_0_4 rfl rfl) n84384_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84384_1_0 n84384_1_1 rfl rfl) n84384_1_2 rfl rfl) n84384_1_3 rfl rfl) n84384_1_4 rfl rfl) n84384_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84384_2_0 n84384_2_1 rfl rfl) n84384_2_2 rfl rfl) n84384_2_3 rfl rfl) n84384_2_4 rfl rfl) n84384_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84384_3_0 n84384_3_1 rfl rfl) n84384_3_2 rfl rfl) n84384_3_3 rfl rfl) n84384_3_4 rfl rfl) n84384_3_5 rfl (by rw [mus28_len]))

theorem good84382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv84382 gram84382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84382_0_0 n84382_0_1 rfl rfl) n84382_0_2 rfl rfl) n84382_0_3 rfl rfl) n84382_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84382_1_0 n84382_1_1 rfl rfl) n84382_1_2 rfl rfl) n84382_1_3 rfl rfl) n84382_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84382_2_0 n84382_2_1 rfl rfl) n84382_2_2 rfl rfl) n84382_2_3 rfl rfl) n84382_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84382_3_0 n84382_3_1 rfl rfl) n84382_3_2 rfl rfl) n84382_3_3 rfl rfl) n84382_3_4 rfl (by rw [mus24_len]))

theorem good84380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84380 gram84380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84380_0_0 n84380_0_1 rfl rfl) n84380_0_2 rfl rfl) n84380_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84380_1_0 n84380_1_1 rfl rfl) n84380_1_2 rfl rfl) n84380_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84380_2_0 n84380_2_1 rfl rfl) n84380_2_2 rfl rfl) n84380_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84380_3_0 n84380_3_1 rfl rfl) n84380_3_2 rfl rfl) n84380_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84323 H) (allFloors_cons (good84324 H) (allFloors_cons (good84345 H) (allFloors_cons (good84346 H) (allFloors_cons (good84320 H) (allFloors_cons (good84318 H) (allFloors_cons (good84316 H) (allFloors_cons (good84385 H) (allFloors_cons (good84403 H) (allFloors_cons (good84404 H) (allFloors_cons (good84384 H) (allFloors_cons (good84382 H) (allFloors_cons (good84380 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54501
