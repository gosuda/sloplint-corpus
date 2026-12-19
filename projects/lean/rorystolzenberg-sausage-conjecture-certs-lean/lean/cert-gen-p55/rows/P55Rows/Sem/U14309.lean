import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14309

/-!
# (5,5) certificate: unit U14309, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14309: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14309

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good647322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647322 gram647322
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647322_0_0 n647322_0_1 rfl rfl) n647322_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647322_1_0 n647322_1_1 rfl rfl) n647322_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647322_2_0 n647322_2_1 rfl rfl) n647322_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647322_3_0 n647322_3_1 rfl rfl) n647322_3_2 rfl (by rw [mus12_len]))

theorem good647326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647326 gram647326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647326_0_0 n647326_0_1 rfl rfl) n647326_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647326_1_0 n647326_1_1 rfl rfl) n647326_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647326_2_0 n647326_2_1 rfl rfl) n647326_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647326_3_0 n647326_3_1 rfl rfl) n647326_3_2 rfl (by rw [mus12_len]))

theorem good647332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647332 gram647332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647332_0_0 n647332_0_1 rfl rfl) n647332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647332_1_0 n647332_1_1 rfl rfl) n647332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647332_2_0 n647332_2_1 rfl rfl) n647332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647332_3_0 n647332_3_1 rfl rfl) n647332_3_2 rfl (by rw [mus12_len]))

theorem good647336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647336 gram647336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647336_0_0 n647336_0_1 rfl rfl) n647336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647336_1_0 n647336_1_1 rfl rfl) n647336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647336_2_0 n647336_2_1 rfl rfl) n647336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647336_3_0 n647336_3_1 rfl rfl) n647336_3_2 rfl (by rw [mus12_len]))

theorem good647344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv647344 gram647344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647344_0_0 n647344_0_1 rfl rfl) n647344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647344_1_0 n647344_1_1 rfl rfl) n647344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647344_2_0 n647344_2_1 rfl rfl) n647344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647344_3_0 n647344_3_1 rfl rfl) n647344_3_2 rfl (by rw [mus14_len]))

theorem good647348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647348 gram647348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647348_0_0 n647348_0_1 rfl rfl) n647348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647348_1_0 n647348_1_1 rfl rfl) n647348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647348_2_0 n647348_2_1 rfl rfl) n647348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647348_3_0 n647348_3_1 rfl rfl) n647348_3_2 rfl (by rw [mus12_len]))

theorem good647354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv647354 gram647354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647354_0_0 n647354_0_1 rfl rfl) n647354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647354_1_0 n647354_1_1 rfl rfl) n647354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647354_2_0 n647354_2_1 rfl rfl) n647354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647354_3_0 n647354_3_1 rfl rfl) n647354_3_2 rfl (by rw [mus14_len]))

theorem good647358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box647358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv647358 gram647358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n647358_0_0 n647358_0_1 rfl rfl) n647358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647358_1_0 n647358_1_1 rfl rfl) n647358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647358_2_0 n647358_2_1 rfl rfl) n647358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n647358_3_0 n647358_3_1 rfl rfl) n647358_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good647322 H) (allFloors_cons (good647326 H) (allFloors_cons (good647332 H) (allFloors_cons (good647336 H) (allFloors_cons (good647344 H) (allFloors_cons (good647348 H) (allFloors_cons (good647354 H) (allFloors_cons (good647358 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U14309
