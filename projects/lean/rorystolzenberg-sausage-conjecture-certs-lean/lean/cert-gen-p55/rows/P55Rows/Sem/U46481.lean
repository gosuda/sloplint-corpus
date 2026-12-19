import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46481

/-!
# (5,5) certificate: unit U46481, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46481: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46481

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good98356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv98356 gram98356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98356_0_0 n98356_0_1 rfl rfl) n98356_0_2 rfl rfl) n98356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98356_1_0 n98356_1_1 rfl rfl) n98356_1_2 rfl rfl) n98356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98356_2_0 n98356_2_1 rfl rfl) n98356_2_2 rfl rfl) n98356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98356_3_0 n98356_3_1 rfl rfl) n98356_3_2 rfl rfl) n98356_3_3 rfl (by rw [mus18_len]))

theorem good98354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98354 gram98354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98354_0_0 n98354_0_1 rfl rfl) n98354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98354_1_0 n98354_1_1 rfl rfl) n98354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98354_2_0 n98354_2_1 rfl rfl) n98354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98354_3_0 n98354_3_1 rfl rfl) n98354_3_2 rfl (by rw [mus12_len]))

theorem good98360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98360 gram98360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98360_0_0 n98360_0_1 rfl rfl) n98360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98360_1_0 n98360_1_1 rfl rfl) n98360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98360_2_0 n98360_2_1 rfl rfl) n98360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98360_3_0 n98360_3_1 rfl rfl) n98360_3_2 rfl (by rw [mus12_len]))

theorem good98358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98358 gram98358
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98358_0_0 n98358_0_1 rfl rfl) n98358_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98358_1_0 n98358_1_1 rfl rfl) n98358_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98358_2_0 n98358_2_1 rfl rfl) n98358_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98358_3_0 n98358_3_1 rfl rfl) n98358_3_2 rfl (by rw [mus12_len]))

theorem good98366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98366 gram98366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98366_0_0 n98366_0_1 rfl rfl) n98366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98366_1_0 n98366_1_1 rfl rfl) n98366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98366_2_0 n98366_2_1 rfl rfl) n98366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98366_3_0 n98366_3_1 rfl rfl) n98366_3_2 rfl (by rw [mus14_len]))

theorem good98364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98364 gram98364
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98364_0_0 n98364_0_1 rfl rfl) n98364_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98364_1_0 n98364_1_1 rfl rfl) n98364_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98364_2_0 n98364_2_1 rfl rfl) n98364_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98364_3_0 n98364_3_1 rfl rfl) n98364_3_2 rfl (by rw [mus14_len]))

theorem good98370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98370 gram98370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98370_0_0 n98370_0_1 rfl rfl) n98370_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98370_1_0 n98370_1_1 rfl rfl) n98370_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98370_2_0 n98370_2_1 rfl rfl) n98370_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98370_3_0 n98370_3_1 rfl rfl) n98370_3_2 rfl (by rw [mus14_len]))

theorem good98368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98368 gram98368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98368_0_0 n98368_0_1 rfl rfl) n98368_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98368_1_0 n98368_1_1 rfl rfl) n98368_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98368_2_0 n98368_2_1 rfl rfl) n98368_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98368_3_0 n98368_3_1 rfl rfl) n98368_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good98356 H) (allFloors_cons (good98354 H) (allFloors_cons (good98360 H) (allFloors_cons (good98358 H) (allFloors_cons (good98366 H) (allFloors_cons (good98364 H) (allFloors_cons (good98370 H) (allFloors_cons (good98368 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46481
