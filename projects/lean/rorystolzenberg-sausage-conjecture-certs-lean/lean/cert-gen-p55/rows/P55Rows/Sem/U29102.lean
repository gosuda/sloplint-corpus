import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29102

/-!
# (5,5) certificate: unit U29102, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29102: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29102

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924110 gram924110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924110_0_0 n924110_0_1 rfl rfl) n924110_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924110_1_0 n924110_1_1 rfl rfl) n924110_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924110_2_0 n924110_2_1 rfl rfl) n924110_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924110_3_0 n924110_3_1 rfl rfl) n924110_3_2 rfl (by rw [mus10_len]))

theorem good924112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924112 gram924112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924112_0_0 n924112_0_1 rfl rfl) n924112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924112_1_0 n924112_1_1 rfl rfl) n924112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924112_2_0 n924112_2_1 rfl rfl) n924112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924112_3_0 n924112_3_1 rfl rfl) n924112_3_2 rfl (by rw [mus10_len]))

theorem good924114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924114 gram924114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_0_0 n924114_0_1 rfl rfl) n924114_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_1_0 n924114_1_1 rfl rfl) n924114_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_2_0 n924114_2_1 rfl rfl) n924114_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924114_3_0 n924114_3_1 rfl rfl) n924114_3_2 rfl (by rw [mus10_len]))

theorem good924116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924116 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924116 gram924116
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924116_0_0 n924116_0_1 rfl rfl) n924116_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924116_1_0 n924116_1_1 rfl rfl) n924116_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924116_2_0 n924116_2_1 rfl rfl) n924116_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924116_3_0 n924116_3_1 rfl rfl) n924116_3_2 rfl (by rw [mus10_len]))

theorem good924118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924118 gram924118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_0_0 n924118_0_1 rfl rfl) n924118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_1_0 n924118_1_1 rfl rfl) n924118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_2_0 n924118_2_1 rfl rfl) n924118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924118_3_0 n924118_3_1 rfl rfl) n924118_3_2 rfl (by rw [mus10_len]))

theorem good924120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924120 gram924120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924120_0_0 n924120_0_1 rfl rfl) n924120_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924120_1_0 n924120_1_1 rfl rfl) n924120_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924120_2_0 n924120_2_1 rfl rfl) n924120_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924120_3_0 n924120_3_1 rfl rfl) n924120_3_2 rfl (by rw [mus10_len]))

theorem good924122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924122 gram924122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_0_0 n924122_0_1 rfl rfl) n924122_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_1_0 n924122_1_1 rfl rfl) n924122_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_2_0 n924122_2_1 rfl rfl) n924122_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924122_3_0 n924122_3_1 rfl rfl) n924122_3_2 rfl (by rw [mus10_len]))

theorem good924124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924124 gram924124
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924124_0_0 n924124_0_1 rfl rfl) n924124_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924124_1_0 n924124_1_1 rfl rfl) n924124_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924124_2_0 n924124_2_1 rfl rfl) n924124_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924124_3_0 n924124_3_1 rfl rfl) n924124_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924110 H) (allFloors_cons (good924112 H) (allFloors_cons (good924114 H) (allFloors_cons (good924116 H) (allFloors_cons (good924118 H) (allFloors_cons (good924120 H) (allFloors_cons (good924122 H) (allFloors_cons (good924124 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29102
