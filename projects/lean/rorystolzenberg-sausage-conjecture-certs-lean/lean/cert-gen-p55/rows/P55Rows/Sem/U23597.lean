import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23597

/-!
# (5,5) certificate: unit U23597, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23597: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23597

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good484524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484524 gram484524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484524_0_0 n484524_0_1 rfl rfl) n484524_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484524_1_0 n484524_1_1 rfl rfl) n484524_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484524_2_0 n484524_2_1 rfl rfl) n484524_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484524_3_0 n484524_3_1 rfl rfl) n484524_3_2 rfl (by rw [mus10_len]))

theorem good923466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923466 gram923466
    (nodeRunPsiXL_append n923466_0_0 n923466_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_1_0 n923466_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_2_0 n923466_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923466_3_0 n923466_3_1 rfl (by rw [mus8_len]))

theorem good484528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484528 gram484528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484528_0_0 n484528_0_1 rfl rfl) n484528_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484528_1_0 n484528_1_1 rfl rfl) n484528_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484528_2_0 n484528_2_1 rfl rfl) n484528_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484528_3_0 n484528_3_1 rfl rfl) n484528_3_2 rfl (by rw [mus10_len]))

theorem good923470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923470 gram923470
    (nodeRunPsiXL_append n923470_0_0 n923470_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923470_1_0 n923470_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923470_2_0 n923470_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923470_3_0 n923470_3_1 rfl (by rw [mus7_len]))

theorem good923472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923472 gram923472
    (nodeRunPsiXL_append n923472_0_0 n923472_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923472_1_0 n923472_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923472_2_0 n923472_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923472_3_0 n923472_3_1 rfl (by rw [mus8_len]))

theorem good923474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923474 gram923474
    (nodeRunPsiXL_append n923474_0_0 n923474_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923474_1_0 n923474_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923474_2_0 n923474_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923474_3_0 n923474_3_1 rfl (by rw [mus8_len]))

theorem good484538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box484538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv484538 gram484538
    (nodeRunPsiXL_append (nodeRunPsiXL_append n484538_0_0 n484538_0_1 rfl rfl) n484538_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484538_1_0 n484538_1_1 rfl rfl) n484538_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484538_2_0 n484538_2_1 rfl rfl) n484538_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n484538_3_0 n484538_3_1 rfl rfl) n484538_3_2 rfl (by rw [mus10_len]))

theorem good923478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv923478 gram923478
    (nodeRunPsiXL_append n923478_0_0 n923478_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923478_1_0 n923478_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923478_2_0 n923478_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n923478_3_0 n923478_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good484524 H) (allFloors_cons (good923466 H) (allFloors_cons (good484528 H) (allFloors_cons (good923470 H) (allFloors_cons (good923472 H) (allFloors_cons (good923474 H) (allFloors_cons (good484538 H) (allFloors_cons (good923478 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U23597
