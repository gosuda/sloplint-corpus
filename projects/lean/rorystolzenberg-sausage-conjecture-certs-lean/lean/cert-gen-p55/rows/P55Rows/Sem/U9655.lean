import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9655

/-!
# (5,5) certificate: unit U9655, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9655: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9655

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good743098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743098 gram743098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743098_0_0 n743098_0_1 rfl rfl) n743098_0_2 rfl rfl) n743098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743098_1_0 n743098_1_1 rfl rfl) n743098_1_2 rfl rfl) n743098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743098_2_0 n743098_2_1 rfl rfl) n743098_2_2 rfl rfl) n743098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743098_3_0 n743098_3_1 rfl rfl) n743098_3_2 rfl rfl) n743098_3_3 rfl (by rw [mus16_len]))

theorem good743102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743102 gram743102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743102_0_0 n743102_0_1 rfl rfl) n743102_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743102_1_0 n743102_1_1 rfl rfl) n743102_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743102_2_0 n743102_2_1 rfl rfl) n743102_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743102_3_0 n743102_3_1 rfl rfl) n743102_3_2 rfl (by rw [mus14_len]))

theorem good743108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743108 gram743108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743108_0_0 n743108_0_1 rfl rfl) n743108_0_2 rfl rfl) n743108_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743108_1_0 n743108_1_1 rfl rfl) n743108_1_2 rfl rfl) n743108_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743108_2_0 n743108_2_1 rfl rfl) n743108_2_2 rfl rfl) n743108_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743108_3_0 n743108_3_1 rfl rfl) n743108_3_2 rfl rfl) n743108_3_3 rfl (by rw [mus16_len]))

theorem good743122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743122 gram743122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743122_0_0 n743122_0_1 rfl rfl) n743122_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743122_1_0 n743122_1_1 rfl rfl) n743122_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743122_2_0 n743122_2_1 rfl rfl) n743122_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743122_3_0 n743122_3_1 rfl rfl) n743122_3_2 rfl (by rw [mus14_len]))

theorem good743124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743124 gram743124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743124_0_0 n743124_0_1 rfl rfl) n743124_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743124_1_0 n743124_1_1 rfl rfl) n743124_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743124_2_0 n743124_2_1 rfl rfl) n743124_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743124_3_0 n743124_3_1 rfl rfl) n743124_3_2 rfl (by rw [mus14_len]))

theorem good743128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743128 gram743128
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743128_0_0 n743128_0_1 rfl rfl) n743128_0_2 rfl rfl) n743128_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743128_1_0 n743128_1_1 rfl rfl) n743128_1_2 rfl rfl) n743128_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743128_2_0 n743128_2_1 rfl rfl) n743128_2_2 rfl rfl) n743128_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743128_3_0 n743128_3_1 rfl rfl) n743128_3_2 rfl rfl) n743128_3_3 rfl (by rw [mus16_len]))

theorem good743130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743130 gram743130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743130_0_0 n743130_0_1 rfl rfl) n743130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743130_1_0 n743130_1_1 rfl rfl) n743130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743130_2_0 n743130_2_1 rfl rfl) n743130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743130_3_0 n743130_3_1 rfl rfl) n743130_3_2 rfl (by rw [mus14_len]))

theorem good743136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743136 gram743136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743136_0_0 n743136_0_1 rfl rfl) n743136_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743136_1_0 n743136_1_1 rfl rfl) n743136_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743136_2_0 n743136_2_1 rfl rfl) n743136_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743136_3_0 n743136_3_1 rfl rfl) n743136_3_2 rfl (by rw [mus14_len]))

theorem good743138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743138 gram743138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743138_0_0 n743138_0_1 rfl rfl) n743138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743138_1_0 n743138_1_1 rfl rfl) n743138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743138_2_0 n743138_2_1 rfl rfl) n743138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743138_3_0 n743138_3_1 rfl rfl) n743138_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good743098 H) (allFloors_cons (good743102 H) (allFloors_cons (good743108 H) (allFloors_cons (good743122 H) (allFloors_cons (good743124 H) (allFloors_cons (good743128 H) (allFloors_cons (good743130 H) (allFloors_cons (good743136 H) (allFloors_cons (good743138 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U9655
