import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53505
import P55Rows.Sem.U24154
import P55Rows.Sem.U24153
import P55Rows.Sem.U24152
import P55Rows.Sem.U24151
import P55Rows.Sem.U24150

/-!
# (5,5) certificate: unit U53505, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53505: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53505

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475467 :=
  Sausage.Small.P55.Rows.U24154.unit H

theorem good475468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475468 :=
  Sausage.Small.P55.Rows.U24153.unit H

theorem good475466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv475466 gram475466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475466_0_0 n475466_0_1 rfl rfl) n475466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475466_1_0 n475466_1_1 rfl rfl) n475466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475466_2_0 n475466_2_1 rfl rfl) n475466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475466_3_0 n475466_3_1 rfl rfl) n475466_3_2 rfl (by rw [mus14_len]))

theorem good475464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv475464 gram475464
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475464_0_0 n475464_0_1 rfl rfl) n475464_0_2 rfl rfl) n475464_0_3 rfl rfl) n475464_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475464_1_0 n475464_1_1 rfl rfl) n475464_1_2 rfl rfl) n475464_1_3 rfl rfl) n475464_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475464_2_0 n475464_2_1 rfl rfl) n475464_2_2 rfl rfl) n475464_2_3 rfl rfl) n475464_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475464_3_0 n475464_3_1 rfl rfl) n475464_3_2 rfl rfl) n475464_3_3 rfl rfl) n475464_3_4 rfl (by rw [mus24_len]))

theorem good475462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475462 :=
  Sausage.Small.P55.Rows.U24152.unit H

theorem good475507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475507 :=
  Sausage.Small.P55.Rows.U24151.unit H

theorem good475508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv475508 gram475508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475508_0_0 n475508_0_1 rfl rfl) n475508_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475508_1_0 n475508_1_1 rfl rfl) n475508_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475508_2_0 n475508_2_1 rfl rfl) n475508_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475508_3_0 n475508_3_1 rfl rfl) n475508_3_2 rfl (by rw [mus14_len]))

theorem good475506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475506 gram475506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475506_0_0 n475506_0_1 rfl rfl) n475506_0_2 rfl rfl) n475506_0_3 rfl rfl) n475506_0_4 rfl rfl) n475506_0_5 rfl rfl) n475506_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475506_1_0 n475506_1_1 rfl rfl) n475506_1_2 rfl rfl) n475506_1_3 rfl rfl) n475506_1_4 rfl rfl) n475506_1_5 rfl rfl) n475506_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475506_2_0 n475506_2_1 rfl rfl) n475506_2_2 rfl rfl) n475506_2_3 rfl rfl) n475506_2_4 rfl rfl) n475506_2_5 rfl rfl) n475506_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475506_3_0 n475506_3_1 rfl rfl) n475506_3_2 rfl rfl) n475506_3_3 rfl rfl) n475506_3_4 rfl rfl) n475506_3_5 rfl rfl) n475506_3_6 rfl (by rw [mus32_len]))

theorem good475504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475504 :=
  Sausage.Small.P55.Rows.U24150.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475467 H) (allFloors_cons (good475468 H) (allFloors_cons (good475466 H) (allFloors_cons (good475464 H) (allFloors_cons (good475462 H) (allFloors_cons (good475507 H) (allFloors_cons (good475508 H) (allFloors_cons (good475506 H) (allFloors_cons (good475504 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53505
