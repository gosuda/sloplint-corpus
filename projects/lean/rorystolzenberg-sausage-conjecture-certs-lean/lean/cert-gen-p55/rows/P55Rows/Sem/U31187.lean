import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31187

/-!
# (5,5) certificate: unit U31187, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31187: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31187

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351099 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv351099 gram351099
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351099_0_0 n351099_0_1 rfl rfl) n351099_0_2 rfl rfl) n351099_0_3 rfl rfl) n351099_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351099_1_0 n351099_1_1 rfl rfl) n351099_1_2 rfl rfl) n351099_1_3 rfl rfl) n351099_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351099_2_0 n351099_2_1 rfl rfl) n351099_2_2 rfl rfl) n351099_2_3 rfl rfl) n351099_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351099_3_0 n351099_3_1 rfl rfl) n351099_3_2 rfl rfl) n351099_3_3 rfl rfl) n351099_3_4 rfl (by rw [mus20_len]))

theorem good351100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv351100 gram351100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351100_0_0 n351100_0_1 rfl rfl) n351100_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351100_1_0 n351100_1_1 rfl rfl) n351100_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351100_2_0 n351100_2_1 rfl rfl) n351100_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351100_3_0 n351100_3_1 rfl rfl) n351100_3_2 rfl (by rw [mus12_len]))

theorem good924365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924365 gram924365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924365_0_0 n924365_0_1 rfl rfl) n924365_0_2 rfl rfl) n924365_0_3 rfl rfl) n924365_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924365_1_0 n924365_1_1 rfl rfl) n924365_1_2 rfl rfl) n924365_1_3 rfl rfl) n924365_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924365_2_0 n924365_2_1 rfl rfl) n924365_2_2 rfl rfl) n924365_2_3 rfl rfl) n924365_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924365_3_0 n924365_3_1 rfl rfl) n924365_3_2 rfl rfl) n924365_3_3 rfl rfl) n924365_3_4 rfl (by rw [mus20_len]))

theorem good924367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924367 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924367 gram924367
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924367_0_0 n924367_0_1 rfl rfl) n924367_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924367_1_0 n924367_1_1 rfl rfl) n924367_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924367_2_0 n924367_2_1 rfl rfl) n924367_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924367_3_0 n924367_3_1 rfl rfl) n924367_3_2 rfl (by rw [mus14_len]))

theorem good351102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv351102 gram351102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351102_0_0 n351102_0_1 rfl rfl) n351102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351102_1_0 n351102_1_1 rfl rfl) n351102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351102_2_0 n351102_2_1 rfl rfl) n351102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351102_3_0 n351102_3_1 rfl rfl) n351102_3_2 rfl (by rw [mus12_len]))

theorem good924359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924359 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv924359 gram924359
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924359_0_0 n924359_0_1 rfl rfl) n924359_0_2 rfl rfl) n924359_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924359_1_0 n924359_1_1 rfl rfl) n924359_1_2 rfl rfl) n924359_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924359_2_0 n924359_2_1 rfl rfl) n924359_2_2 rfl rfl) n924359_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924359_3_0 n924359_3_1 rfl rfl) n924359_3_2 rfl rfl) n924359_3_3 rfl (by rw [mus16_len]))

theorem good924361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924361 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924361 gram924361
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924361_0_0 n924361_0_1 rfl rfl) n924361_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924361_1_0 n924361_1_1 rfl rfl) n924361_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924361_2_0 n924361_2_1 rfl rfl) n924361_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924361_3_0 n924361_3_1 rfl rfl) n924361_3_2 rfl (by rw [mus10_len]))

theorem good351104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv351104 gram351104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351104_0_0 n351104_0_1 rfl rfl) n351104_0_2 rfl rfl) n351104_0_3 rfl rfl) n351104_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351104_1_0 n351104_1_1 rfl rfl) n351104_1_2 rfl rfl) n351104_1_3 rfl rfl) n351104_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351104_2_0 n351104_2_1 rfl rfl) n351104_2_2 rfl rfl) n351104_2_3 rfl rfl) n351104_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351104_3_0 n351104_3_1 rfl rfl) n351104_3_2 rfl rfl) n351104_3_3 rfl rfl) n351104_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351099 H) (allFloors_cons (good351100 H) (allFloors_cons (good924365 H) (allFloors_cons (good924367 H) (allFloors_cons (good351102 H) (allFloors_cons (good924359 H) (allFloors_cons (good924361 H) (allFloors_cons (good351104 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31187
