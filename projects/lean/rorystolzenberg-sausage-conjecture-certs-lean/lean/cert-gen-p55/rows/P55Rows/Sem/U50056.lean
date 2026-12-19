import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50056

/-!
# (5,5) certificate: unit U50056, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50056: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50056

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40117 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40117 gram40117
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40117_0_0 n40117_0_1 rfl rfl) n40117_0_2 rfl rfl) n40117_0_3 rfl rfl) n40117_0_4 rfl rfl) n40117_0_5 rfl rfl) n40117_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40117_1_0 n40117_1_1 rfl rfl) n40117_1_2 rfl rfl) n40117_1_3 rfl rfl) n40117_1_4 rfl rfl) n40117_1_5 rfl rfl) n40117_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40117_2_0 n40117_2_1 rfl rfl) n40117_2_2 rfl rfl) n40117_2_3 rfl rfl) n40117_2_4 rfl rfl) n40117_2_5 rfl rfl) n40117_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40117_3_0 n40117_3_1 rfl rfl) n40117_3_2 rfl rfl) n40117_3_3 rfl rfl) n40117_3_4 rfl rfl) n40117_3_5 rfl rfl) n40117_3_6 rfl (by rw [mus32_len]))

theorem good40118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40118 gram40118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40118_0_0 n40118_0_1 rfl rfl) n40118_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40118_1_0 n40118_1_1 rfl rfl) n40118_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40118_2_0 n40118_2_1 rfl rfl) n40118_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40118_3_0 n40118_3_1 rfl rfl) n40118_3_2 rfl (by rw [mus12_len]))

theorem good921204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921204 gram921204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_0_0 n921204_0_1 rfl rfl) n921204_0_2 rfl rfl) n921204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_1_0 n921204_1_1 rfl rfl) n921204_1_2 rfl rfl) n921204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_2_0 n921204_2_1 rfl rfl) n921204_2_2 rfl rfl) n921204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921204_3_0 n921204_3_1 rfl rfl) n921204_3_2 rfl rfl) n921204_3_3 rfl (by rw [mus16_len]))

theorem good40124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv40124 gram40124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40124_0_0 n40124_0_1 rfl rfl) n40124_0_2 rfl rfl) n40124_0_3 rfl rfl) n40124_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40124_1_0 n40124_1_1 rfl rfl) n40124_1_2 rfl rfl) n40124_1_3 rfl rfl) n40124_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40124_2_0 n40124_2_1 rfl rfl) n40124_2_2 rfl rfl) n40124_2_3 rfl rfl) n40124_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40124_3_0 n40124_3_1 rfl rfl) n40124_3_2 rfl rfl) n40124_3_3 rfl rfl) n40124_3_4 rfl (by rw [mus24_len]))

theorem good40122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40122 gram40122
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40122_0_0 n40122_0_1 rfl rfl) n40122_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40122_1_0 n40122_1_1 rfl rfl) n40122_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40122_2_0 n40122_2_1 rfl rfl) n40122_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40122_3_0 n40122_3_1 rfl rfl) n40122_3_2 rfl (by rw [mus12_len]))

theorem good40120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40120 gram40120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40120_0_0 n40120_0_1 rfl rfl) n40120_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40120_1_0 n40120_1_1 rfl rfl) n40120_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40120_2_0 n40120_2_1 rfl rfl) n40120_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40120_3_0 n40120_3_1 rfl rfl) n40120_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40117 H) (allFloors_cons (good40118 H) (allFloors_cons (good921204 H) (allFloors_cons (good40124 H) (allFloors_cons (good40122 H) (allFloors_cons (good40120 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50056
