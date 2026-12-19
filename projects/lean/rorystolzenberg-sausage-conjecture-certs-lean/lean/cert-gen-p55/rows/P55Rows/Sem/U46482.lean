import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46482

/-!
# (5,5) certificate: unit U46482, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46482: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46482

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good98334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98334 gram98334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98334_0_0 n98334_0_1 rfl rfl) n98334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98334_1_0 n98334_1_1 rfl rfl) n98334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98334_2_0 n98334_2_1 rfl rfl) n98334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98334_3_0 n98334_3_1 rfl rfl) n98334_3_2 rfl (by rw [mus12_len]))

theorem good98332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98332 gram98332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98332_0_0 n98332_0_1 rfl rfl) n98332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98332_1_0 n98332_1_1 rfl rfl) n98332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98332_2_0 n98332_2_1 rfl rfl) n98332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98332_3_0 n98332_3_1 rfl rfl) n98332_3_2 rfl (by rw [mus12_len]))

theorem good98338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98338 gram98338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98338_0_0 n98338_0_1 rfl rfl) n98338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98338_1_0 n98338_1_1 rfl rfl) n98338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98338_2_0 n98338_2_1 rfl rfl) n98338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98338_3_0 n98338_3_1 rfl rfl) n98338_3_2 rfl (by rw [mus14_len]))

theorem good98336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98336 gram98336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98336_0_0 n98336_0_1 rfl rfl) n98336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98336_1_0 n98336_1_1 rfl rfl) n98336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98336_2_0 n98336_2_1 rfl rfl) n98336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98336_3_0 n98336_3_1 rfl rfl) n98336_3_2 rfl (by rw [mus12_len]))

theorem good98344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98344 gram98344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98344_0_0 n98344_0_1 rfl rfl) n98344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98344_1_0 n98344_1_1 rfl rfl) n98344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98344_2_0 n98344_2_1 rfl rfl) n98344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98344_3_0 n98344_3_1 rfl rfl) n98344_3_2 rfl (by rw [mus14_len]))

theorem good98342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98342 gram98342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98342_0_0 n98342_0_1 rfl rfl) n98342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98342_1_0 n98342_1_1 rfl rfl) n98342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98342_2_0 n98342_2_1 rfl rfl) n98342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98342_3_0 n98342_3_1 rfl rfl) n98342_3_2 rfl (by rw [mus14_len]))

theorem good98348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv98348 gram98348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98348_0_0 n98348_0_1 rfl rfl) n98348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98348_1_0 n98348_1_1 rfl rfl) n98348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98348_2_0 n98348_2_1 rfl rfl) n98348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98348_3_0 n98348_3_1 rfl rfl) n98348_3_2 rfl (by rw [mus14_len]))

theorem good98346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv98346 gram98346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98346_0_0 n98346_0_1 rfl rfl) n98346_0_2 rfl rfl) n98346_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98346_1_0 n98346_1_1 rfl rfl) n98346_1_2 rfl rfl) n98346_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98346_2_0 n98346_2_1 rfl rfl) n98346_2_2 rfl rfl) n98346_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n98346_3_0 n98346_3_1 rfl rfl) n98346_3_2 rfl rfl) n98346_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good98334 H) (allFloors_cons (good98332 H) (allFloors_cons (good98338 H) (allFloors_cons (good98336 H) (allFloors_cons (good98344 H) (allFloors_cons (good98342 H) (allFloors_cons (good98348 H) (allFloors_cons (good98346 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46482
