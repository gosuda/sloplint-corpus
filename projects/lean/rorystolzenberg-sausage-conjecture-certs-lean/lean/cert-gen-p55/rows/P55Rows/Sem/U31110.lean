import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31110

/-!
# (5,5) certificate: unit U31110, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31110: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31110

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good351816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv351816 gram351816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351816_0_0 n351816_0_1 rfl rfl) n351816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351816_1_0 n351816_1_1 rfl rfl) n351816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351816_2_0 n351816_2_1 rfl rfl) n351816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351816_3_0 n351816_3_1 rfl rfl) n351816_3_2 rfl (by rw [mus12_len]))

theorem good923314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923314 gram923314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_0_0 n923314_0_1 rfl rfl) n923314_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_1_0 n923314_1_1 rfl rfl) n923314_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_2_0 n923314_2_1 rfl rfl) n923314_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923314_3_0 n923314_3_1 rfl rfl) n923314_3_2 rfl (by rw [mus10_len]))

theorem good351820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv351820 gram351820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351820_0_0 n351820_0_1 rfl rfl) n351820_0_2 rfl rfl) n351820_0_3 rfl rfl) n351820_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351820_1_0 n351820_1_1 rfl rfl) n351820_1_2 rfl rfl) n351820_1_3 rfl rfl) n351820_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351820_2_0 n351820_2_1 rfl rfl) n351820_2_2 rfl rfl) n351820_2_3 rfl rfl) n351820_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351820_3_0 n351820_3_1 rfl rfl) n351820_3_2 rfl rfl) n351820_3_3 rfl rfl) n351820_3_4 rfl (by rw [mus20_len]))

theorem good923318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923318 gram923318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_0_0 n923318_0_1 rfl rfl) n923318_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_1_0 n923318_1_1 rfl rfl) n923318_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_2_0 n923318_2_1 rfl rfl) n923318_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923318_3_0 n923318_3_1 rfl rfl) n923318_3_2 rfl (by rw [mus10_len]))

theorem good351828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv351828 gram351828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351828_0_0 n351828_0_1 rfl rfl) n351828_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351828_1_0 n351828_1_1 rfl rfl) n351828_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351828_2_0 n351828_2_1 rfl rfl) n351828_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351828_3_0 n351828_3_1 rfl rfl) n351828_3_2 rfl (by rw [mus12_len]))

theorem good923322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923322 gram923322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_0_0 n923322_0_1 rfl rfl) n923322_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_1_0 n923322_1_1 rfl rfl) n923322_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_2_0 n923322_2_1 rfl rfl) n923322_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923322_3_0 n923322_3_1 rfl rfl) n923322_3_2 rfl (by rw [mus10_len]))

theorem good351832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv351832 gram351832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351832_0_0 n351832_0_1 rfl rfl) n351832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351832_1_0 n351832_1_1 rfl rfl) n351832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351832_2_0 n351832_2_1 rfl rfl) n351832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351832_3_0 n351832_3_1 rfl rfl) n351832_3_2 rfl (by rw [mus12_len]))

theorem good923326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923326 gram923326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_0_0 n923326_0_1 rfl rfl) n923326_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_1_0 n923326_1_1 rfl rfl) n923326_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_2_0 n923326_2_1 rfl rfl) n923326_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923326_3_0 n923326_3_1 rfl rfl) n923326_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good351816 H) (allFloors_cons (good923314 H) (allFloors_cons (good351820 H) (allFloors_cons (good923318 H) (allFloors_cons (good351828 H) (allFloors_cons (good923322 H) (allFloors_cons (good351832 H) (allFloors_cons (good923326 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31110
