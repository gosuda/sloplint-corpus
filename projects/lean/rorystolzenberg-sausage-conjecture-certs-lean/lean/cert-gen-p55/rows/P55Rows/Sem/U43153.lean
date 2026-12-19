import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43153

/-!
# (5,5) certificate: unit U43153, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43153: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43153

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good157048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157048 gram157048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157048_0_0 n157048_0_1 rfl rfl) n157048_0_2 rfl rfl) n157048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157048_1_0 n157048_1_1 rfl rfl) n157048_1_2 rfl rfl) n157048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157048_2_0 n157048_2_1 rfl rfl) n157048_2_2 rfl rfl) n157048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157048_3_0 n157048_3_1 rfl rfl) n157048_3_2 rfl rfl) n157048_3_3 rfl (by rw [mus16_len]))

theorem good157046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv157046 gram157046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157046_0_0 n157046_0_1 rfl rfl) n157046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157046_1_0 n157046_1_1 rfl rfl) n157046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157046_2_0 n157046_2_1 rfl rfl) n157046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157046_3_0 n157046_3_1 rfl rfl) n157046_3_2 rfl (by rw [mus14_len]))

theorem good157052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157052 gram157052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157052_0_0 n157052_0_1 rfl rfl) n157052_0_2 rfl rfl) n157052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157052_1_0 n157052_1_1 rfl rfl) n157052_1_2 rfl rfl) n157052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157052_2_0 n157052_2_1 rfl rfl) n157052_2_2 rfl rfl) n157052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157052_3_0 n157052_3_1 rfl rfl) n157052_3_2 rfl rfl) n157052_3_3 rfl (by rw [mus16_len]))

theorem good157050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157050 gram157050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157050_0_0 n157050_0_1 rfl rfl) n157050_0_2 rfl rfl) n157050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157050_1_0 n157050_1_1 rfl rfl) n157050_1_2 rfl rfl) n157050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157050_2_0 n157050_2_1 rfl rfl) n157050_2_2 rfl rfl) n157050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157050_3_0 n157050_3_1 rfl rfl) n157050_3_2 rfl rfl) n157050_3_3 rfl (by rw [mus16_len]))

theorem good157058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157058 gram157058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157058_0_0 n157058_0_1 rfl rfl) n157058_0_2 rfl rfl) n157058_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157058_1_0 n157058_1_1 rfl rfl) n157058_1_2 rfl rfl) n157058_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157058_2_0 n157058_2_1 rfl rfl) n157058_2_2 rfl rfl) n157058_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157058_3_0 n157058_3_1 rfl rfl) n157058_3_2 rfl rfl) n157058_3_3 rfl (by rw [mus18_len]))

theorem good157056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157056 gram157056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157056_0_0 n157056_0_1 rfl rfl) n157056_0_2 rfl rfl) n157056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157056_1_0 n157056_1_1 rfl rfl) n157056_1_2 rfl rfl) n157056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157056_2_0 n157056_2_1 rfl rfl) n157056_2_2 rfl rfl) n157056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157056_3_0 n157056_3_1 rfl rfl) n157056_3_2 rfl rfl) n157056_3_3 rfl (by rw [mus16_len]))

theorem good157062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv157062 gram157062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157062_0_0 n157062_0_1 rfl rfl) n157062_0_2 rfl rfl) n157062_0_3 rfl rfl) n157062_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157062_1_0 n157062_1_1 rfl rfl) n157062_1_2 rfl rfl) n157062_1_3 rfl rfl) n157062_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157062_2_0 n157062_2_1 rfl rfl) n157062_2_2 rfl rfl) n157062_2_3 rfl rfl) n157062_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157062_3_0 n157062_3_1 rfl rfl) n157062_3_2 rfl rfl) n157062_3_3 rfl rfl) n157062_3_4 rfl (by rw [mus20_len]))

theorem good157060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157060 gram157060
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157060_0_0 n157060_0_1 rfl rfl) n157060_0_2 rfl rfl) n157060_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157060_1_0 n157060_1_1 rfl rfl) n157060_1_2 rfl rfl) n157060_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157060_2_0 n157060_2_1 rfl rfl) n157060_2_2 rfl rfl) n157060_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157060_3_0 n157060_3_1 rfl rfl) n157060_3_2 rfl rfl) n157060_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good157048 H) (allFloors_cons (good157046 H) (allFloors_cons (good157052 H) (allFloors_cons (good157050 H) (allFloors_cons (good157058 H) (allFloors_cons (good157056 H) (allFloors_cons (good157062 H) (allFloors_cons (good157060 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43153
