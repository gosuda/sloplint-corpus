import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43616

/-!
# (5,5) certificate: unit U43616, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43616: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43616

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv149334 gram149334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149334_0_0 n149334_0_1 rfl rfl) n149334_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149334_1_0 n149334_1_1 rfl rfl) n149334_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149334_2_0 n149334_2_1 rfl rfl) n149334_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149334_3_0 n149334_3_1 rfl rfl) n149334_3_2 rfl (by rw [mus12_len]))

theorem good149332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv149332 gram149332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149332_0_0 n149332_0_1 rfl rfl) n149332_0_2 rfl rfl) n149332_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149332_1_0 n149332_1_1 rfl rfl) n149332_1_2 rfl rfl) n149332_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149332_2_0 n149332_2_1 rfl rfl) n149332_2_2 rfl rfl) n149332_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149332_3_0 n149332_3_1 rfl rfl) n149332_3_2 rfl rfl) n149332_3_3 rfl (by rw [mus18_len]))

theorem good149338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149338 gram149338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149338_0_0 n149338_0_1 rfl rfl) n149338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149338_1_0 n149338_1_1 rfl rfl) n149338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149338_2_0 n149338_2_1 rfl rfl) n149338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149338_3_0 n149338_3_1 rfl rfl) n149338_3_2 rfl (by rw [mus14_len]))

theorem good149336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv149336 gram149336
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149336_0_0 n149336_0_1 rfl rfl) n149336_0_2 rfl rfl) n149336_0_3 rfl rfl) n149336_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149336_1_0 n149336_1_1 rfl rfl) n149336_1_2 rfl rfl) n149336_1_3 rfl rfl) n149336_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149336_2_0 n149336_2_1 rfl rfl) n149336_2_2 rfl rfl) n149336_2_3 rfl rfl) n149336_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149336_3_0 n149336_3_1 rfl rfl) n149336_3_2 rfl rfl) n149336_3_3 rfl rfl) n149336_3_4 rfl (by rw [mus20_len]))

theorem good149344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149344 gram149344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149344_0_0 n149344_0_1 rfl rfl) n149344_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149344_1_0 n149344_1_1 rfl rfl) n149344_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149344_2_0 n149344_2_1 rfl rfl) n149344_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149344_3_0 n149344_3_1 rfl rfl) n149344_3_2 rfl (by rw [mus14_len]))

theorem good149342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv149342 gram149342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149342_0_0 n149342_0_1 rfl rfl) n149342_0_2 rfl rfl) n149342_0_3 rfl rfl) n149342_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149342_1_0 n149342_1_1 rfl rfl) n149342_1_2 rfl rfl) n149342_1_3 rfl rfl) n149342_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149342_2_0 n149342_2_1 rfl rfl) n149342_2_2 rfl rfl) n149342_2_3 rfl rfl) n149342_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149342_3_0 n149342_3_1 rfl rfl) n149342_3_2 rfl rfl) n149342_3_3 rfl rfl) n149342_3_4 rfl (by rw [mus20_len]))

theorem good149348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv149348 gram149348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n149348_0_0 n149348_0_1 rfl rfl) n149348_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149348_1_0 n149348_1_1 rfl rfl) n149348_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149348_2_0 n149348_2_1 rfl rfl) n149348_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n149348_3_0 n149348_3_1 rfl rfl) n149348_3_2 rfl (by rw [mus14_len]))

theorem good149346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv149346 gram149346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149346_0_0 n149346_0_1 rfl rfl) n149346_0_2 rfl rfl) n149346_0_3 rfl rfl) n149346_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149346_1_0 n149346_1_1 rfl rfl) n149346_1_2 rfl rfl) n149346_1_3 rfl rfl) n149346_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149346_2_0 n149346_2_1 rfl rfl) n149346_2_2 rfl rfl) n149346_2_3 rfl rfl) n149346_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149346_3_0 n149346_3_1 rfl rfl) n149346_3_2 rfl rfl) n149346_3_3 rfl rfl) n149346_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149334 H) (allFloors_cons (good149332 H) (allFloors_cons (good149338 H) (allFloors_cons (good149336 H) (allFloors_cons (good149344 H) (allFloors_cons (good149342 H) (allFloors_cons (good149348 H) (allFloors_cons (good149346 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43616
