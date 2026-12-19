import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43109

/-!
# (5,5) certificate: unit U43109, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43109: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43109

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good158036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv158036 gram158036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158036_0_0 n158036_0_1 rfl rfl) n158036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158036_1_0 n158036_1_1 rfl rfl) n158036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158036_2_0 n158036_2_1 rfl rfl) n158036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158036_3_0 n158036_3_1 rfl rfl) n158036_3_2 rfl (by rw [mus12_len]))

theorem good158034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv158034 gram158034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158034_0_0 n158034_0_1 rfl rfl) n158034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158034_1_0 n158034_1_1 rfl rfl) n158034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158034_2_0 n158034_2_1 rfl rfl) n158034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158034_3_0 n158034_3_1 rfl rfl) n158034_3_2 rfl (by rw [mus12_len]))

theorem good158040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv158040 gram158040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158040_0_0 n158040_0_1 rfl rfl) n158040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158040_1_0 n158040_1_1 rfl rfl) n158040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158040_2_0 n158040_2_1 rfl rfl) n158040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158040_3_0 n158040_3_1 rfl rfl) n158040_3_2 rfl (by rw [mus14_len]))

theorem good158038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv158038 gram158038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158038_0_0 n158038_0_1 rfl rfl) n158038_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158038_1_0 n158038_1_1 rfl rfl) n158038_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158038_2_0 n158038_2_1 rfl rfl) n158038_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158038_3_0 n158038_3_1 rfl rfl) n158038_3_2 rfl (by rw [mus14_len]))

theorem good158046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv158046 gram158046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158046_0_0 n158046_0_1 rfl rfl) n158046_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158046_1_0 n158046_1_1 rfl rfl) n158046_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158046_2_0 n158046_2_1 rfl rfl) n158046_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158046_3_0 n158046_3_1 rfl rfl) n158046_3_2 rfl (by rw [mus14_len]))

theorem good158044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv158044 gram158044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158044_0_0 n158044_0_1 rfl rfl) n158044_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158044_1_0 n158044_1_1 rfl rfl) n158044_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158044_2_0 n158044_2_1 rfl rfl) n158044_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158044_3_0 n158044_3_1 rfl rfl) n158044_3_2 rfl (by rw [mus14_len]))

theorem good158050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158050 gram158050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158050_0_0 n158050_0_1 rfl rfl) n158050_0_2 rfl rfl) n158050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158050_1_0 n158050_1_1 rfl rfl) n158050_1_2 rfl rfl) n158050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158050_2_0 n158050_2_1 rfl rfl) n158050_2_2 rfl rfl) n158050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158050_3_0 n158050_3_1 rfl rfl) n158050_3_2 rfl rfl) n158050_3_3 rfl (by rw [mus16_len]))

theorem good158048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv158048 gram158048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n158048_0_0 n158048_0_1 rfl rfl) n158048_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158048_1_0 n158048_1_1 rfl rfl) n158048_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158048_2_0 n158048_2_1 rfl rfl) n158048_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n158048_3_0 n158048_3_1 rfl rfl) n158048_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good158036 H) (allFloors_cons (good158034 H) (allFloors_cons (good158040 H) (allFloors_cons (good158038 H) (allFloors_cons (good158046 H) (allFloors_cons (good158044 H) (allFloors_cons (good158050 H) (allFloors_cons (good158048 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43109
