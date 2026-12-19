import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31108

/-!
# (5,5) certificate: unit U31108, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31108: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31108

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923280 gram923280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923280_0_0 n923280_0_1 rfl rfl) n923280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923280_1_0 n923280_1_1 rfl rfl) n923280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923280_2_0 n923280_2_1 rfl rfl) n923280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923280_3_0 n923280_3_1 rfl rfl) n923280_3_2 rfl (by rw [mus10_len]))

theorem good923282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923282 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923282 gram923282
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923282_0_0 n923282_0_1 rfl rfl) n923282_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923282_1_0 n923282_1_1 rfl rfl) n923282_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923282_2_0 n923282_2_1 rfl rfl) n923282_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923282_3_0 n923282_3_1 rfl rfl) n923282_3_2 rfl (by rw [mus10_len]))

theorem good351868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351868 gram351868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351868_0_0 n351868_0_1 rfl rfl) n351868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351868_1_0 n351868_1_1 rfl rfl) n351868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351868_2_0 n351868_2_1 rfl rfl) n351868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351868_3_0 n351868_3_1 rfl rfl) n351868_3_2 rfl (by rw [mus14_len]))

theorem good923286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923286 gram923286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_0_0 n923286_0_1 rfl rfl) n923286_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_1_0 n923286_1_1 rfl rfl) n923286_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_2_0 n923286_2_1 rfl rfl) n923286_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923286_3_0 n923286_3_1 rfl rfl) n923286_3_2 rfl (by rw [mus10_len]))

theorem good351874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351874 gram351874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351874_0_0 n351874_0_1 rfl rfl) n351874_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351874_1_0 n351874_1_1 rfl rfl) n351874_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351874_2_0 n351874_2_1 rfl rfl) n351874_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351874_3_0 n351874_3_1 rfl rfl) n351874_3_2 rfl (by rw [mus14_len]))

theorem good923290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923290 gram923290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923290_0_0 n923290_0_1 rfl rfl) n923290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923290_1_0 n923290_1_1 rfl rfl) n923290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923290_2_0 n923290_2_1 rfl rfl) n923290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923290_3_0 n923290_3_1 rfl rfl) n923290_3_2 rfl (by rw [mus10_len]))

theorem good351878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351878 gram351878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351878_0_0 n351878_0_1 rfl rfl) n351878_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351878_1_0 n351878_1_1 rfl rfl) n351878_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351878_2_0 n351878_2_1 rfl rfl) n351878_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351878_3_0 n351878_3_1 rfl rfl) n351878_3_2 rfl (by rw [mus14_len]))

theorem good923294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923294 gram923294
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923294_0_0 n923294_0_1 rfl rfl) n923294_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923294_1_0 n923294_1_1 rfl rfl) n923294_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923294_2_0 n923294_2_1 rfl rfl) n923294_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923294_3_0 n923294_3_1 rfl rfl) n923294_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923280 H) (allFloors_cons (good923282 H) (allFloors_cons (good351868 H) (allFloors_cons (good923286 H) (allFloors_cons (good351874 H) (allFloors_cons (good923290 H) (allFloors_cons (good351878 H) (allFloors_cons (good923294 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31108
