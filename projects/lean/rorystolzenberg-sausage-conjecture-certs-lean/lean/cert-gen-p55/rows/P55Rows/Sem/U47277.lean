import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47277

/-!
# (5,5) certificate: unit U47277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84040 gram84040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84040_0_0 n84040_0_1 rfl rfl) n84040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84040_1_0 n84040_1_1 rfl rfl) n84040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84040_2_0 n84040_2_1 rfl rfl) n84040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84040_3_0 n84040_3_1 rfl rfl) n84040_3_2 rfl (by rw [mus14_len]))

theorem good84038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84038 gram84038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84038_0_0 n84038_0_1 rfl rfl) n84038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84038_1_0 n84038_1_1 rfl rfl) n84038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84038_2_0 n84038_2_1 rfl rfl) n84038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84038_3_0 n84038_3_1 rfl rfl) n84038_3_2 rfl (by rw [mus14_len]))

theorem good84044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84044 gram84044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84044_0_0 n84044_0_1 rfl rfl) n84044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84044_1_0 n84044_1_1 rfl rfl) n84044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84044_2_0 n84044_2_1 rfl rfl) n84044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84044_3_0 n84044_3_1 rfl rfl) n84044_3_2 rfl (by rw [mus14_len]))

theorem good84042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84042 gram84042
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84042_0_0 n84042_0_1 rfl rfl) n84042_0_2 rfl rfl) n84042_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84042_1_0 n84042_1_1 rfl rfl) n84042_1_2 rfl rfl) n84042_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84042_2_0 n84042_2_1 rfl rfl) n84042_2_2 rfl rfl) n84042_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84042_3_0 n84042_3_1 rfl rfl) n84042_3_2 rfl rfl) n84042_3_3 rfl (by rw [mus16_len]))

theorem good84050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84050 gram84050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84050_0_0 n84050_0_1 rfl rfl) n84050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84050_1_0 n84050_1_1 rfl rfl) n84050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84050_2_0 n84050_2_1 rfl rfl) n84050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84050_3_0 n84050_3_1 rfl rfl) n84050_3_2 rfl (by rw [mus14_len]))

theorem good84048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84048 gram84048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84048_0_0 n84048_0_1 rfl rfl) n84048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84048_1_0 n84048_1_1 rfl rfl) n84048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84048_2_0 n84048_2_1 rfl rfl) n84048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84048_3_0 n84048_3_1 rfl rfl) n84048_3_2 rfl (by rw [mus14_len]))

theorem good84054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84054 gram84054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84054_0_0 n84054_0_1 rfl rfl) n84054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84054_1_0 n84054_1_1 rfl rfl) n84054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84054_2_0 n84054_2_1 rfl rfl) n84054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84054_3_0 n84054_3_1 rfl rfl) n84054_3_2 rfl (by rw [mus14_len]))

theorem good84052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv84052 gram84052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n84052_0_0 n84052_0_1 rfl rfl) n84052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84052_1_0 n84052_1_1 rfl rfl) n84052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84052_2_0 n84052_2_1 rfl rfl) n84052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n84052_3_0 n84052_3_1 rfl rfl) n84052_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84040 H) (allFloors_cons (good84038 H) (allFloors_cons (good84044 H) (allFloors_cons (good84042 H) (allFloors_cons (good84050 H) (allFloors_cons (good84048 H) (allFloors_cons (good84054 H) (allFloors_cons (good84052 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47277
