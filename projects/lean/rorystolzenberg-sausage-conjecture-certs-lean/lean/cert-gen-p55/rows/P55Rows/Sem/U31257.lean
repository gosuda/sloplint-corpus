import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31257

/-!
# (5,5) certificate: unit U31257, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31257: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31257

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925048 gram925048
    (nodeRunPsiXL_append n925048_0_0 n925048_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925048_1_0 n925048_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925048_2_0 n925048_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925048_3_0 n925048_3_1 rfl (by rw [mus8_len]))

theorem good925050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925050 gram925050
    (nodeRunPsiXL_append n925050_0_0 n925050_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925050_1_0 n925050_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925050_2_0 n925050_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925050_3_0 n925050_3_1 rfl (by rw [mus8_len]))

theorem good925052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925052 gram925052
    (nodeRunPsiXL_append n925052_0_0 n925052_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925052_1_0 n925052_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925052_2_0 n925052_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925052_3_0 n925052_3_1 rfl (by rw [mus8_len]))

theorem good925054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925054 gram925054
    (nodeRunPsiXL_append n925054_0_0 n925054_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925054_1_0 n925054_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925054_2_0 n925054_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925054_3_0 n925054_3_1 rfl (by rw [mus8_len]))

theorem good925056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925056 gram925056
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925056_0_0 n925056_0_1 rfl rfl) n925056_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925056_1_0 n925056_1_1 rfl rfl) n925056_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925056_2_0 n925056_2_1 rfl rfl) n925056_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925056_3_0 n925056_3_1 rfl rfl) n925056_3_2 rfl (by rw [mus10_len]))

theorem good925058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925058 gram925058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925058_0_0 n925058_0_1 rfl rfl) n925058_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925058_1_0 n925058_1_1 rfl rfl) n925058_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925058_2_0 n925058_2_1 rfl rfl) n925058_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925058_3_0 n925058_3_1 rfl rfl) n925058_3_2 rfl (by rw [mus10_len]))

theorem good925060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925060 gram925060
    (nodeRunPsiXL_append n925060_0_0 n925060_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925060_1_0 n925060_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925060_2_0 n925060_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925060_3_0 n925060_3_1 rfl (by rw [mus8_len]))

theorem good925062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925062 gram925062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925062_0_0 n925062_0_1 rfl rfl) n925062_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925062_1_0 n925062_1_1 rfl rfl) n925062_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925062_2_0 n925062_2_1 rfl rfl) n925062_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925062_3_0 n925062_3_1 rfl rfl) n925062_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925048 H) (allFloors_cons (good925050 H) (allFloors_cons (good925052 H) (allFloors_cons (good925054 H) (allFloors_cons (good925056 H) (allFloors_cons (good925058 H) (allFloors_cons (good925060 H) (allFloors_cons (good925062 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31257
