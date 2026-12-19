import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29101

/-!
# (5,5) certificate: unit U29101, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29101: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29101

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good383878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv383878 gram383878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383878_0_0 n383878_0_1 rfl rfl) n383878_0_2 rfl rfl) n383878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383878_1_0 n383878_1_1 rfl rfl) n383878_1_2 rfl rfl) n383878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383878_2_0 n383878_2_1 rfl rfl) n383878_2_2 rfl rfl) n383878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383878_3_0 n383878_3_1 rfl rfl) n383878_3_2 rfl rfl) n383878_3_3 rfl (by rw [mus16_len]))

theorem good383882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box383882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv383882 gram383882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383882_0_0 n383882_0_1 rfl rfl) n383882_0_2 rfl rfl) n383882_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383882_1_0 n383882_1_1 rfl rfl) n383882_1_2 rfl rfl) n383882_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383882_2_0 n383882_2_1 rfl rfl) n383882_2_2 rfl rfl) n383882_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n383882_3_0 n383882_3_1 rfl rfl) n383882_3_2 rfl rfl) n383882_3_3 rfl (by rw [mus16_len]))

theorem good924098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924098 gram924098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924098_0_0 n924098_0_1 rfl rfl) n924098_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924098_1_0 n924098_1_1 rfl rfl) n924098_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924098_2_0 n924098_2_1 rfl rfl) n924098_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924098_3_0 n924098_3_1 rfl rfl) n924098_3_2 rfl (by rw [mus10_len]))

theorem good924100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924100 gram924100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924100_0_0 n924100_0_1 rfl rfl) n924100_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924100_1_0 n924100_1_1 rfl rfl) n924100_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924100_2_0 n924100_2_1 rfl rfl) n924100_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924100_3_0 n924100_3_1 rfl rfl) n924100_3_2 rfl (by rw [mus10_len]))

theorem good924102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924102 gram924102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924102_0_0 n924102_0_1 rfl rfl) n924102_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924102_1_0 n924102_1_1 rfl rfl) n924102_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924102_2_0 n924102_2_1 rfl rfl) n924102_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924102_3_0 n924102_3_1 rfl rfl) n924102_3_2 rfl (by rw [mus10_len]))

theorem good924104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924104 gram924104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_0_0 n924104_0_1 rfl rfl) n924104_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_1_0 n924104_1_1 rfl rfl) n924104_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_2_0 n924104_2_1 rfl rfl) n924104_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924104_3_0 n924104_3_1 rfl rfl) n924104_3_2 rfl (by rw [mus10_len]))

theorem good924106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924106 gram924106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924106_0_0 n924106_0_1 rfl rfl) n924106_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924106_1_0 n924106_1_1 rfl rfl) n924106_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924106_2_0 n924106_2_1 rfl rfl) n924106_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924106_3_0 n924106_3_1 rfl rfl) n924106_3_2 rfl (by rw [mus10_len]))

theorem good924108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924108 gram924108
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_0_0 n924108_0_1 rfl rfl) n924108_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_1_0 n924108_1_1 rfl rfl) n924108_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_2_0 n924108_2_1 rfl rfl) n924108_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924108_3_0 n924108_3_1 rfl rfl) n924108_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good383878 H) (allFloors_cons (good383882 H) (allFloors_cons (good924098 H) (allFloors_cons (good924100 H) (allFloors_cons (good924102 H) (allFloors_cons (good924104 H) (allFloors_cons (good924106 H) (allFloors_cons (good924108 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29101
