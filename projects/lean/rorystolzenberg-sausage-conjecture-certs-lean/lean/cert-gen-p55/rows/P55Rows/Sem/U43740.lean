import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43740

/-!
# (5,5) certificate: unit U43740, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43740: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43740

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good147038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv147038 gram147038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147038_0_0 n147038_0_1 rfl rfl) n147038_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147038_1_0 n147038_1_1 rfl rfl) n147038_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147038_2_0 n147038_2_1 rfl rfl) n147038_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147038_3_0 n147038_3_1 rfl rfl) n147038_3_2 rfl (by rw [mus12_len]))

theorem good147036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147036 gram147036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147036_0_0 n147036_0_1 rfl rfl) n147036_0_2 rfl rfl) n147036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147036_1_0 n147036_1_1 rfl rfl) n147036_1_2 rfl rfl) n147036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147036_2_0 n147036_2_1 rfl rfl) n147036_2_2 rfl rfl) n147036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147036_3_0 n147036_3_1 rfl rfl) n147036_3_2 rfl rfl) n147036_3_3 rfl (by rw [mus16_len]))

theorem good147042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147042 gram147042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147042_0_0 n147042_0_1 rfl rfl) n147042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147042_1_0 n147042_1_1 rfl rfl) n147042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147042_2_0 n147042_2_1 rfl rfl) n147042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147042_3_0 n147042_3_1 rfl rfl) n147042_3_2 rfl (by rw [mus14_len]))

theorem good147040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147040 gram147040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147040_0_0 n147040_0_1 rfl rfl) n147040_0_2 rfl rfl) n147040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147040_1_0 n147040_1_1 rfl rfl) n147040_1_2 rfl rfl) n147040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147040_2_0 n147040_2_1 rfl rfl) n147040_2_2 rfl rfl) n147040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147040_3_0 n147040_3_1 rfl rfl) n147040_3_2 rfl rfl) n147040_3_3 rfl (by rw [mus16_len]))

theorem good147048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv147048 gram147048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n147048_0_0 n147048_0_1 rfl rfl) n147048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147048_1_0 n147048_1_1 rfl rfl) n147048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147048_2_0 n147048_2_1 rfl rfl) n147048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n147048_3_0 n147048_3_1 rfl rfl) n147048_3_2 rfl (by rw [mus14_len]))

theorem good147046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv147046 gram147046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147046_0_0 n147046_0_1 rfl rfl) n147046_0_2 rfl rfl) n147046_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147046_1_0 n147046_1_1 rfl rfl) n147046_1_2 rfl rfl) n147046_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147046_2_0 n147046_2_1 rfl rfl) n147046_2_2 rfl rfl) n147046_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147046_3_0 n147046_3_1 rfl rfl) n147046_3_2 rfl rfl) n147046_3_3 rfl (by rw [mus18_len]))

theorem good147052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv147052 gram147052
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147052_0_0 n147052_0_1 rfl rfl) n147052_0_2 rfl rfl) n147052_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147052_1_0 n147052_1_1 rfl rfl) n147052_1_2 rfl rfl) n147052_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147052_2_0 n147052_2_1 rfl rfl) n147052_2_2 rfl rfl) n147052_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147052_3_0 n147052_3_1 rfl rfl) n147052_3_2 rfl rfl) n147052_3_3 rfl (by rw [mus16_len]))

theorem good147050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box147050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv147050 gram147050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147050_0_0 n147050_0_1 rfl rfl) n147050_0_2 rfl rfl) n147050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147050_1_0 n147050_1_1 rfl rfl) n147050_1_2 rfl rfl) n147050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147050_2_0 n147050_2_1 rfl rfl) n147050_2_2 rfl rfl) n147050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n147050_3_0 n147050_3_1 rfl rfl) n147050_3_2 rfl rfl) n147050_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good147038 H) (allFloors_cons (good147036 H) (allFloors_cons (good147042 H) (allFloors_cons (good147040 H) (allFloors_cons (good147048 H) (allFloors_cons (good147046 H) (allFloors_cons (good147052 H) (allFloors_cons (good147050 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43740
