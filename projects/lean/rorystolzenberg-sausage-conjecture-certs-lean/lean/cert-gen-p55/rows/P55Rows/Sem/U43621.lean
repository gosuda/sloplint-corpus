import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43621

/-!
# (5,5) certificate: unit U43621, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43621: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43621

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149088 gram149088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149088_0_0 n149088_0_1 rfl rfl) n149088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149088_1_0 n149088_1_1 rfl rfl) n149088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149088_2_0 n149088_2_1 rfl rfl) n149088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149088_3_0 n149088_3_1 rfl rfl) n149088_3_2 rfl (by rw [mus14_len]))

theorem good149094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149094 gram149094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149094_0_0 n149094_0_1 rfl rfl) n149094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149094_1_0 n149094_1_1 rfl rfl) n149094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149094_2_0 n149094_2_1 rfl rfl) n149094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149094_3_0 n149094_3_1 rfl rfl) n149094_3_2 rfl (by rw [mus14_len]))

theorem good149102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149102 gram149102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149102_0_0 n149102_0_1 rfl rfl) n149102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149102_1_0 n149102_1_1 rfl rfl) n149102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149102_2_0 n149102_2_1 rfl rfl) n149102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149102_3_0 n149102_3_1 rfl rfl) n149102_3_2 rfl (by rw [mus14_len]))

theorem good149108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv149108 gram149108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149108_0_0 n149108_0_1 rfl rfl) n149108_0_2 rfl rfl) n149108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149108_1_0 n149108_1_1 rfl rfl) n149108_1_2 rfl rfl) n149108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149108_2_0 n149108_2_1 rfl rfl) n149108_2_2 rfl rfl) n149108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149108_3_0 n149108_3_1 rfl rfl) n149108_3_2 rfl rfl) n149108_3_3 rfl (by rw [mus16_len]))

theorem good149118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149118 gram149118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149118_0_0 n149118_0_1 rfl rfl) n149118_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149118_1_0 n149118_1_1 rfl rfl) n149118_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149118_2_0 n149118_2_1 rfl rfl) n149118_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149118_3_0 n149118_3_1 rfl rfl) n149118_3_2 rfl (by rw [mus14_len]))

theorem good149124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv149124 gram149124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149124_0_0 n149124_0_1 rfl rfl) n149124_0_2 rfl rfl) n149124_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149124_1_0 n149124_1_1 rfl rfl) n149124_1_2 rfl rfl) n149124_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149124_2_0 n149124_2_1 rfl rfl) n149124_2_2 rfl rfl) n149124_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149124_3_0 n149124_3_1 rfl rfl) n149124_3_2 rfl rfl) n149124_3_3 rfl (by rw [mus16_len]))

theorem good149132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv149132 gram149132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149132_0_0 n149132_0_1 rfl rfl) n149132_0_2 rfl rfl) n149132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149132_1_0 n149132_1_1 rfl rfl) n149132_1_2 rfl rfl) n149132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149132_2_0 n149132_2_1 rfl rfl) n149132_2_2 rfl rfl) n149132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149132_3_0 n149132_3_1 rfl rfl) n149132_3_2 rfl rfl) n149132_3_3 rfl (by rw [mus16_len]))

theorem good149138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149138 gram149138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149138_0_0 n149138_0_1 rfl rfl) n149138_0_2 rfl rfl) n149138_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149138_1_0 n149138_1_1 rfl rfl) n149138_1_2 rfl rfl) n149138_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149138_2_0 n149138_2_1 rfl rfl) n149138_2_2 rfl rfl) n149138_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149138_3_0 n149138_3_1 rfl rfl) n149138_3_2 rfl rfl) n149138_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149088 H) (allFloors_cons (good149094 H) (allFloors_cons (good149102 H) (allFloors_cons (good149108 H) (allFloors_cons (good149118 H) (allFloors_cons (good149124 H) (allFloors_cons (good149132 H) (allFloors_cons (good149138 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43621
