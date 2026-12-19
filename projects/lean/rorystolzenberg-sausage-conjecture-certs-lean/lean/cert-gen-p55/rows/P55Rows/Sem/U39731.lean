import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39731

/-!
# (5,5) certificate: unit U39731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good212202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212202 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv212202 gram212202
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212202_0_0 n212202_0_1 rfl rfl) n212202_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212202_1_0 n212202_1_1 rfl rfl) n212202_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212202_2_0 n212202_2_1 rfl rfl) n212202_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212202_3_0 n212202_3_1 rfl rfl) n212202_3_2 rfl (by rw [mus14_len]))

theorem good212204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv212204 gram212204
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212204_0_0 n212204_0_1 rfl rfl) n212204_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212204_1_0 n212204_1_1 rfl rfl) n212204_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212204_2_0 n212204_2_1 rfl rfl) n212204_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212204_3_0 n212204_3_1 rfl rfl) n212204_3_2 rfl (by rw [mus14_len]))

theorem good212208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv212208 gram212208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212208_0_0 n212208_0_1 rfl rfl) n212208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212208_1_0 n212208_1_1 rfl rfl) n212208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212208_2_0 n212208_2_1 rfl rfl) n212208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212208_3_0 n212208_3_1 rfl rfl) n212208_3_2 rfl (by rw [mus14_len]))

theorem good212210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv212210 gram212210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212210_0_0 n212210_0_1 rfl rfl) n212210_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212210_1_0 n212210_1_1 rfl rfl) n212210_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212210_2_0 n212210_2_1 rfl rfl) n212210_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212210_3_0 n212210_3_1 rfl rfl) n212210_3_2 rfl (by rw [mus14_len]))

theorem good212216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212216 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv212216 gram212216
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212216_0_0 n212216_0_1 rfl rfl) n212216_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212216_1_0 n212216_1_1 rfl rfl) n212216_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212216_2_0 n212216_2_1 rfl rfl) n212216_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212216_3_0 n212216_3_1 rfl rfl) n212216_3_2 rfl (by rw [mus14_len]))

theorem good212218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv212218 gram212218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n212218_0_0 n212218_0_1 rfl rfl) n212218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212218_1_0 n212218_1_1 rfl rfl) n212218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212218_2_0 n212218_2_1 rfl rfl) n212218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n212218_3_0 n212218_3_1 rfl rfl) n212218_3_2 rfl (by rw [mus14_len]))

theorem good212222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv212222 gram212222
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212222_0_0 n212222_0_1 rfl rfl) n212222_0_2 rfl rfl) n212222_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212222_1_0 n212222_1_1 rfl rfl) n212222_1_2 rfl rfl) n212222_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212222_2_0 n212222_2_1 rfl rfl) n212222_2_2 rfl rfl) n212222_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212222_3_0 n212222_3_1 rfl rfl) n212222_3_2 rfl rfl) n212222_3_3 rfl (by rw [mus16_len]))

theorem good212224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv212224 gram212224
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212224_0_0 n212224_0_1 rfl rfl) n212224_0_2 rfl rfl) n212224_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212224_1_0 n212224_1_1 rfl rfl) n212224_1_2 rfl rfl) n212224_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212224_2_0 n212224_2_1 rfl rfl) n212224_2_2 rfl rfl) n212224_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n212224_3_0 n212224_3_1 rfl rfl) n212224_3_2 rfl rfl) n212224_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good212202 H) (allFloors_cons (good212204 H) (allFloors_cons (good212208 H) (allFloors_cons (good212210 H) (allFloors_cons (good212216 H) (allFloors_cons (good212218 H) (allFloors_cons (good212222 H) (allFloors_cons (good212224 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39731
