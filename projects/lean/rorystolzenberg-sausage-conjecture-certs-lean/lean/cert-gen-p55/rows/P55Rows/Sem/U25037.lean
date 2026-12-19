import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25037

/-!
# (5,5) certificate: unit U25037, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25037: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25037

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919876 gram919876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_0_0 n919876_0_1 rfl rfl) n919876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_1_0 n919876_1_1 rfl rfl) n919876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_2_0 n919876_2_1 rfl rfl) n919876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_3_0 n919876_3_1 rfl rfl) n919876_3_2 rfl (by rw [mus12_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl (by rw [mus12_len]))

theorem good461096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv461096 gram461096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n461096_0_0 n461096_0_1 rfl rfl) n461096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461096_1_0 n461096_1_1 rfl rfl) n461096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461096_2_0 n461096_2_1 rfl rfl) n461096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461096_3_0 n461096_3_1 rfl rfl) n461096_3_2 rfl (by rw [mus12_len]))

theorem good461102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv461102 gram461102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n461102_0_0 n461102_0_1 rfl rfl) n461102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461102_1_0 n461102_1_1 rfl rfl) n461102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461102_2_0 n461102_2_1 rfl rfl) n461102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461102_3_0 n461102_3_1 rfl rfl) n461102_3_2 rfl (by rw [mus12_len]))

theorem good461104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv461104 gram461104
    (nodeRunPsiXL_append (nodeRunPsiXL_append n461104_0_0 n461104_0_1 rfl rfl) n461104_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461104_1_0 n461104_1_1 rfl rfl) n461104_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461104_2_0 n461104_2_1 rfl rfl) n461104_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461104_3_0 n461104_3_1 rfl rfl) n461104_3_2 rfl (by rw [mus12_len]))

theorem good461106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv461106 gram461106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n461106_0_0 n461106_0_1 rfl rfl) n461106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461106_1_0 n461106_1_1 rfl rfl) n461106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461106_2_0 n461106_2_1 rfl rfl) n461106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n461106_3_0 n461106_3_1 rfl rfl) n461106_3_2 rfl (by rw [mus14_len]))

theorem good461088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box461088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv461088 gram461088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461088_0_0 n461088_0_1 rfl rfl) n461088_0_2 rfl rfl) n461088_0_3 rfl rfl) n461088_0_4 rfl rfl) n461088_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461088_1_0 n461088_1_1 rfl rfl) n461088_1_2 rfl rfl) n461088_1_3 rfl rfl) n461088_1_4 rfl rfl) n461088_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461088_2_0 n461088_2_1 rfl rfl) n461088_2_2 rfl rfl) n461088_2_3 rfl rfl) n461088_2_4 rfl rfl) n461088_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n461088_3_0 n461088_3_1 rfl rfl) n461088_3_2 rfl rfl) n461088_3_3 rfl rfl) n461088_3_4 rfl rfl) n461088_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919876 H) (allFloors_cons (good919878 H) (allFloors_cons (good461096 H) (allFloors_cons (good461102 H) (allFloors_cons (good461104 H) (allFloors_cons (good461106 H) (allFloors_cons (good461088 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U25037
