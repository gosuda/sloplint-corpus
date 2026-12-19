import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53855
import P55Rows.Sem.U31463
import P55Rows.Sem.U31462
import P55Rows.Sem.U31461
import P55Rows.Sem.U31460
import P55Rows.Sem.U31459
import P55Rows.Sem.U31458
import P55Rows.Sem.U31457
import P55Rows.Sem.U31456
import P55Rows.Sem.U31455
import P55Rows.Sem.U31454
import P55Rows.Sem.U31453
import P55Rows.Sem.U31452
import P55Rows.Sem.U31451
import P55Rows.Sem.U31450
import P55Rows.Sem.U31449
import P55Rows.Sem.U31448
import P55Rows.Sem.U31447
import P55Rows.Sem.U31446
import P55Rows.Sem.U31445
import P55Rows.Sem.U31444
import P55Rows.Sem.U31443
import P55Rows.Sem.U31442
import P55Rows.Sem.U31441
import P55Rows.Sem.U31440
import P55Rows.Sem.U31439
import P55Rows.Sem.U31438
import P55Rows.Sem.U31437
import P55Rows.Sem.U31436
import P55Rows.Sem.U31435
import P55Rows.Sem.U31434
import P55Rows.Sem.U31433
import P55Rows.Sem.U31432
import P55Rows.Sem.U31431
import P55Rows.Sem.U31430
import P55Rows.Sem.U31429
import P55Rows.Sem.U31428
import P55Rows.Sem.U31427
import P55Rows.Sem.U31426
import P55Rows.Sem.U31425
import P55Rows.Sem.U31424
import P55Rows.Sem.U31423
import P55Rows.Sem.U31422
import P55Rows.Sem.U31421
import P55Rows.Sem.U31420
import P55Rows.Sem.U31419
import P55Rows.Sem.U31418
import P55Rows.Sem.U31417
import P55Rows.Sem.U31416
import P55Rows.Sem.U31415
import P55Rows.Sem.U31414
import P55Rows.Sem.U31413
import P55Rows.Sem.U31412
import P55Rows.Sem.U31411
import P55Rows.Sem.U31410
import P55Rows.Sem.U31409
import P55Rows.Sem.U31408
import P55Rows.Sem.U31407
import P55Rows.Sem.U31406
import P55Rows.Sem.U31405
import P55Rows.Sem.U31404
import P55Rows.Sem.U31403
import P55Rows.Sem.U31402
import P55Rows.Sem.U31401
import P55Rows.Sem.U31400
import P55Rows.Sem.U31399
import P55Rows.Sem.U31398
import P55Rows.Sem.U31397
import P55Rows.Sem.U31396
import P55Rows.Sem.U31395
import P55Rows.Sem.U31394
import P55Rows.Sem.U31393
import P55Rows.Sem.U31392
import P55Rows.Sem.U31391
import P55Rows.Sem.U31390
import P55Rows.Sem.U31389
import P55Rows.Sem.U31388
import P55Rows.Sem.U31387
import P55Rows.Sem.U31386
import P55Rows.Sem.U31385
import P55Rows.Sem.U31384
import P55Rows.Sem.U31383
import P55Rows.Sem.U31382
import P55Rows.Sem.U31381
import P55Rows.Sem.U31380
import P55Rows.Sem.U31379
import P55Rows.Sem.U31378
import P55Rows.Sem.U31377
import P55Rows.Sem.U31376
import P55Rows.Sem.U31375
import P55Rows.Sem.U31374
import P55Rows.Sem.U31373
import P55Rows.Sem.U31372
import P55Rows.Sem.U31371
import P55Rows.Sem.U31370
import P55Rows.Sem.U31369

/-!
# (5,5) certificate: unit U53855, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53855: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53855

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good345875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345875 :=
  Sausage.Small.P55.Rows.U31463.unit H

theorem good345876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345876 :=
  Sausage.Small.P55.Rows.U31462.unit H

theorem good345874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345874 :=
  Sausage.Small.P55.Rows.U31461.unit H

theorem good345923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345923 :=
  Sausage.Small.P55.Rows.U31460.unit H

theorem good345924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345924 :=
  Sausage.Small.P55.Rows.U31459.unit H

theorem good345957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345957 :=
  Sausage.Small.P55.Rows.U31458.unit H

theorem good345958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345958 :=
  Sausage.Small.P55.Rows.U31457.unit H

theorem good345956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345956 :=
  Sausage.Small.P55.Rows.U31456.unit H

theorem good346013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346013 :=
  Sausage.Small.P55.Rows.U31455.unit H

theorem good346014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346014 :=
  Sausage.Small.P55.Rows.U31454.unit H

theorem good346073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346073 :=
  Sausage.Small.P55.Rows.U31453.unit H

theorem good346074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346074 :=
  Sausage.Small.P55.Rows.U31452.unit H

theorem good346072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346072 :=
  Sausage.Small.P55.Rows.U31451.unit H

theorem good346175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346175 :=
  Sausage.Small.P55.Rows.U31450.unit H

theorem good346176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346176 :=
  Sausage.Small.P55.Rows.U31449.unit H

theorem good346193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346193 :=
  Sausage.Small.P55.Rows.U31448.unit H

theorem good346194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346194 :=
  Sausage.Small.P55.Rows.U31447.unit H

theorem good346209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346209 :=
  Sausage.Small.P55.Rows.U31446.unit H

theorem good346210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346210 :=
  Sausage.Small.P55.Rows.U31445.unit H

theorem good346231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346231 :=
  Sausage.Small.P55.Rows.U31444.unit H

theorem good346232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346232 :=
  Sausage.Small.P55.Rows.U31443.unit H

theorem good346249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346249 :=
  Sausage.Small.P55.Rows.U31442.unit H

theorem good346250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346250 :=
  Sausage.Small.P55.Rows.U31441.unit H

theorem good346271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346271 :=
  Sausage.Small.P55.Rows.U31440.unit H

theorem good346293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346293 :=
  Sausage.Small.P55.Rows.U31439.unit H

theorem good346294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346294 :=
  Sausage.Small.P55.Rows.U31438.unit H

theorem good346170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv346170 gram346170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346170_0_0 n346170_0_1 rfl rfl) n346170_0_2 rfl rfl) n346170_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346170_1_0 n346170_1_1 rfl rfl) n346170_1_2 rfl rfl) n346170_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346170_2_0 n346170_2_1 rfl rfl) n346170_2_2 rfl rfl) n346170_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346170_3_0 n346170_3_1 rfl rfl) n346170_3_2 rfl rfl) n346170_3_3 rfl (by rw [mus18_len]))

theorem good346325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346325 :=
  Sausage.Small.P55.Rows.U31437.unit H

theorem good346326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346326 :=
  Sausage.Small.P55.Rows.U31436.unit H

theorem good346324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346324 :=
  Sausage.Small.P55.Rows.U31435.unit H

theorem good346361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346361 :=
  Sausage.Small.P55.Rows.U31434.unit H

theorem good346362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346362 :=
  Sausage.Small.P55.Rows.U31433.unit H

theorem good346405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346405 :=
  Sausage.Small.P55.Rows.U31432.unit H

theorem good346406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346406 :=
  Sausage.Small.P55.Rows.U31431.unit H

theorem good346437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346437 :=
  Sausage.Small.P55.Rows.U31430.unit H

theorem good346438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346438 :=
  Sausage.Small.P55.Rows.U31429.unit H

theorem good346475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346475 :=
  Sausage.Small.P55.Rows.U31428.unit H

theorem good346476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346476 :=
  Sausage.Small.P55.Rows.U31427.unit H

theorem good346515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346515 :=
  Sausage.Small.P55.Rows.U31426.unit H

theorem good346516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346516 :=
  Sausage.Small.P55.Rows.U31425.unit H

theorem good346533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346533 :=
  Sausage.Small.P55.Rows.U31424.unit H

theorem good346534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346534 :=
  Sausage.Small.P55.Rows.U31423.unit H

theorem good346532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346532 :=
  Sausage.Small.P55.Rows.U31422.unit H

theorem good346559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346559 :=
  Sausage.Small.P55.Rows.U31421.unit H

theorem good346560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346560 :=
  Sausage.Small.P55.Rows.U31420.unit H

theorem good346599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346599 :=
  Sausage.Small.P55.Rows.U31419.unit H

theorem good346600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346600 :=
  Sausage.Small.P55.Rows.U31418.unit H

theorem good346633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346633 :=
  Sausage.Small.P55.Rows.U31417.unit H

theorem good346634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346634 :=
  Sausage.Small.P55.Rows.U31416.unit H

theorem good346677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346677 :=
  Sausage.Small.P55.Rows.U31415.unit H

theorem good346678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346678 :=
  Sausage.Small.P55.Rows.U31414.unit H

theorem good346676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346676 :=
  Sausage.Small.P55.Rows.U31413.unit H

theorem good346743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346743 :=
  Sausage.Small.P55.Rows.U31412.unit H

theorem good346744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346744 :=
  Sausage.Small.P55.Rows.U31411.unit H

theorem good346742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346742 :=
  Sausage.Small.P55.Rows.U31410.unit H

theorem good346797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346797 :=
  Sausage.Small.P55.Rows.U31409.unit H

theorem good346817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346817 :=
  Sausage.Small.P55.Rows.U31408.unit H

theorem good346818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346818 :=
  Sausage.Small.P55.Rows.U31407.unit H

theorem good346839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346839 :=
  Sausage.Small.P55.Rows.U31406.unit H

theorem good346840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346840 :=
  Sausage.Small.P55.Rows.U31405.unit H

theorem good346875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346875 :=
  Sausage.Small.P55.Rows.U31404.unit H

theorem good346876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346876 :=
  Sausage.Small.P55.Rows.U31403.unit H

theorem good346917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346917 :=
  Sausage.Small.P55.Rows.U31402.unit H

theorem good346918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346918 :=
  Sausage.Small.P55.Rows.U31401.unit H

theorem good346916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346916 :=
  Sausage.Small.P55.Rows.U31400.unit H

theorem good346971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346971 :=
  Sausage.Small.P55.Rows.U31399.unit H

theorem good346972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346972 :=
  Sausage.Small.P55.Rows.U31398.unit H

theorem good347009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347009 :=
  Sausage.Small.P55.Rows.U31397.unit H

theorem good347010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347010 :=
  Sausage.Small.P55.Rows.U31396.unit H

theorem good346314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box346314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv346314 gram346314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346314_0_0 n346314_0_1 rfl rfl) n346314_0_2 rfl rfl) n346314_0_3 rfl rfl) n346314_0_4 rfl rfl) n346314_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346314_1_0 n346314_1_1 rfl rfl) n346314_1_2 rfl rfl) n346314_1_3 rfl rfl) n346314_1_4 rfl rfl) n346314_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346314_2_0 n346314_2_1 rfl rfl) n346314_2_2 rfl rfl) n346314_2_3 rfl rfl) n346314_2_4 rfl rfl) n346314_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n346314_3_0 n346314_3_1 rfl rfl) n346314_3_2 rfl rfl) n346314_3_3 rfl rfl) n346314_3_4 rfl rfl) n346314_3_5 rfl (by rw [mus28_len]))

theorem good347047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347047 :=
  Sausage.Small.P55.Rows.U31395.unit H

theorem good347103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347103 :=
  Sausage.Small.P55.Rows.U31394.unit H

theorem good347129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347129 :=
  Sausage.Small.P55.Rows.U31393.unit H

theorem good347130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347130 :=
  Sausage.Small.P55.Rows.U31392.unit H

theorem good347155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347155 :=
  Sausage.Small.P55.Rows.U31391.unit H

theorem good347156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347156 :=
  Sausage.Small.P55.Rows.U31390.unit H

theorem good347179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347179 :=
  Sausage.Small.P55.Rows.U31389.unit H

theorem good347180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347180 :=
  Sausage.Small.P55.Rows.U31388.unit H

theorem good347100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv347100 gram347100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347100_0_0 n347100_0_1 rfl rfl) n347100_0_2 rfl rfl) n347100_0_3 rfl rfl) n347100_0_4 rfl rfl) n347100_0_5 rfl rfl) n347100_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347100_1_0 n347100_1_1 rfl rfl) n347100_1_2 rfl rfl) n347100_1_3 rfl rfl) n347100_1_4 rfl rfl) n347100_1_5 rfl rfl) n347100_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347100_2_0 n347100_2_1 rfl rfl) n347100_2_2 rfl rfl) n347100_2_3 rfl rfl) n347100_2_4 rfl rfl) n347100_2_5 rfl rfl) n347100_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347100_3_0 n347100_3_1 rfl rfl) n347100_3_2 rfl rfl) n347100_3_3 rfl rfl) n347100_3_4 rfl rfl) n347100_3_5 rfl rfl) n347100_3_6 rfl (by rw [mus32_len]))

theorem good347209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347209 :=
  Sausage.Small.P55.Rows.U31387.unit H

theorem good347210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347210 :=
  Sausage.Small.P55.Rows.U31386.unit H

theorem good347206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347206 :=
  Sausage.Small.P55.Rows.U31385.unit H

theorem good347271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347271 :=
  Sausage.Small.P55.Rows.U31384.unit H

theorem good347295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347295 :=
  Sausage.Small.P55.Rows.U31383.unit H

theorem good347305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347305 :=
  Sausage.Small.P55.Rows.U31382.unit H

theorem good347306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347306 :=
  Sausage.Small.P55.Rows.U31381.unit H

theorem good347323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347323 :=
  Sausage.Small.P55.Rows.U31380.unit H

theorem good347324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347324 :=
  Sausage.Small.P55.Rows.U31379.unit H

theorem good347345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347345 :=
  Sausage.Small.P55.Rows.U31378.unit H

theorem good347346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347346 :=
  Sausage.Small.P55.Rows.U31377.unit H

theorem good347389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347389 :=
  Sausage.Small.P55.Rows.U31376.unit H

theorem good347445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347445 :=
  Sausage.Small.P55.Rows.U31375.unit H

theorem good347465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347465 :=
  Sausage.Small.P55.Rows.U31374.unit H

theorem good347466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347466 :=
  Sausage.Small.P55.Rows.U31373.unit H

theorem good347505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347505 :=
  Sausage.Small.P55.Rows.U31372.unit H

theorem good347527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347527 :=
  Sausage.Small.P55.Rows.U31371.unit H

theorem good347528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347528 :=
  Sausage.Small.P55.Rows.U31370.unit H

theorem good347200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347200 :=
  Sausage.Small.P55.Rows.U31369.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good345875 H) (allFloors_cons (good345876 H) (allFloors_cons (good345874 H) (allFloors_cons (good345923 H) (allFloors_cons (good345924 H) (allFloors_cons (good345957 H) (allFloors_cons (good345958 H) (allFloors_cons (good345956 H) (allFloors_cons (good346013 H) (allFloors_cons (good346014 H) (allFloors_cons (good346073 H) (allFloors_cons (good346074 H) (allFloors_cons (good346072 H) (allFloors_cons (good346175 H) (allFloors_cons (good346176 H) (allFloors_cons (good346193 H) (allFloors_cons (good346194 H) (allFloors_cons (good346209 H) (allFloors_cons (good346210 H) (allFloors_cons (good346231 H) (allFloors_cons (good346232 H) (allFloors_cons (good346249 H) (allFloors_cons (good346250 H) (allFloors_cons (good346271 H) (allFloors_cons (good346293 H) (allFloors_cons (good346294 H) (allFloors_cons (good346170 H) (allFloors_cons (good346325 H) (allFloors_cons (good346326 H) (allFloors_cons (good346324 H) (allFloors_cons (good346361 H) (allFloors_cons (good346362 H) (allFloors_cons (good346405 H) (allFloors_cons (good346406 H) (allFloors_cons (good346437 H) (allFloors_cons (good346438 H) (allFloors_cons (good346475 H) (allFloors_cons (good346476 H) (allFloors_cons (good346515 H) (allFloors_cons (good346516 H) (allFloors_cons (good346533 H) (allFloors_cons (good346534 H) (allFloors_cons (good346532 H) (allFloors_cons (good346559 H) (allFloors_cons (good346560 H) (allFloors_cons (good346599 H) (allFloors_cons (good346600 H) (allFloors_cons (good346633 H) (allFloors_cons (good346634 H) (allFloors_cons (good346677 H) (allFloors_cons (good346678 H) (allFloors_cons (good346676 H) (allFloors_cons (good346743 H) (allFloors_cons (good346744 H) (allFloors_cons (good346742 H) (allFloors_cons (good346797 H) (allFloors_cons (good346817 H) (allFloors_cons (good346818 H) (allFloors_cons (good346839 H) (allFloors_cons (good346840 H) (allFloors_cons (good346875 H) (allFloors_cons (good346876 H) (allFloors_cons (good346917 H) (allFloors_cons (good346918 H) (allFloors_cons (good346916 H) (allFloors_cons (good346971 H) (allFloors_cons (good346972 H) (allFloors_cons (good347009 H) (allFloors_cons (good347010 H) (allFloors_cons (good346314 H) (allFloors_cons (good347047 H) (allFloors_cons (good347103 H) (allFloors_cons (good347129 H) (allFloors_cons (good347130 H) (allFloors_cons (good347155 H) (allFloors_cons (good347156 H) (allFloors_cons (good347179 H) (allFloors_cons (good347180 H) (allFloors_cons (good347100 H) (allFloors_cons (good347209 H) (allFloors_cons (good347210 H) (allFloors_cons (good347206 H) (allFloors_cons (good347271 H) (allFloors_cons (good347295 H) (allFloors_cons (good347305 H) (allFloors_cons (good347306 H) (allFloors_cons (good347323 H) (allFloors_cons (good347324 H) (allFloors_cons (good347345 H) (allFloors_cons (good347346 H) (allFloors_cons (good347389 H) (allFloors_cons (good347445 H) (allFloors_cons (good347465 H) (allFloors_cons (good347466 H) (allFloors_cons (good347505 H) (allFloors_cons (good347527 H) (allFloors_cons (good347528 H) (allFloors_cons (good347200 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53855
