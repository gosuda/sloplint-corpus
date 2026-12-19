import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48249

/-!
# (5,5) certificate: unit U48249, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48249: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48249

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good69038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69038 gram69038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69038_0_0 n69038_0_1 rfl rfl) n69038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69038_1_0 n69038_1_1 rfl rfl) n69038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69038_2_0 n69038_2_1 rfl rfl) n69038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69038_3_0 n69038_3_1 rfl rfl) n69038_3_2 rfl (by rw [mus14_len]))

theorem good69036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv69036 gram69036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69036_0_0 n69036_0_1 rfl rfl) n69036_0_2 rfl rfl) n69036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69036_1_0 n69036_1_1 rfl rfl) n69036_1_2 rfl rfl) n69036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69036_2_0 n69036_2_1 rfl rfl) n69036_2_2 rfl rfl) n69036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69036_3_0 n69036_3_1 rfl rfl) n69036_3_2 rfl rfl) n69036_3_3 rfl (by rw [mus16_len]))

theorem good69042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69042 gram69042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69042_0_0 n69042_0_1 rfl rfl) n69042_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69042_1_0 n69042_1_1 rfl rfl) n69042_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69042_2_0 n69042_2_1 rfl rfl) n69042_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69042_3_0 n69042_3_1 rfl rfl) n69042_3_2 rfl (by rw [mus14_len]))

theorem good69040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv69040 gram69040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69040_0_0 n69040_0_1 rfl rfl) n69040_0_2 rfl rfl) n69040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69040_1_0 n69040_1_1 rfl rfl) n69040_1_2 rfl rfl) n69040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69040_2_0 n69040_2_1 rfl rfl) n69040_2_2 rfl rfl) n69040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69040_3_0 n69040_3_1 rfl rfl) n69040_3_2 rfl rfl) n69040_3_3 rfl (by rw [mus16_len]))

theorem good69048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69048 gram69048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69048_0_0 n69048_0_1 rfl rfl) n69048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69048_1_0 n69048_1_1 rfl rfl) n69048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69048_2_0 n69048_2_1 rfl rfl) n69048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69048_3_0 n69048_3_1 rfl rfl) n69048_3_2 rfl (by rw [mus14_len]))

theorem good69046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv69046 gram69046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69046_0_0 n69046_0_1 rfl rfl) n69046_0_2 rfl rfl) n69046_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69046_1_0 n69046_1_1 rfl rfl) n69046_1_2 rfl rfl) n69046_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69046_2_0 n69046_2_1 rfl rfl) n69046_2_2 rfl rfl) n69046_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69046_3_0 n69046_3_1 rfl rfl) n69046_3_2 rfl rfl) n69046_3_3 rfl (by rw [mus18_len]))

theorem good69052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv69052 gram69052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n69052_0_0 n69052_0_1 rfl rfl) n69052_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69052_1_0 n69052_1_1 rfl rfl) n69052_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69052_2_0 n69052_2_1 rfl rfl) n69052_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n69052_3_0 n69052_3_1 rfl rfl) n69052_3_2 rfl (by rw [mus14_len]))

theorem good69050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box69050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv69050 gram69050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69050_0_0 n69050_0_1 rfl rfl) n69050_0_2 rfl rfl) n69050_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69050_1_0 n69050_1_1 rfl rfl) n69050_1_2 rfl rfl) n69050_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69050_2_0 n69050_2_1 rfl rfl) n69050_2_2 rfl rfl) n69050_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n69050_3_0 n69050_3_1 rfl rfl) n69050_3_2 rfl rfl) n69050_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good69038 H) (allFloors_cons (good69036 H) (allFloors_cons (good69042 H) (allFloors_cons (good69040 H) (allFloors_cons (good69048 H) (allFloors_cons (good69046 H) (allFloors_cons (good69052 H) (allFloors_cons (good69050 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48249
