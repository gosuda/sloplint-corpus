import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52300

/-!
# (5,5) certificate: unit U52300, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52300: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52300

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4036 gram4036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4036_0_0 n4036_0_1 rfl rfl) n4036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4036_1_0 n4036_1_1 rfl rfl) n4036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4036_2_0 n4036_2_1 rfl rfl) n4036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4036_3_0 n4036_3_1 rfl rfl) n4036_3_2 rfl (by rw [mus14_len]))

theorem good4034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4034 gram4034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4034_0_0 n4034_0_1 rfl rfl) n4034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4034_1_0 n4034_1_1 rfl rfl) n4034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4034_2_0 n4034_2_1 rfl rfl) n4034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4034_3_0 n4034_3_1 rfl rfl) n4034_3_2 rfl (by rw [mus14_len]))

theorem good4040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4040 gram4040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4040_0_0 n4040_0_1 rfl rfl) n4040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4040_1_0 n4040_1_1 rfl rfl) n4040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4040_2_0 n4040_2_1 rfl rfl) n4040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4040_3_0 n4040_3_1 rfl rfl) n4040_3_2 rfl (by rw [mus14_len]))

theorem good4038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4038 gram4038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4038_0_0 n4038_0_1 rfl rfl) n4038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4038_1_0 n4038_1_1 rfl rfl) n4038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4038_2_0 n4038_2_1 rfl rfl) n4038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4038_3_0 n4038_3_1 rfl rfl) n4038_3_2 rfl (by rw [mus14_len]))

theorem good4046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4046 gram4046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4046_0_0 n4046_0_1 rfl rfl) n4046_0_2 rfl rfl) n4046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4046_1_0 n4046_1_1 rfl rfl) n4046_1_2 rfl rfl) n4046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4046_2_0 n4046_2_1 rfl rfl) n4046_2_2 rfl rfl) n4046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4046_3_0 n4046_3_1 rfl rfl) n4046_3_2 rfl rfl) n4046_3_3 rfl (by rw [mus16_len]))

theorem good4044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4044 gram4044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4044_0_0 n4044_0_1 rfl rfl) n4044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4044_1_0 n4044_1_1 rfl rfl) n4044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4044_2_0 n4044_2_1 rfl rfl) n4044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4044_3_0 n4044_3_1 rfl rfl) n4044_3_2 rfl (by rw [mus14_len]))

theorem good4050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4050 gram4050
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4050_0_0 n4050_0_1 rfl rfl) n4050_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4050_1_0 n4050_1_1 rfl rfl) n4050_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4050_2_0 n4050_2_1 rfl rfl) n4050_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4050_3_0 n4050_3_1 rfl rfl) n4050_3_2 rfl (by rw [mus14_len]))

theorem good4048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv4048 gram4048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n4048_0_0 n4048_0_1 rfl rfl) n4048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4048_1_0 n4048_1_1 rfl rfl) n4048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4048_2_0 n4048_2_1 rfl rfl) n4048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n4048_3_0 n4048_3_1 rfl rfl) n4048_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4036 H) (allFloors_cons (good4034 H) (allFloors_cons (good4040 H) (allFloors_cons (good4038 H) (allFloors_cons (good4046 H) (allFloors_cons (good4044 H) (allFloors_cons (good4050 H) (allFloors_cons (good4048 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U52300
