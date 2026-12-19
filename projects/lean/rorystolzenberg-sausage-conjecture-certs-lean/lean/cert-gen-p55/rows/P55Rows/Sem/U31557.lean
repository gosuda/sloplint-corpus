import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31557

/-!
# (5,5) certificate: unit U31557, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31557: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31557

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923030 gram923030
    (nodeRunPsiXL_append n923030_0_0 n923030_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923030_1_0 n923030_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923030_2_0 n923030_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923030_3_0 n923030_3_1 rfl (by rw [mus7_len]))

theorem good923032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923032 gram923032
    (nodeRunPsiXL_append n923032_0_0 n923032_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923032_1_0 n923032_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923032_2_0 n923032_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923032_3_0 n923032_3_1 rfl (by rw [mus7_len]))

theorem good923034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923034 gram923034
    (nodeRunPsiXL_append n923034_0_0 n923034_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923034_1_0 n923034_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923034_2_0 n923034_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923034_3_0 n923034_3_1 rfl (by rw [mus8_len]))

theorem good923036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923036 gram923036
    (nodeRunPsiXL_append n923036_0_0 n923036_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923036_1_0 n923036_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923036_2_0 n923036_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923036_3_0 n923036_3_1 rfl (by rw [mus7_len]))

theorem good923038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923038 gram923038
    (nodeRunPsiXL_append n923038_0_0 n923038_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923038_1_0 n923038_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923038_2_0 n923038_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923038_3_0 n923038_3_1 rfl (by rw [mus8_len]))

theorem good923040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923040 gram923040
    (nodeRunPsiXL_append n923040_0_0 n923040_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923040_1_0 n923040_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923040_2_0 n923040_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923040_3_0 n923040_3_1 rfl (by rw [mus7_len]))

theorem good923042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923042 gram923042
    (nodeRunPsiXL_append n923042_0_0 n923042_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923042_1_0 n923042_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923042_2_0 n923042_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923042_3_0 n923042_3_1 rfl (by rw [mus8_len]))

theorem good923044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923044 gram923044
    (nodeRunPsiXL_append n923044_0_0 n923044_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923044_1_0 n923044_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923044_2_0 n923044_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923044_3_0 n923044_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923030 H) (allFloors_cons (good923032 H) (allFloors_cons (good923034 H) (allFloors_cons (good923036 H) (allFloors_cons (good923038 H) (allFloors_cons (good923040 H) (allFloors_cons (good923042 H) (allFloors_cons (good923044 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31557
