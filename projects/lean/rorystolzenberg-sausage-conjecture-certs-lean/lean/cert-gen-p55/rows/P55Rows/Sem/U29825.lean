import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29825

/-!
# (5,5) certificate: unit U29825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371274 gram371274
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371274_0_0 n371274_0_1 rfl rfl) n371274_0_2 rfl rfl) n371274_0_3 rfl rfl) n371274_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371274_1_0 n371274_1_1 rfl rfl) n371274_1_2 rfl rfl) n371274_1_3 rfl rfl) n371274_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371274_2_0 n371274_2_1 rfl rfl) n371274_2_2 rfl rfl) n371274_2_3 rfl rfl) n371274_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371274_3_0 n371274_3_1 rfl rfl) n371274_3_2 rfl rfl) n371274_3_3 rfl rfl) n371274_3_4 rfl (by rw [mus20_len]))

theorem good919870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919870 gram919870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_0_0 n919870_0_1 rfl rfl) n919870_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_1_0 n919870_1_1 rfl rfl) n919870_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_2_0 n919870_2_1 rfl rfl) n919870_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_3_0 n919870_3_1 rfl rfl) n919870_3_2 rfl (by rw [mus12_len]))

theorem good919871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919871 gram919871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_0_0 n919871_0_1 rfl rfl) n919871_0_2 rfl rfl) n919871_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_1_0 n919871_1_1 rfl rfl) n919871_1_2 rfl rfl) n919871_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_2_0 n919871_2_1 rfl rfl) n919871_2_2 rfl rfl) n919871_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919871_3_0 n919871_3_1 rfl rfl) n919871_3_2 rfl rfl) n919871_3_3 rfl (by rw [mus18_len]))

theorem good921976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921976 gram921976
    (nodeRunPsiXL_append n921976_0_0 n921976_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921976_1_0 n921976_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921976_2_0 n921976_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921976_3_0 n921976_3_1 rfl (by rw [mus7_len]))

theorem good921012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921012 gram921012
    (nodeRunPsiXL_append n921012_0_0 n921012_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921012_1_0 n921012_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921012_2_0 n921012_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921012_3_0 n921012_3_1 rfl (by rw [mus7_len]))

theorem good371280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371280 gram371280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371280_0_0 n371280_0_1 rfl rfl) n371280_0_2 rfl rfl) n371280_0_3 rfl rfl) n371280_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371280_1_0 n371280_1_1 rfl rfl) n371280_1_2 rfl rfl) n371280_1_3 rfl rfl) n371280_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371280_2_0 n371280_2_1 rfl rfl) n371280_2_2 rfl rfl) n371280_2_3 rfl rfl) n371280_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371280_3_0 n371280_3_1 rfl rfl) n371280_3_2 rfl rfl) n371280_3_3 rfl rfl) n371280_3_4 rfl (by rw [mus20_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919874 gram919874
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_0_0 n919874_0_1 rfl rfl) n919874_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_1_0 n919874_1_1 rfl rfl) n919874_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_2_0 n919874_2_1 rfl rfl) n919874_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919874_3_0 n919874_3_1 rfl rfl) n919874_3_2 rfl (by rw [mus12_len]))

theorem good371276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv371276 gram371276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371276_0_0 n371276_0_1 rfl rfl) n371276_0_2 rfl rfl) n371276_0_3 rfl rfl) n371276_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371276_1_0 n371276_1_1 rfl rfl) n371276_1_2 rfl rfl) n371276_1_3 rfl rfl) n371276_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371276_2_0 n371276_2_1 rfl rfl) n371276_2_2 rfl rfl) n371276_2_3 rfl rfl) n371276_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371276_3_0 n371276_3_1 rfl rfl) n371276_3_2 rfl rfl) n371276_3_3 rfl rfl) n371276_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371274 H) (allFloors_cons (good919870 H) (allFloors_cons (good919871 H) (allFloors_cons (good921976 H) (allFloors_cons (good921012 H) (allFloors_cons (good371280 H) (allFloors_cons (good919874 H) (allFloors_cons (good371276 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29825
