import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28517

/-!
# (5,5) certificate: unit U28517, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28517: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28517

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923136 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923136 gram923136
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_0_0 n923136_0_1 rfl rfl) n923136_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_1_0 n923136_1_1 rfl rfl) n923136_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_2_0 n923136_2_1 rfl rfl) n923136_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923136_3_0 n923136_3_1 rfl rfl) n923136_3_2 rfl (by rw [mus10_len]))

theorem good923138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923138 gram923138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_0_0 n923138_0_1 rfl rfl) n923138_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_1_0 n923138_1_1 rfl rfl) n923138_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_2_0 n923138_2_1 rfl rfl) n923138_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923138_3_0 n923138_3_1 rfl rfl) n923138_3_2 rfl (by rw [mus10_len]))

theorem good923126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923126 gram923126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923126_0_0 n923126_0_1 rfl rfl) n923126_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923126_1_0 n923126_1_1 rfl rfl) n923126_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923126_2_0 n923126_2_1 rfl rfl) n923126_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923126_3_0 n923126_3_1 rfl rfl) n923126_3_2 rfl (by rw [mus10_len]))

theorem good923128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923128 gram923128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_0_0 n923128_0_1 rfl rfl) n923128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_1_0 n923128_1_1 rfl rfl) n923128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_2_0 n923128_2_1 rfl rfl) n923128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923128_3_0 n923128_3_1 rfl rfl) n923128_3_2 rfl (by rw [mus10_len]))

theorem good923130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923130 gram923130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_0_0 n923130_0_1 rfl rfl) n923130_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_1_0 n923130_1_1 rfl rfl) n923130_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_2_0 n923130_2_1 rfl rfl) n923130_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923130_3_0 n923130_3_1 rfl rfl) n923130_3_2 rfl (by rw [mus10_len]))

theorem good396048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv396048 gram396048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n396048_0_0 n396048_0_1 rfl rfl) n396048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396048_1_0 n396048_1_1 rfl rfl) n396048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396048_2_0 n396048_2_1 rfl rfl) n396048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n396048_3_0 n396048_3_1 rfl rfl) n396048_3_2 rfl (by rw [mus12_len]))

theorem good396046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box396046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv396046 gram396046
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396046_0_0 n396046_0_1 rfl rfl) n396046_0_2 rfl rfl) n396046_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396046_1_0 n396046_1_1 rfl rfl) n396046_1_2 rfl rfl) n396046_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396046_2_0 n396046_2_1 rfl rfl) n396046_2_2 rfl rfl) n396046_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n396046_3_0 n396046_3_1 rfl rfl) n396046_3_2 rfl rfl) n396046_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923136 H) (allFloors_cons (good923138 H) (allFloors_cons (good923126 H) (allFloors_cons (good923128 H) (allFloors_cons (good923130 H) (allFloors_cons (good396048 H) (allFloors_cons (good396046 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28517
