import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53199
import P55Rows.Sem.U19444
import P55Rows.Sem.U19443
import P55Rows.Sem.U19442
import P55Rows.Sem.U19441
import P55Rows.Sem.U19440
import P55Rows.Sem.U19439
import P55Rows.Sem.U19438
import P55Rows.Sem.U19437
import P55Rows.Sem.U19436
import P55Rows.Sem.U19435
import P55Rows.Sem.U19434
import P55Rows.Sem.U19433
import P55Rows.Sem.U19432
import P55Rows.Sem.U19431
import P55Rows.Sem.U19430
import P55Rows.Sem.U19429
import P55Rows.Sem.U19428
import P55Rows.Sem.U19427
import P55Rows.Sem.U19426
import P55Rows.Sem.U19425
import P55Rows.Sem.U19424
import P55Rows.Sem.U19423
import P55Rows.Sem.U19422
import P55Rows.Sem.U19421
import P55Rows.Sem.U19420
import P55Rows.Sem.U19419
import P55Rows.Sem.U19418
import P55Rows.Sem.U19417
import P55Rows.Sem.U19416
import P55Rows.Sem.U19415
import P55Rows.Sem.U19414
import P55Rows.Sem.U19413
import P55Rows.Sem.U19412
import P55Rows.Sem.U19411
import P55Rows.Sem.U19410
import P55Rows.Sem.U19409
import P55Rows.Sem.U19408
import P55Rows.Sem.U19407
import P55Rows.Sem.U19406
import P55Rows.Sem.U19405
import P55Rows.Sem.U19404
import P55Rows.Sem.U19403
import P55Rows.Sem.U19402
import P55Rows.Sem.U19401
import P55Rows.Sem.U19400
import P55Rows.Sem.U19399
import P55Rows.Sem.U19398
import P55Rows.Sem.U19397
import P55Rows.Sem.U19396
import P55Rows.Sem.U19395
import P55Rows.Sem.U19394
import P55Rows.Sem.U19393
import P55Rows.Sem.U19392
import P55Rows.Sem.U19391
import P55Rows.Sem.U19390
import P55Rows.Sem.U19389
import P55Rows.Sem.U19388
import P55Rows.Sem.U19387

/-!
# (5,5) certificate: unit U53199, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53199: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53199

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good553085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553085 :=
  Sausage.Small.P55.Rows.U19444.unit H

theorem good553119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553119 :=
  Sausage.Small.P55.Rows.U19443.unit H

theorem good553120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553120 :=
  Sausage.Small.P55.Rows.U19442.unit H

theorem good553147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553147 :=
  Sausage.Small.P55.Rows.U19441.unit H

theorem good553148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553148 :=
  Sausage.Small.P55.Rows.U19440.unit H

theorem good553187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553187 :=
  Sausage.Small.P55.Rows.U19439.unit H

theorem good553217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553217 :=
  Sausage.Small.P55.Rows.U19438.unit H

theorem good553218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553218 :=
  Sausage.Small.P55.Rows.U19437.unit H

theorem good553289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553289 :=
  Sausage.Small.P55.Rows.U19436.unit H

theorem good553290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553290 :=
  Sausage.Small.P55.Rows.U19435.unit H

theorem good922128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922128 gram922128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_0_0 n922128_0_1 rfl rfl) n922128_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_1_0 n922128_1_1 rfl rfl) n922128_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_2_0 n922128_2_1 rfl rfl) n922128_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922128_3_0 n922128_3_1 rfl rfl) n922128_3_2 rfl (by rw [mus10_len]))

theorem good553284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553284 :=
  Sausage.Small.P55.Rows.U19434.unit H

theorem good553337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553337 :=
  Sausage.Small.P55.Rows.U19433.unit H

theorem good553338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553338 :=
  Sausage.Small.P55.Rows.U19432.unit H

theorem good553334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553334 :=
  Sausage.Small.P55.Rows.U19431.unit H

theorem good553332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553332 :=
  Sausage.Small.P55.Rows.U19430.unit H

theorem good553389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553389 :=
  Sausage.Small.P55.Rows.U19429.unit H

theorem good553390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553390 :=
  Sausage.Small.P55.Rows.U19428.unit H

theorem good553419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553419 :=
  Sausage.Small.P55.Rows.U19427.unit H

theorem good553420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553420 :=
  Sausage.Small.P55.Rows.U19426.unit H

theorem good919996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919996 gram919996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_0_0 n919996_0_1 rfl rfl) n919996_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_1_0 n919996_1_1 rfl rfl) n919996_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_2_0 n919996_2_1 rfl rfl) n919996_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919996_3_0 n919996_3_1 rfl rfl) n919996_3_2 rfl (by rw [mus10_len]))

theorem good553382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553382 :=
  Sausage.Small.P55.Rows.U19425.unit H

theorem good553451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553451 :=
  Sausage.Small.P55.Rows.U19424.unit H

theorem good553452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553452 :=
  Sausage.Small.P55.Rows.U19423.unit H

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919998 gram919998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_0_0 n919998_0_1 rfl rfl) n919998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_1_0 n919998_1_1 rfl rfl) n919998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_2_0 n919998_2_1 rfl rfl) n919998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_3_0 n919998_3_1 rfl rfl) n919998_3_2 rfl (by rw [mus14_len]))

theorem good553446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553446 :=
  Sausage.Small.P55.Rows.U19422.unit H

theorem good553499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553499 :=
  Sausage.Small.P55.Rows.U19421.unit H

theorem good553500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553500 :=
  Sausage.Small.P55.Rows.U19420.unit H

theorem good553557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553557 :=
  Sausage.Small.P55.Rows.U19419.unit H

theorem good553558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553558 :=
  Sausage.Small.P55.Rows.U19418.unit H

theorem good553554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553554 :=
  Sausage.Small.P55.Rows.U19417.unit H

theorem good553552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553552 :=
  Sausage.Small.P55.Rows.U19416.unit H

theorem good553595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553595 :=
  Sausage.Small.P55.Rows.U19415.unit H

theorem good553596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553596 :=
  Sausage.Small.P55.Rows.U19414.unit H

theorem good553592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553592 :=
  Sausage.Small.P55.Rows.U19413.unit H

theorem good553590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553590 :=
  Sausage.Small.P55.Rows.U19412.unit H

theorem good553645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553645 :=
  Sausage.Small.P55.Rows.U19411.unit H

theorem good553646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553646 :=
  Sausage.Small.P55.Rows.U19410.unit H

theorem good553642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553642 :=
  Sausage.Small.P55.Rows.U19409.unit H

theorem good553640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553640 :=
  Sausage.Small.P55.Rows.U19408.unit H

theorem good553638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553638 :=
  Sausage.Small.P55.Rows.U19407.unit H

theorem good553725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553725 :=
  Sausage.Small.P55.Rows.U19406.unit H

theorem good553726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553726 :=
  Sausage.Small.P55.Rows.U19405.unit H

theorem good553722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553722 :=
  Sausage.Small.P55.Rows.U19404.unit H

theorem good553720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553720 :=
  Sausage.Small.P55.Rows.U19403.unit H

theorem good553763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553763 :=
  Sausage.Small.P55.Rows.U19402.unit H

theorem good553764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553764 :=
  Sausage.Small.P55.Rows.U19401.unit H

theorem good553799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553799 :=
  Sausage.Small.P55.Rows.U19400.unit H

theorem good553853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553853 :=
  Sausage.Small.P55.Rows.U19399.unit H

theorem good553854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553854 :=
  Sausage.Small.P55.Rows.U19398.unit H

theorem good553850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553850 :=
  Sausage.Small.P55.Rows.U19397.unit H

theorem good553848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553848 :=
  Sausage.Small.P55.Rows.U19396.unit H

theorem good553846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553846 :=
  Sausage.Small.P55.Rows.U19395.unit H

theorem good553078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553078 :=
  Sausage.Small.P55.Rows.U19394.unit H

theorem good553076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553076 :=
  Sausage.Small.P55.Rows.U19393.unit H

theorem good553943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553943 :=
  Sausage.Small.P55.Rows.U19392.unit H

theorem good553973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553973 :=
  Sausage.Small.P55.Rows.U19391.unit H

theorem good553974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553974 :=
  Sausage.Small.P55.Rows.U19390.unit H

theorem good554003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554003 :=
  Sausage.Small.P55.Rows.U19389.unit H

theorem good554004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box554004 :=
  Sausage.Small.P55.Rows.U19388.unit H

theorem good922129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922129 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922129 gram922129
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922129_0_0 n922129_0_1 rfl rfl) n922129_0_2 rfl rfl) n922129_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922129_1_0 n922129_1_1 rfl rfl) n922129_1_2 rfl rfl) n922129_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922129_2_0 n922129_2_1 rfl rfl) n922129_2_2 rfl rfl) n922129_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922129_3_0 n922129_3_1 rfl rfl) n922129_3_2 rfl rfl) n922129_3_3 rfl (by rw [mus18_len]))

theorem good553940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553940 :=
  Sausage.Small.P55.Rows.U19387.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good553085 H) (allFloors_cons (good553119 H) (allFloors_cons (good553120 H) (allFloors_cons (good553147 H) (allFloors_cons (good553148 H) (allFloors_cons (good553187 H) (allFloors_cons (good553217 H) (allFloors_cons (good553218 H) (allFloors_cons (good553289 H) (allFloors_cons (good553290 H) (allFloors_cons (good922128 H) (allFloors_cons (good553284 H) (allFloors_cons (good553337 H) (allFloors_cons (good553338 H) (allFloors_cons (good553334 H) (allFloors_cons (good553332 H) (allFloors_cons (good553389 H) (allFloors_cons (good553390 H) (allFloors_cons (good553419 H) (allFloors_cons (good553420 H) (allFloors_cons (good919996 H) (allFloors_cons (good553382 H) (allFloors_cons (good553451 H) (allFloors_cons (good553452 H) (allFloors_cons (good919998 H) (allFloors_cons (good553446 H) (allFloors_cons (good553499 H) (allFloors_cons (good553500 H) (allFloors_cons (good553557 H) (allFloors_cons (good553558 H) (allFloors_cons (good553554 H) (allFloors_cons (good553552 H) (allFloors_cons (good553595 H) (allFloors_cons (good553596 H) (allFloors_cons (good553592 H) (allFloors_cons (good553590 H) (allFloors_cons (good553645 H) (allFloors_cons (good553646 H) (allFloors_cons (good553642 H) (allFloors_cons (good553640 H) (allFloors_cons (good553638 H) (allFloors_cons (good553725 H) (allFloors_cons (good553726 H) (allFloors_cons (good553722 H) (allFloors_cons (good553720 H) (allFloors_cons (good553763 H) (allFloors_cons (good553764 H) (allFloors_cons (good553799 H) (allFloors_cons (good553853 H) (allFloors_cons (good553854 H) (allFloors_cons (good553850 H) (allFloors_cons (good553848 H) (allFloors_cons (good553846 H) (allFloors_cons (good553078 H) (allFloors_cons (good553076 H) (allFloors_cons (good553943 H) (allFloors_cons (good553973 H) (allFloors_cons (good553974 H) (allFloors_cons (good554003 H) (allFloors_cons (good554004 H) (allFloors_cons (good922129 H) (allFloors_cons (good553940 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53199
