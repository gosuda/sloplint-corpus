import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U873

/-!
# (5,5) certificate: unit U873, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U873: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U873

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good904046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904046 gram904046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904046_0_0 n904046_0_1 rfl rfl) n904046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904046_1_0 n904046_1_1 rfl rfl) n904046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904046_2_0 n904046_2_1 rfl rfl) n904046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904046_3_0 n904046_3_1 rfl rfl) n904046_3_2 rfl (by rw [mus14_len]))

theorem good923124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923124 gram923124
    (nodeRunPsiXL_append n923124_0_0 n923124_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923124_1_0 n923124_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923124_2_0 n923124_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923124_3_0 n923124_3_1 rfl (by rw [mus8_len]))

theorem good904050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv904050 gram904050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904050_0_0 n904050_0_1 rfl rfl) n904050_0_2 rfl rfl) n904050_0_3 rfl rfl) n904050_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904050_1_0 n904050_1_1 rfl rfl) n904050_1_2 rfl rfl) n904050_1_3 rfl rfl) n904050_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904050_2_0 n904050_2_1 rfl rfl) n904050_2_2 rfl rfl) n904050_2_3 rfl rfl) n904050_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904050_3_0 n904050_3_1 rfl rfl) n904050_3_2 rfl rfl) n904050_3_3 rfl rfl) n904050_3_4 rfl (by rw [mus20_len]))

theorem good923128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923128 gram923128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_0_0 n923128_0_1 rfl rfl) n923128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_1_0 n923128_1_1 rfl rfl) n923128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_2_0 n923128_2_1 rfl rfl) n923128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_3_0 n923128_3_1 rfl rfl) n923128_3_2 rfl (by rw [mus10_len]))

theorem good904056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv904056 gram904056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n904056_0_0 n904056_0_1 rfl rfl) n904056_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904056_1_0 n904056_1_1 rfl rfl) n904056_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904056_2_0 n904056_2_1 rfl rfl) n904056_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n904056_3_0 n904056_3_1 rfl rfl) n904056_3_2 rfl (by rw [mus14_len]))

theorem good923132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923132 gram923132
    (nodeRunPsiXL_append n923132_0_0 n923132_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923132_1_0 n923132_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923132_2_0 n923132_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923132_3_0 n923132_3_1 rfl (by rw [mus8_len]))

theorem good904060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv904060 gram904060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904060_0_0 n904060_0_1 rfl rfl) n904060_0_2 rfl rfl) n904060_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904060_1_0 n904060_1_1 rfl rfl) n904060_1_2 rfl rfl) n904060_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904060_2_0 n904060_2_1 rfl rfl) n904060_2_2 rfl rfl) n904060_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904060_3_0 n904060_3_1 rfl rfl) n904060_3_2 rfl rfl) n904060_3_3 rfl (by rw [mus16_len]))

theorem good923136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923136 gram923136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_0_0 n923136_0_1 rfl rfl) n923136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_1_0 n923136_1_1 rfl rfl) n923136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_2_0 n923136_2_1 rfl rfl) n923136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_3_0 n923136_3_1 rfl rfl) n923136_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good904046 H) (allFloors_cons (good923124 H) (allFloors_cons (good904050 H) (allFloors_cons (good923128 H) (allFloors_cons (good904056 H) (allFloors_cons (good923132 H) (allFloors_cons (good904060 H) (allFloors_cons (good923136 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U873
