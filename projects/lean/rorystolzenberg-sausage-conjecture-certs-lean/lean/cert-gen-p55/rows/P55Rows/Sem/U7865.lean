import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7865

/-!
# (5,5) certificate: unit U7865, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7865: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7865

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775397 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv775397 gram775397
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775397_0_0 n775397_0_1 rfl rfl) n775397_0_2 rfl rfl) n775397_0_3 rfl rfl) n775397_0_4 rfl rfl) n775397_0_5 rfl rfl) n775397_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775397_1_0 n775397_1_1 rfl rfl) n775397_1_2 rfl rfl) n775397_1_3 rfl rfl) n775397_1_4 rfl rfl) n775397_1_5 rfl rfl) n775397_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775397_2_0 n775397_2_1 rfl rfl) n775397_2_2 rfl rfl) n775397_2_3 rfl rfl) n775397_2_4 rfl rfl) n775397_2_5 rfl rfl) n775397_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775397_3_0 n775397_3_1 rfl rfl) n775397_3_2 rfl rfl) n775397_3_3 rfl rfl) n775397_3_4 rfl rfl) n775397_3_5 rfl rfl) n775397_3_6 rfl (by rw [mus32_len]))

theorem good775398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775398 gram775398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775398_0_0 n775398_0_1 rfl rfl) n775398_0_2 rfl rfl) n775398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775398_1_0 n775398_1_1 rfl rfl) n775398_1_2 rfl rfl) n775398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775398_2_0 n775398_2_1 rfl rfl) n775398_2_2 rfl rfl) n775398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775398_3_0 n775398_3_1 rfl rfl) n775398_3_2 rfl rfl) n775398_3_3 rfl (by rw [mus18_len]))

theorem good923524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923524 gram923524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_0_0 n923524_0_1 rfl rfl) n923524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_1_0 n923524_1_1 rfl rfl) n923524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_2_0 n923524_2_1 rfl rfl) n923524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923524_3_0 n923524_3_1 rfl rfl) n923524_3_2 rfl (by rw [mus14_len]))

theorem good923527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923527 gram923527
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923527_0_0 n923527_0_1 rfl rfl) n923527_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923527_1_0 n923527_1_1 rfl rfl) n923527_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923527_2_0 n923527_2_1 rfl rfl) n923527_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923527_3_0 n923527_3_1 rfl rfl) n923527_3_2 rfl (by rw [mus12_len]))

theorem good775410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775410 gram775410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775410_0_0 n775410_0_1 rfl rfl) n775410_0_2 rfl rfl) n775410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775410_1_0 n775410_1_1 rfl rfl) n775410_1_2 rfl rfl) n775410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775410_2_0 n775410_2_1 rfl rfl) n775410_2_2 rfl rfl) n775410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775410_3_0 n775410_3_1 rfl rfl) n775410_3_2 rfl rfl) n775410_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775397 H) (allFloors_cons (good775398 H) (allFloors_cons (good923524 H) (allFloors_cons (good923527 H) (allFloors_cons (good775410 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U7865
