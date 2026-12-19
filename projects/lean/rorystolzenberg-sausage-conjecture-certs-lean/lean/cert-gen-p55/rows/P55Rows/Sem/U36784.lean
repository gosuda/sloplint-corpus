import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36784

/-!
# (5,5) certificate: unit U36784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921760 gram921760
    (nodeRunPsiXL_append n921760_0_0 n921760_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921760_1_0 n921760_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921760_2_0 n921760_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921760_3_0 n921760_3_1 rfl (by rw [mus8_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919874 gram919874
    (nodeRunPsiXL_append n919874_0_0 n919874_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_1_0 n919874_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_2_0 n919874_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919874_3_0 n919874_3_1 rfl (by rw [mus8_len]))

theorem good258044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258044 gram258044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258044_0_0 n258044_0_1 rfl rfl) n258044_0_2 rfl rfl) n258044_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258044_1_0 n258044_1_1 rfl rfl) n258044_1_2 rfl rfl) n258044_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258044_2_0 n258044_2_1 rfl rfl) n258044_2_2 rfl rfl) n258044_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258044_3_0 n258044_3_1 rfl rfl) n258044_3_2 rfl rfl) n258044_3_3 rfl (by rw [mus16_len]))

theorem good258042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258042 gram258042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258042_0_0 n258042_0_1 rfl rfl) n258042_0_2 rfl rfl) n258042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258042_1_0 n258042_1_1 rfl rfl) n258042_1_2 rfl rfl) n258042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258042_2_0 n258042_2_1 rfl rfl) n258042_2_2 rfl rfl) n258042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258042_3_0 n258042_3_1 rfl rfl) n258042_3_2 rfl rfl) n258042_3_3 rfl (by rw [mus16_len]))

theorem good258050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258050 gram258050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258050_0_0 n258050_0_1 rfl rfl) n258050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258050_1_0 n258050_1_1 rfl rfl) n258050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258050_2_0 n258050_2_1 rfl rfl) n258050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258050_3_0 n258050_3_1 rfl rfl) n258050_3_2 rfl (by rw [mus14_len]))

theorem good258048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258048 gram258048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258048_0_0 n258048_0_1 rfl rfl) n258048_0_2 rfl rfl) n258048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258048_1_0 n258048_1_1 rfl rfl) n258048_1_2 rfl rfl) n258048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258048_2_0 n258048_2_1 rfl rfl) n258048_2_2 rfl rfl) n258048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258048_3_0 n258048_3_1 rfl rfl) n258048_3_2 rfl rfl) n258048_3_3 rfl (by rw [mus16_len]))

theorem good258054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv258054 gram258054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258054_0_0 n258054_0_1 rfl rfl) n258054_0_2 rfl rfl) n258054_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258054_1_0 n258054_1_1 rfl rfl) n258054_1_2 rfl rfl) n258054_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258054_2_0 n258054_2_1 rfl rfl) n258054_2_2 rfl rfl) n258054_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258054_3_0 n258054_3_1 rfl rfl) n258054_3_2 rfl rfl) n258054_3_3 rfl (by rw [mus16_len]))

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919876 gram919876
    (nodeRunPsiXL_append n919876_0_0 n919876_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919876_1_0 n919876_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919876_2_0 n919876_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919876_3_0 n919876_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921760 H) (allFloors_cons (good919874 H) (allFloors_cons (good258044 H) (allFloors_cons (good258042 H) (allFloors_cons (good258050 H) (allFloors_cons (good258048 H) (allFloors_cons (good258054 H) (allFloors_cons (good919876 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U36784
