import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25318

/-!
# (5,5) certificate: unit U25318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good455626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv455626 gram455626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455626_0_0 n455626_0_1 rfl rfl) n455626_0_2 rfl rfl) n455626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455626_1_0 n455626_1_1 rfl rfl) n455626_1_2 rfl rfl) n455626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455626_2_0 n455626_2_1 rfl rfl) n455626_2_2 rfl rfl) n455626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455626_3_0 n455626_3_1 rfl rfl) n455626_3_2 rfl rfl) n455626_3_3 rfl (by rw [mus16_len]))

theorem good455628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv455628 gram455628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455628_0_0 n455628_0_1 rfl rfl) n455628_0_2 rfl rfl) n455628_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455628_1_0 n455628_1_1 rfl rfl) n455628_1_2 rfl rfl) n455628_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455628_2_0 n455628_2_1 rfl rfl) n455628_2_2 rfl rfl) n455628_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455628_3_0 n455628_3_1 rfl rfl) n455628_3_2 rfl rfl) n455628_3_3 rfl (by rw [mus18_len]))

theorem good455632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box455632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv455632 gram455632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455632_0_0 n455632_0_1 rfl rfl) n455632_0_2 rfl rfl) n455632_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455632_1_0 n455632_1_1 rfl rfl) n455632_1_2 rfl rfl) n455632_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455632_2_0 n455632_2_1 rfl rfl) n455632_2_2 rfl rfl) n455632_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n455632_3_0 n455632_3_1 rfl rfl) n455632_3_2 rfl rfl) n455632_3_3 rfl (by rw [mus18_len]))

theorem good919735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919735 gram919735
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_0_0 n919735_0_1 rfl rfl) n919735_0_2 rfl rfl) n919735_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_1_0 n919735_1_1 rfl rfl) n919735_1_2 rfl rfl) n919735_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_2_0 n919735_2_1 rfl rfl) n919735_2_2 rfl rfl) n919735_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_3_0 n919735_3_1 rfl rfl) n919735_3_2 rfl rfl) n919735_3_3 rfl (by rw [mus18_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919736 gram919736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl rfl) n919736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl rfl) n919736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl rfl) n919736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl rfl) n919736_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good455626 H) (allFloors_cons (good455628 H) (allFloors_cons (good455632 H) (allFloors_cons (good919735 H) (allFloors_cons (good919736 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25318
