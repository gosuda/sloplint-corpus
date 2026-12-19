import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30903

/-!
# (5,5) certificate: unit U30903, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30903: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30903

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv354331 gram354331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354331_0_0 n354331_0_1 rfl rfl) n354331_0_2 rfl rfl) n354331_0_3 rfl rfl) n354331_0_4 rfl rfl) n354331_0_5 rfl rfl) n354331_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354331_1_0 n354331_1_1 rfl rfl) n354331_1_2 rfl rfl) n354331_1_3 rfl rfl) n354331_1_4 rfl rfl) n354331_1_5 rfl rfl) n354331_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354331_2_0 n354331_2_1 rfl rfl) n354331_2_2 rfl rfl) n354331_2_3 rfl rfl) n354331_2_4 rfl rfl) n354331_2_5 rfl rfl) n354331_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354331_3_0 n354331_3_1 rfl rfl) n354331_3_2 rfl rfl) n354331_3_3 rfl rfl) n354331_3_4 rfl rfl) n354331_3_5 rfl rfl) n354331_3_6 rfl (by rw [mus32_len]))

theorem good354332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv354332 gram354332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354332_0_0 n354332_0_1 rfl rfl) n354332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354332_1_0 n354332_1_1 rfl rfl) n354332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354332_2_0 n354332_2_1 rfl rfl) n354332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354332_3_0 n354332_3_1 rfl rfl) n354332_3_2 rfl (by rw [mus12_len]))

theorem good354335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv354335 gram354335
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354335_0_0 n354335_0_1 rfl rfl) n354335_0_2 rfl rfl) n354335_0_3 rfl rfl) n354335_0_4 rfl rfl) n354335_0_5 rfl rfl) n354335_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354335_1_0 n354335_1_1 rfl rfl) n354335_1_2 rfl rfl) n354335_1_3 rfl rfl) n354335_1_4 rfl rfl) n354335_1_5 rfl rfl) n354335_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354335_2_0 n354335_2_1 rfl rfl) n354335_2_2 rfl rfl) n354335_2_3 rfl rfl) n354335_2_4 rfl rfl) n354335_2_5 rfl rfl) n354335_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n354335_3_0 n354335_3_1 rfl rfl) n354335_3_2 rfl rfl) n354335_3_3 rfl rfl) n354335_3_4 rfl rfl) n354335_3_5 rfl rfl) n354335_3_6 rfl (by rw [mus32_len]))

theorem good354336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv354336 gram354336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354336_0_0 n354336_0_1 rfl rfl) n354336_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354336_1_0 n354336_1_1 rfl rfl) n354336_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354336_2_0 n354336_2_1 rfl rfl) n354336_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354336_3_0 n354336_3_1 rfl rfl) n354336_3_2 rfl (by rw [mus10_len]))

theorem good354334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv354334 gram354334
    (nodeRunPsiXL_append (nodeRunPsiXL_append n354334_0_0 n354334_0_1 rfl rfl) n354334_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354334_1_0 n354334_1_1 rfl rfl) n354334_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354334_2_0 n354334_2_1 rfl rfl) n354334_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n354334_3_0 n354334_3_1 rfl rfl) n354334_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354331 H) (allFloors_cons (good354332 H) (allFloors_cons (good354335 H) (allFloors_cons (good354336 H) (allFloors_cons (good354334 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U30903
