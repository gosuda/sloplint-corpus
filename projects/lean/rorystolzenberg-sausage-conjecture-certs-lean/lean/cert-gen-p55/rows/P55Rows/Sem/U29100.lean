import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29100

/-!
# (5,5) certificate: unit U29100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924078 gram924078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924078_0_0 n924078_0_1 rfl rfl) n924078_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924078_1_0 n924078_1_1 rfl rfl) n924078_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924078_2_0 n924078_2_1 rfl rfl) n924078_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924078_3_0 n924078_3_1 rfl rfl) n924078_3_2 rfl (by rw [mus10_len]))

theorem good924080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924080 gram924080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924080_0_0 n924080_0_1 rfl rfl) n924080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924080_1_0 n924080_1_1 rfl rfl) n924080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924080_2_0 n924080_2_1 rfl rfl) n924080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924080_3_0 n924080_3_1 rfl rfl) n924080_3_2 rfl (by rw [mus10_len]))

theorem good924082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924082 gram924082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_0_0 n924082_0_1 rfl rfl) n924082_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_1_0 n924082_1_1 rfl rfl) n924082_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_2_0 n924082_2_1 rfl rfl) n924082_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924082_3_0 n924082_3_1 rfl rfl) n924082_3_2 rfl (by rw [mus10_len]))

theorem good924084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924084 gram924084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924084_0_0 n924084_0_1 rfl rfl) n924084_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924084_1_0 n924084_1_1 rfl rfl) n924084_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924084_2_0 n924084_2_1 rfl rfl) n924084_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924084_3_0 n924084_3_1 rfl rfl) n924084_3_2 rfl (by rw [mus10_len]))

theorem good924086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924086 gram924086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924086_0_0 n924086_0_1 rfl rfl) n924086_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924086_1_0 n924086_1_1 rfl rfl) n924086_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924086_2_0 n924086_2_1 rfl rfl) n924086_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924086_3_0 n924086_3_1 rfl rfl) n924086_3_2 rfl (by rw [mus10_len]))

theorem good924088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924088 gram924088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_0_0 n924088_0_1 rfl rfl) n924088_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_1_0 n924088_1_1 rfl rfl) n924088_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_2_0 n924088_2_1 rfl rfl) n924088_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924088_3_0 n924088_3_1 rfl rfl) n924088_3_2 rfl (by rw [mus10_len]))

theorem good924090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924090 gram924090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924090_0_0 n924090_0_1 rfl rfl) n924090_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924090_1_0 n924090_1_1 rfl rfl) n924090_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924090_2_0 n924090_2_1 rfl rfl) n924090_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924090_3_0 n924090_3_1 rfl rfl) n924090_3_2 rfl (by rw [mus10_len]))

theorem good924092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924092 gram924092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_0_0 n924092_0_1 rfl rfl) n924092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_1_0 n924092_1_1 rfl rfl) n924092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_2_0 n924092_2_1 rfl rfl) n924092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924092_3_0 n924092_3_1 rfl rfl) n924092_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924078 H) (allFloors_cons (good924080 H) (allFloors_cons (good924082 H) (allFloors_cons (good924084 H) (allFloors_cons (good924086 H) (allFloors_cons (good924088 H) (allFloors_cons (good924090 H) (allFloors_cons (good924092 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29100
