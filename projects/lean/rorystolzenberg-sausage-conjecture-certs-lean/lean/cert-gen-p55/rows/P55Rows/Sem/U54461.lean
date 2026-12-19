import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54461
import P55Rows.Sem.U46524
import P55Rows.Sem.U46523
import P55Rows.Sem.U46522
import P55Rows.Sem.U46521
import P55Rows.Sem.U46520
import P55Rows.Sem.U46519
import P55Rows.Sem.U46518
import P55Rows.Sem.U46517
import P55Rows.Sem.U46516
import P55Rows.Sem.U46515
import P55Rows.Sem.U46514
import P55Rows.Sem.U46513
import P55Rows.Sem.U46512
import P55Rows.Sem.U46511
import P55Rows.Sem.U46510
import P55Rows.Sem.U46509
import P55Rows.Sem.U46508
import P55Rows.Sem.U46507
import P55Rows.Sem.U46506
import P55Rows.Sem.U46505
import P55Rows.Sem.U46504
import P55Rows.Sem.U46503
import P55Rows.Sem.U46502
import P55Rows.Sem.U46501
import P55Rows.Sem.U46500
import P55Rows.Sem.U46499
import P55Rows.Sem.U46498
import P55Rows.Sem.U46497
import P55Rows.Sem.U46496
import P55Rows.Sem.U46495
import P55Rows.Sem.U46494
import P55Rows.Sem.U46493
import P55Rows.Sem.U46492
import P55Rows.Sem.U46491
import P55Rows.Sem.U46490
import P55Rows.Sem.U46489
import P55Rows.Sem.U46488
import P55Rows.Sem.U46487
import P55Rows.Sem.U46486
import P55Rows.Sem.U46485
import P55Rows.Sem.U46484
import P55Rows.Sem.U46483
import P55Rows.Sem.U46482
import P55Rows.Sem.U46481
import P55Rows.Sem.U46480
import P55Rows.Sem.U46479
import P55Rows.Sem.U46478
import P55Rows.Sem.U46477
import P55Rows.Sem.U46476
import P55Rows.Sem.U46475
import P55Rows.Sem.U46474
import P55Rows.Sem.U46473
import P55Rows.Sem.U46472
import P55Rows.Sem.U46471
import P55Rows.Sem.U46470
import P55Rows.Sem.U46469
import P55Rows.Sem.U46468
import P55Rows.Sem.U46467
import P55Rows.Sem.U46466
import P55Rows.Sem.U46465
import P55Rows.Sem.U46464
import P55Rows.Sem.U46463
import P55Rows.Sem.U46462
import P55Rows.Sem.U46461
import P55Rows.Sem.U46460
import P55Rows.Sem.U46459
import P55Rows.Sem.U46458
import P55Rows.Sem.U46457
import P55Rows.Sem.U46456
import P55Rows.Sem.U46455
import P55Rows.Sem.U46454
import P55Rows.Sem.U46453
import P55Rows.Sem.U46452
import P55Rows.Sem.U46451
import P55Rows.Sem.U46450
import P55Rows.Sem.U46449
import P55Rows.Sem.U46448
import P55Rows.Sem.U46447
import P55Rows.Sem.U46446
import P55Rows.Sem.U46445
import P55Rows.Sem.U46444
import P55Rows.Sem.U46443
import P55Rows.Sem.U46442
import P55Rows.Sem.U46441
import P55Rows.Sem.U46440
import P55Rows.Sem.U46439
import P55Rows.Sem.U46438
import P55Rows.Sem.U46437
import P55Rows.Sem.U46436
import P55Rows.Sem.U46435
import P55Rows.Sem.U46434
import P55Rows.Sem.U46433
import P55Rows.Sem.U46432
import P55Rows.Sem.U46431
import P55Rows.Sem.U46430
import P55Rows.Sem.U46429
import P55Rows.Sem.U46428
import P55Rows.Sem.U46427
import P55Rows.Sem.U46426
import P55Rows.Sem.U46425
import P55Rows.Sem.U46424
import P55Rows.Sem.U46423
import P55Rows.Sem.U46422
import P55Rows.Sem.U46421
import P55Rows.Sem.U46420
import P55Rows.Sem.U46419
import P55Rows.Sem.U46418
import P55Rows.Sem.U46417
import P55Rows.Sem.U46416
import P55Rows.Sem.U46415
import P55Rows.Sem.U46414
import P55Rows.Sem.U46413
import P55Rows.Sem.U46412
import P55Rows.Sem.U46411
import P55Rows.Sem.U46410
import P55Rows.Sem.U46409

/-!
# (5,5) certificate: unit U54461, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54461: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54461

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good97367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97367 :=
  Sausage.Small.P55.Rows.U46524.unit H

theorem good97368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97368 :=
  Sausage.Small.P55.Rows.U46523.unit H

theorem good97366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97366 :=
  Sausage.Small.P55.Rows.U46522.unit H

theorem good97360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97360 :=
  Sausage.Small.P55.Rows.U46521.unit H

theorem good97431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97431 :=
  Sausage.Small.P55.Rows.U46520.unit H

theorem good97432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97432 :=
  Sausage.Small.P55.Rows.U46519.unit H

theorem good97426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97426 :=
  Sausage.Small.P55.Rows.U46518.unit H

theorem good97481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97481 :=
  Sausage.Small.P55.Rows.U46517.unit H

theorem good97482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97482 :=
  Sausage.Small.P55.Rows.U46516.unit H

theorem good97476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97476 :=
  Sausage.Small.P55.Rows.U46515.unit H

theorem good97523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97523 :=
  Sausage.Small.P55.Rows.U46514.unit H

theorem good97547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97547 :=
  Sausage.Small.P55.Rows.U46513.unit H

theorem good97548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97548 :=
  Sausage.Small.P55.Rows.U46512.unit H

theorem good97573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97573 :=
  Sausage.Small.P55.Rows.U46511.unit H

theorem good97574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97574 :=
  Sausage.Small.P55.Rows.U46510.unit H

theorem good97605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97605 :=
  Sausage.Small.P55.Rows.U46509.unit H

theorem good97606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97606 :=
  Sausage.Small.P55.Rows.U46508.unit H

theorem good97637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97637 :=
  Sausage.Small.P55.Rows.U46507.unit H

theorem good97638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97638 :=
  Sausage.Small.P55.Rows.U46506.unit H

theorem good97634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97634 :=
  Sausage.Small.P55.Rows.U46505.unit H

theorem good97717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97717 :=
  Sausage.Small.P55.Rows.U46504.unit H

theorem good97718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97718 :=
  Sausage.Small.P55.Rows.U46503.unit H

theorem good97757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97757 :=
  Sausage.Small.P55.Rows.U46502.unit H

theorem good97758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97758 :=
  Sausage.Small.P55.Rows.U46501.unit H

theorem good97787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97787 :=
  Sausage.Small.P55.Rows.U46500.unit H

theorem good97788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97788 :=
  Sausage.Small.P55.Rows.U46499.unit H

theorem good97784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97784 :=
  Sausage.Small.P55.Rows.U46498.unit H

theorem good97712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97712 :=
  Sausage.Small.P55.Rows.U46497.unit H

theorem good97959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97959 :=
  Sausage.Small.P55.Rows.U46496.unit H

theorem good97960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97960 :=
  Sausage.Small.P55.Rows.U46495.unit H

theorem good97958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box97958 :=
  Sausage.Small.P55.Rows.U46494.unit H

theorem good98053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98053 :=
  Sausage.Small.P55.Rows.U46493.unit H

theorem good98054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98054 :=
  Sausage.Small.P55.Rows.U46492.unit H

theorem good98135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98135 :=
  Sausage.Small.P55.Rows.U46491.unit H

theorem good98136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98136 :=
  Sausage.Small.P55.Rows.U46490.unit H

theorem good98134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98134 :=
  Sausage.Small.P55.Rows.U46489.unit H

theorem good98265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98265 :=
  Sausage.Small.P55.Rows.U46488.unit H

theorem good98266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98266 :=
  Sausage.Small.P55.Rows.U46487.unit H

theorem good98289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98289 :=
  Sausage.Small.P55.Rows.U46486.unit H

theorem good98290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98290 :=
  Sausage.Small.P55.Rows.U46485.unit H

theorem good98303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98303 :=
  Sausage.Small.P55.Rows.U46484.unit H

theorem good98304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98304 :=
  Sausage.Small.P55.Rows.U46483.unit H

theorem good98325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98325 :=
  Sausage.Small.P55.Rows.U46482.unit H

theorem good98326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98326 :=
  Sausage.Small.P55.Rows.U46481.unit H

theorem good98371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98371 :=
  Sausage.Small.P55.Rows.U46480.unit H

theorem good98397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98397 :=
  Sausage.Small.P55.Rows.U46479.unit H

theorem good98398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98398 :=
  Sausage.Small.P55.Rows.U46478.unit H

theorem good98396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98396 :=
  Sausage.Small.P55.Rows.U46477.unit H

theorem good98439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98439 :=
  Sausage.Small.P55.Rows.U46476.unit H

theorem good98440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98440 :=
  Sausage.Small.P55.Rows.U46475.unit H

theorem good98438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98438 :=
  Sausage.Small.P55.Rows.U46474.unit H

theorem good98473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98473 :=
  Sausage.Small.P55.Rows.U46473.unit H

theorem good98474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98474 :=
  Sausage.Small.P55.Rows.U46472.unit H

theorem good98472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98472 :=
  Sausage.Small.P55.Rows.U46471.unit H

theorem good98509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98509 :=
  Sausage.Small.P55.Rows.U46470.unit H

theorem good98510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98510 :=
  Sausage.Small.P55.Rows.U46469.unit H

theorem good98555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98555 :=
  Sausage.Small.P55.Rows.U46468.unit H

theorem good98579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98579 :=
  Sausage.Small.P55.Rows.U46467.unit H

theorem good98580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98580 :=
  Sausage.Small.P55.Rows.U46466.unit H

theorem good98633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98633 :=
  Sausage.Small.P55.Rows.U46465.unit H

theorem good98634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98634 :=
  Sausage.Small.P55.Rows.U46464.unit H

theorem good98655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98655 :=
  Sausage.Small.P55.Rows.U46463.unit H

theorem good98656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98656 :=
  Sausage.Small.P55.Rows.U46462.unit H

theorem good98695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98695 :=
  Sausage.Small.P55.Rows.U46461.unit H

theorem good98696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98696 :=
  Sausage.Small.P55.Rows.U46460.unit H

theorem good98715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98715 :=
  Sausage.Small.P55.Rows.U46459.unit H

theorem good98716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98716 :=
  Sausage.Small.P55.Rows.U46458.unit H

theorem good98747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98747 :=
  Sausage.Small.P55.Rows.U46457.unit H

theorem good98761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98761 :=
  Sausage.Small.P55.Rows.U46456.unit H

theorem good98762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98762 :=
  Sausage.Small.P55.Rows.U46455.unit H

theorem good920590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920590 gram920590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_0_0 n920590_0_1 rfl rfl) n920590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_1_0 n920590_1_1 rfl rfl) n920590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_2_0 n920590_2_1 rfl rfl) n920590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_3_0 n920590_3_1 rfl rfl) n920590_3_2 rfl (by rw [mus12_len]))

theorem good919702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919702 gram919702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_0_0 n919702_0_1 rfl rfl) n919702_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_1_0 n919702_1_1 rfl rfl) n919702_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_2_0 n919702_2_1 rfl rfl) n919702_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919702_3_0 n919702_3_1 rfl rfl) n919702_3_2 rfl (by rw [mus12_len]))

theorem good98785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98785 :=
  Sausage.Small.P55.Rows.U46454.unit H

theorem good98786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98786 :=
  Sausage.Small.P55.Rows.U46453.unit H

theorem good98817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98817 :=
  Sausage.Small.P55.Rows.U46452.unit H

theorem good98818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98818 :=
  Sausage.Small.P55.Rows.U46451.unit H

theorem good920594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920594 gram920594
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_0_0 n920594_0_1 rfl rfl) n920594_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_1_0 n920594_1_1 rfl rfl) n920594_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_2_0 n920594_2_1 rfl rfl) n920594_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920594_3_0 n920594_3_1 rfl rfl) n920594_3_2 rfl (by rw [mus12_len]))

theorem good919704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919704 gram919704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_0_0 n919704_0_1 rfl rfl) n919704_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_1_0 n919704_1_1 rfl rfl) n919704_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_2_0 n919704_2_1 rfl rfl) n919704_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919704_3_0 n919704_3_1 rfl rfl) n919704_3_2 rfl (by rw [mus10_len]))

theorem good98854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98854 :=
  Sausage.Small.P55.Rows.U46450.unit H

theorem good98867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98867 :=
  Sausage.Small.P55.Rows.U46449.unit H

theorem good98868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98868 :=
  Sausage.Small.P55.Rows.U46448.unit H

theorem good98885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98885 :=
  Sausage.Small.P55.Rows.U46447.unit H

theorem good98886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98886 :=
  Sausage.Small.P55.Rows.U46446.unit H

theorem good98915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98915 :=
  Sausage.Small.P55.Rows.U46445.unit H

theorem good98931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98931 :=
  Sausage.Small.P55.Rows.U46444.unit H

theorem good98932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98932 :=
  Sausage.Small.P55.Rows.U46443.unit H

theorem good98967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98967 :=
  Sausage.Small.P55.Rows.U46442.unit H

theorem good98968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98968 :=
  Sausage.Small.P55.Rows.U46441.unit H

theorem good98993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98993 :=
  Sausage.Small.P55.Rows.U46440.unit H

theorem good920598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920598 gram920598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_0_0 n920598_0_1 rfl rfl) n920598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_1_0 n920598_1_1 rfl rfl) n920598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_2_0 n920598_2_1 rfl rfl) n920598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920598_3_0 n920598_3_1 rfl rfl) n920598_3_2 rfl (by rw [mus12_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl (by rw [mus12_len]))

theorem good99026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99026 :=
  Sausage.Small.P55.Rows.U46439.unit H

theorem good99035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99035 :=
  Sausage.Small.P55.Rows.U46438.unit H

theorem good99055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99055 :=
  Sausage.Small.P55.Rows.U46437.unit H

theorem good99056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99056 :=
  Sausage.Small.P55.Rows.U46436.unit H

theorem good99077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99077 :=
  Sausage.Small.P55.Rows.U46435.unit H

theorem good99111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99111 :=
  Sausage.Small.P55.Rows.U46434.unit H

theorem good99112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99112 :=
  Sausage.Small.P55.Rows.U46433.unit H

theorem good99125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99125 :=
  Sausage.Small.P55.Rows.U46432.unit H

theorem good99126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99126 :=
  Sausage.Small.P55.Rows.U46431.unit H

theorem good99157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99157 :=
  Sausage.Small.P55.Rows.U46430.unit H

theorem good99158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99158 :=
  Sausage.Small.P55.Rows.U46429.unit H

theorem good99179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99179 :=
  Sausage.Small.P55.Rows.U46428.unit H

theorem good99180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99180 :=
  Sausage.Small.P55.Rows.U46427.unit H

theorem good99219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99219 :=
  Sausage.Small.P55.Rows.U46426.unit H

theorem good99220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99220 :=
  Sausage.Small.P55.Rows.U46425.unit H

theorem good99218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99218 :=
  Sausage.Small.P55.Rows.U46424.unit H

theorem good99297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99297 :=
  Sausage.Small.P55.Rows.U46423.unit H

theorem good99298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99298 :=
  Sausage.Small.P55.Rows.U46422.unit H

theorem good99319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99319 :=
  Sausage.Small.P55.Rows.U46421.unit H

theorem good99320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99320 :=
  Sausage.Small.P55.Rows.U46420.unit H

theorem good99359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99359 :=
  Sausage.Small.P55.Rows.U46419.unit H

theorem good99360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99360 :=
  Sausage.Small.P55.Rows.U46418.unit H

theorem good99379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99379 :=
  Sausage.Small.P55.Rows.U46417.unit H

theorem good99380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99380 :=
  Sausage.Small.P55.Rows.U46416.unit H

theorem good99413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99413 :=
  Sausage.Small.P55.Rows.U46415.unit H

theorem good99433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99433 :=
  Sausage.Small.P55.Rows.U46414.unit H

theorem good99434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99434 :=
  Sausage.Small.P55.Rows.U46413.unit H

theorem good99463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99463 :=
  Sausage.Small.P55.Rows.U46412.unit H

theorem good99479 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99479 :=
  Sausage.Small.P55.Rows.U46411.unit H

theorem good99480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99480 :=
  Sausage.Small.P55.Rows.U46410.unit H

theorem good99148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99148 :=
  Sausage.Small.P55.Rows.U46409.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good97367 H) (allFloors_cons (good97368 H) (allFloors_cons (good97366 H) (allFloors_cons (good97360 H) (allFloors_cons (good97431 H) (allFloors_cons (good97432 H) (allFloors_cons (good97426 H) (allFloors_cons (good97481 H) (allFloors_cons (good97482 H) (allFloors_cons (good97476 H) (allFloors_cons (good97523 H) (allFloors_cons (good97547 H) (allFloors_cons (good97548 H) (allFloors_cons (good97573 H) (allFloors_cons (good97574 H) (allFloors_cons (good97605 H) (allFloors_cons (good97606 H) (allFloors_cons (good97637 H) (allFloors_cons (good97638 H) (allFloors_cons (good97634 H) (allFloors_cons (good97717 H) (allFloors_cons (good97718 H) (allFloors_cons (good97757 H) (allFloors_cons (good97758 H) (allFloors_cons (good97787 H) (allFloors_cons (good97788 H) (allFloors_cons (good97784 H) (allFloors_cons (good97712 H) (allFloors_cons (good97959 H) (allFloors_cons (good97960 H) (allFloors_cons (good97958 H) (allFloors_cons (good98053 H) (allFloors_cons (good98054 H) (allFloors_cons (good98135 H) (allFloors_cons (good98136 H) (allFloors_cons (good98134 H) (allFloors_cons (good98265 H) (allFloors_cons (good98266 H) (allFloors_cons (good98289 H) (allFloors_cons (good98290 H) (allFloors_cons (good98303 H) (allFloors_cons (good98304 H) (allFloors_cons (good98325 H) (allFloors_cons (good98326 H) (allFloors_cons (good98371 H) (allFloors_cons (good98397 H) (allFloors_cons (good98398 H) (allFloors_cons (good98396 H) (allFloors_cons (good98439 H) (allFloors_cons (good98440 H) (allFloors_cons (good98438 H) (allFloors_cons (good98473 H) (allFloors_cons (good98474 H) (allFloors_cons (good98472 H) (allFloors_cons (good98509 H) (allFloors_cons (good98510 H) (allFloors_cons (good98555 H) (allFloors_cons (good98579 H) (allFloors_cons (good98580 H) (allFloors_cons (good98633 H) (allFloors_cons (good98634 H) (allFloors_cons (good98655 H) (allFloors_cons (good98656 H) (allFloors_cons (good98695 H) (allFloors_cons (good98696 H) (allFloors_cons (good98715 H) (allFloors_cons (good98716 H) (allFloors_cons (good98747 H) (allFloors_cons (good98761 H) (allFloors_cons (good98762 H) (allFloors_cons (good920590 H) (allFloors_cons (good919702 H) (allFloors_cons (good98785 H) (allFloors_cons (good98786 H) (allFloors_cons (good98817 H) (allFloors_cons (good98818 H) (allFloors_cons (good920594 H) (allFloors_cons (good919704 H) (allFloors_cons (good98854 H) (allFloors_cons (good98867 H) (allFloors_cons (good98868 H) (allFloors_cons (good98885 H) (allFloors_cons (good98886 H) (allFloors_cons (good98915 H) (allFloors_cons (good98931 H) (allFloors_cons (good98932 H) (allFloors_cons (good98967 H) (allFloors_cons (good98968 H) (allFloors_cons (good98993 H) (allFloors_cons (good920598 H) (allFloors_cons (good919706 H) (allFloors_cons (good99026 H) (allFloors_cons (good99035 H) (allFloors_cons (good99055 H) (allFloors_cons (good99056 H) (allFloors_cons (good99077 H) (allFloors_cons (good99111 H) (allFloors_cons (good99112 H) (allFloors_cons (good99125 H) (allFloors_cons (good99126 H) (allFloors_cons (good99157 H) (allFloors_cons (good99158 H) (allFloors_cons (good99179 H) (allFloors_cons (good99180 H) (allFloors_cons (good99219 H) (allFloors_cons (good99220 H) (allFloors_cons (good99218 H) (allFloors_cons (good99297 H) (allFloors_cons (good99298 H) (allFloors_cons (good99319 H) (allFloors_cons (good99320 H) (allFloors_cons (good99359 H) (allFloors_cons (good99360 H) (allFloors_cons (good99379 H) (allFloors_cons (good99380 H) (allFloors_cons (good99413 H) (allFloors_cons (good99433 H) (allFloors_cons (good99434 H) (allFloors_cons (good99463 H) (allFloors_cons (good99479 H) (allFloors_cons (good99480 H) (allFloors_cons (good99148 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54461
