import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54146
import P55Rows.Sem.U40358
import P55Rows.Sem.U40357
import P55Rows.Sem.U40356
import P55Rows.Sem.U40355
import P55Rows.Sem.U40354
import P55Rows.Sem.U40353
import P55Rows.Sem.U40352
import P55Rows.Sem.U40351
import P55Rows.Sem.U40350
import P55Rows.Sem.U40349
import P55Rows.Sem.U40348
import P55Rows.Sem.U40347
import P55Rows.Sem.U40346
import P55Rows.Sem.U40345
import P55Rows.Sem.U40344
import P55Rows.Sem.U40343
import P55Rows.Sem.U40342
import P55Rows.Sem.U40341
import P55Rows.Sem.U40340
import P55Rows.Sem.U40339
import P55Rows.Sem.U40338
import P55Rows.Sem.U40337
import P55Rows.Sem.U40336
import P55Rows.Sem.U40335
import P55Rows.Sem.U40334
import P55Rows.Sem.U40333
import P55Rows.Sem.U40332
import P55Rows.Sem.U40331
import P55Rows.Sem.U40330
import P55Rows.Sem.U40329
import P55Rows.Sem.U40328
import P55Rows.Sem.U40327
import P55Rows.Sem.U40326
import P55Rows.Sem.U40325
import P55Rows.Sem.U40324
import P55Rows.Sem.U40323
import P55Rows.Sem.U40322
import P55Rows.Sem.U40321
import P55Rows.Sem.U40320
import P55Rows.Sem.U40319
import P55Rows.Sem.U40318
import P55Rows.Sem.U40317
import P55Rows.Sem.U40316
import P55Rows.Sem.U40315

/-!
# (5,5) certificate: unit U54146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good202207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202207 :=
  Sausage.Small.P55.Rows.U40358.unit H

theorem good202227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202227 :=
  Sausage.Small.P55.Rows.U40357.unit H

theorem good202228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202228 :=
  Sausage.Small.P55.Rows.U40356.unit H

theorem good202247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202247 :=
  Sausage.Small.P55.Rows.U40355.unit H

theorem good202248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202248 :=
  Sausage.Small.P55.Rows.U40354.unit H

theorem good202295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202295 :=
  Sausage.Small.P55.Rows.U40353.unit H

theorem good202319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202319 :=
  Sausage.Small.P55.Rows.U40352.unit H

theorem good202320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202320 :=
  Sausage.Small.P55.Rows.U40351.unit H

theorem good202343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202343 :=
  Sausage.Small.P55.Rows.U40350.unit H

theorem good202344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202344 :=
  Sausage.Small.P55.Rows.U40349.unit H

theorem good202365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202365 :=
  Sausage.Small.P55.Rows.U40348.unit H

theorem good202366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202366 :=
  Sausage.Small.P55.Rows.U40347.unit H

theorem good202403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202403 :=
  Sausage.Small.P55.Rows.U40346.unit H

theorem good202404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202404 :=
  Sausage.Small.P55.Rows.U40345.unit H

theorem good202425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202425 :=
  Sausage.Small.P55.Rows.U40344.unit H

theorem good202426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202426 :=
  Sausage.Small.P55.Rows.U40343.unit H

theorem good202447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202447 :=
  Sausage.Small.P55.Rows.U40342.unit H

theorem good202469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202469 :=
  Sausage.Small.P55.Rows.U40341.unit H

theorem good202470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202470 :=
  Sausage.Small.P55.Rows.U40340.unit H

theorem good202497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202497 :=
  Sausage.Small.P55.Rows.U40339.unit H

theorem good202498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202498 :=
  Sausage.Small.P55.Rows.U40338.unit H

theorem good202523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202523 :=
  Sausage.Small.P55.Rows.U40337.unit H

theorem good202524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202524 :=
  Sausage.Small.P55.Rows.U40336.unit H

theorem good202565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202565 :=
  Sausage.Small.P55.Rows.U40335.unit H

theorem good202566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202566 :=
  Sausage.Small.P55.Rows.U40334.unit H

theorem good202585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202585 :=
  Sausage.Small.P55.Rows.U40333.unit H

theorem good202586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202586 :=
  Sausage.Small.P55.Rows.U40332.unit H

theorem good202611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202611 :=
  Sausage.Small.P55.Rows.U40331.unit H

theorem good202612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202612 :=
  Sausage.Small.P55.Rows.U40330.unit H

theorem good202200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv202200 gram202200
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202200_0_0 n202200_0_1 rfl rfl) n202200_0_2 rfl rfl) n202200_0_3 rfl rfl) n202200_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202200_1_0 n202200_1_1 rfl rfl) n202200_1_2 rfl rfl) n202200_1_3 rfl rfl) n202200_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202200_2_0 n202200_2_1 rfl rfl) n202200_2_2 rfl rfl) n202200_2_3 rfl rfl) n202200_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n202200_3_0 n202200_3_1 rfl rfl) n202200_3_2 rfl rfl) n202200_3_3 rfl rfl) n202200_3_4 rfl (by rw [mus24_len]))

theorem good202198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202198 :=
  Sausage.Small.P55.Rows.U40329.unit H

theorem good202673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202673 :=
  Sausage.Small.P55.Rows.U40328.unit H

theorem good202674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202674 :=
  Sausage.Small.P55.Rows.U40327.unit H

theorem good202670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202670 :=
  Sausage.Small.P55.Rows.U40326.unit H

theorem good202731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202731 :=
  Sausage.Small.P55.Rows.U40325.unit H

theorem good202732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202732 :=
  Sausage.Small.P55.Rows.U40324.unit H

theorem good202728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202728 :=
  Sausage.Small.P55.Rows.U40323.unit H

theorem good921337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921337 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921337 gram921337
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921337_0_0 n921337_0_1 rfl rfl) n921337_0_2 rfl rfl) n921337_0_3 rfl rfl) n921337_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921337_1_0 n921337_1_1 rfl rfl) n921337_1_2 rfl rfl) n921337_1_3 rfl rfl) n921337_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921337_2_0 n921337_2_1 rfl rfl) n921337_2_2 rfl rfl) n921337_2_3 rfl rfl) n921337_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921337_3_0 n921337_3_1 rfl rfl) n921337_3_2 rfl rfl) n921337_3_3 rfl rfl) n921337_3_4 rfl (by rw [mus20_len]))

theorem good921339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921339 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921339 gram921339
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921339_0_0 n921339_0_1 rfl rfl) n921339_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921339_1_0 n921339_1_1 rfl rfl) n921339_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921339_2_0 n921339_2_1 rfl rfl) n921339_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921339_3_0 n921339_3_1 rfl rfl) n921339_3_2 rfl (by rw [mus14_len]))

theorem good202664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202664 :=
  Sausage.Small.P55.Rows.U40322.unit H

theorem good202795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202795 :=
  Sausage.Small.P55.Rows.U40321.unit H

theorem good202847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202847 :=
  Sausage.Small.P55.Rows.U40320.unit H

theorem good202848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202848 :=
  Sausage.Small.P55.Rows.U40319.unit H

theorem good921333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921333 gram921333
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_0_0 n921333_0_1 rfl rfl) n921333_0_2 rfl rfl) n921333_0_3 rfl rfl) n921333_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_1_0 n921333_1_1 rfl rfl) n921333_1_2 rfl rfl) n921333_1_3 rfl rfl) n921333_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_2_0 n921333_2_1 rfl rfl) n921333_2_2 rfl rfl) n921333_2_3 rfl rfl) n921333_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_3_0 n921333_3_1 rfl rfl) n921333_3_2 rfl rfl) n921333_3_3 rfl rfl) n921333_3_4 rfl (by rw [mus20_len]))

theorem good202792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202792 :=
  Sausage.Small.P55.Rows.U40318.unit H

theorem good202907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202907 :=
  Sausage.Small.P55.Rows.U40317.unit H

theorem good202908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202908 :=
  Sausage.Small.P55.Rows.U40316.unit H

theorem good921335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921335 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921335 gram921335
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921335_0_0 n921335_0_1 rfl rfl) n921335_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921335_1_0 n921335_1_1 rfl rfl) n921335_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921335_2_0 n921335_2_1 rfl rfl) n921335_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921335_3_0 n921335_3_1 rfl rfl) n921335_3_2 rfl (by rw [mus14_len]))

theorem good202904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box202904 :=
  Sausage.Small.P55.Rows.U40315.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good202207 H) (allFloors_cons (good202227 H) (allFloors_cons (good202228 H) (allFloors_cons (good202247 H) (allFloors_cons (good202248 H) (allFloors_cons (good202295 H) (allFloors_cons (good202319 H) (allFloors_cons (good202320 H) (allFloors_cons (good202343 H) (allFloors_cons (good202344 H) (allFloors_cons (good202365 H) (allFloors_cons (good202366 H) (allFloors_cons (good202403 H) (allFloors_cons (good202404 H) (allFloors_cons (good202425 H) (allFloors_cons (good202426 H) (allFloors_cons (good202447 H) (allFloors_cons (good202469 H) (allFloors_cons (good202470 H) (allFloors_cons (good202497 H) (allFloors_cons (good202498 H) (allFloors_cons (good202523 H) (allFloors_cons (good202524 H) (allFloors_cons (good202565 H) (allFloors_cons (good202566 H) (allFloors_cons (good202585 H) (allFloors_cons (good202586 H) (allFloors_cons (good202611 H) (allFloors_cons (good202612 H) (allFloors_cons (good202200 H) (allFloors_cons (good202198 H) (allFloors_cons (good202673 H) (allFloors_cons (good202674 H) (allFloors_cons (good202670 H) (allFloors_cons (good202731 H) (allFloors_cons (good202732 H) (allFloors_cons (good202728 H) (allFloors_cons (good921337 H) (allFloors_cons (good921339 H) (allFloors_cons (good202664 H) (allFloors_cons (good202795 H) (allFloors_cons (good202847 H) (allFloors_cons (good202848 H) (allFloors_cons (good921333 H) (allFloors_cons (good202792 H) (allFloors_cons (good202907 H) (allFloors_cons (good202908 H) (allFloors_cons (good921335 H) (allFloors_cons (good202904 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54146
