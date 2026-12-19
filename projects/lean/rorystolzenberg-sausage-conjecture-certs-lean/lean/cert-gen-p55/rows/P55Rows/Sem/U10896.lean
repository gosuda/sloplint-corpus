import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10896

/-!
# (5,5) certificate: unit U10896, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10896: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10896

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923070 gram923070
    (nodeRunPsiXL_append n923070_0_0 n923070_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923070_1_0 n923070_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923070_2_0 n923070_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923070_3_0 n923070_3_1 rfl (by rw [mus8_len]))

theorem good923072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923072 gram923072
    (nodeRunPsiXL_append n923072_0_0 n923072_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923072_1_0 n923072_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923072_2_0 n923072_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923072_3_0 n923072_3_1 rfl (by rw [mus8_len]))

theorem good923074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923074 gram923074
    (nodeRunPsiXL_append n923074_0_0 n923074_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923074_1_0 n923074_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923074_2_0 n923074_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923074_3_0 n923074_3_1 rfl (by rw [mus8_len]))

theorem good719432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv719432 gram719432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719432_0_0 n719432_0_1 rfl rfl) n719432_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719432_1_0 n719432_1_1 rfl rfl) n719432_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719432_2_0 n719432_2_1 rfl rfl) n719432_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719432_3_0 n719432_3_1 rfl rfl) n719432_3_2 rfl (by rw [mus14_len]))

theorem good923078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923078 gram923078
    (nodeRunPsiXL_append n923078_0_0 n923078_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923078_1_0 n923078_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923078_2_0 n923078_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923078_3_0 n923078_3_1 rfl (by rw [mus8_len]))

theorem good923080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923080 gram923080
    (nodeRunPsiXL_append n923080_0_0 n923080_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923080_1_0 n923080_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923080_2_0 n923080_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923080_3_0 n923080_3_1 rfl (by rw [mus8_len]))

theorem good923082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923082 gram923082
    (nodeRunPsiXL_append n923082_0_0 n923082_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923082_1_0 n923082_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923082_2_0 n923082_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923082_3_0 n923082_3_1 rfl (by rw [mus8_len]))

theorem good923084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923084 gram923084
    (nodeRunPsiXL_append n923084_0_0 n923084_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923084_1_0 n923084_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923084_2_0 n923084_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923084_3_0 n923084_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923070 H) (allFloors_cons (good923072 H) (allFloors_cons (good923074 H) (allFloors_cons (good719432 H) (allFloors_cons (good923078 H) (allFloors_cons (good923080 H) (allFloors_cons (good923082 H) (allFloors_cons (good923084 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10896
