import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54041
import P55Rows.Sem.U37471
import P55Rows.Sem.U37470
import P55Rows.Sem.U37469
import P55Rows.Sem.U37468
import P55Rows.Sem.U37467
import P55Rows.Sem.U37466
import P55Rows.Sem.U37465
import P55Rows.Sem.U37464
import P55Rows.Sem.U37463
import P55Rows.Sem.U37462
import P55Rows.Sem.U37461
import P55Rows.Sem.U37460
import P55Rows.Sem.U37459
import P55Rows.Sem.U37458
import P55Rows.Sem.U37457
import P55Rows.Sem.U37456
import P55Rows.Sem.U37455
import P55Rows.Sem.U37454
import P55Rows.Sem.U37453
import P55Rows.Sem.U37452
import P55Rows.Sem.U37451
import P55Rows.Sem.U37450
import P55Rows.Sem.U37449
import P55Rows.Sem.U37448
import P55Rows.Sem.U37447
import P55Rows.Sem.U37446
import P55Rows.Sem.U37445
import P55Rows.Sem.U37444
import P55Rows.Sem.U37443
import P55Rows.Sem.U37442
import P55Rows.Sem.U37441
import P55Rows.Sem.U37440
import P55Rows.Sem.U37439
import P55Rows.Sem.U37438
import P55Rows.Sem.U37437
import P55Rows.Sem.U37436
import P55Rows.Sem.U37435
import P55Rows.Sem.U37434
import P55Rows.Sem.U37433
import P55Rows.Sem.U37432
import P55Rows.Sem.U37431
import P55Rows.Sem.U37430
import P55Rows.Sem.U37429
import P55Rows.Sem.U37428
import P55Rows.Sem.U37427
import P55Rows.Sem.U37426
import P55Rows.Sem.U37425
import P55Rows.Sem.U37424
import P55Rows.Sem.U37423
import P55Rows.Sem.U37422
import P55Rows.Sem.U37421
import P55Rows.Sem.U37420
import P55Rows.Sem.U37419
import P55Rows.Sem.U37418
import P55Rows.Sem.U37417
import P55Rows.Sem.U37416
import P55Rows.Sem.U37415
import P55Rows.Sem.U37414
import P55Rows.Sem.U37413
import P55Rows.Sem.U37412
import P55Rows.Sem.U37411
import P55Rows.Sem.U37410
import P55Rows.Sem.U37409
import P55Rows.Sem.U37408
import P55Rows.Sem.U37407
import P55Rows.Sem.U37406
import P55Rows.Sem.U37405
import P55Rows.Sem.U37404
import P55Rows.Sem.U37403
import P55Rows.Sem.U37402
import P55Rows.Sem.U37401
import P55Rows.Sem.U37400
import P55Rows.Sem.U37399

/-!
# (5,5) certificate: unit U54041, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54041: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54041

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good247615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247615 :=
  Sausage.Small.P55.Rows.U37471.unit H

theorem good247616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247616 :=
  Sausage.Small.P55.Rows.U37470.unit H

theorem good247645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247645 :=
  Sausage.Small.P55.Rows.U37469.unit H

theorem good247646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247646 :=
  Sausage.Small.P55.Rows.U37468.unit H

theorem good247671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247671 :=
  Sausage.Small.P55.Rows.U37467.unit H

theorem good247672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247672 :=
  Sausage.Small.P55.Rows.U37466.unit H

theorem good247695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247695 :=
  Sausage.Small.P55.Rows.U37465.unit H

theorem good247696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247696 :=
  Sausage.Small.P55.Rows.U37464.unit H

theorem good247721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247721 :=
  Sausage.Small.P55.Rows.U37463.unit H

theorem good247722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247722 :=
  Sausage.Small.P55.Rows.U37462.unit H

theorem good247747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247747 :=
  Sausage.Small.P55.Rows.U37461.unit H

theorem good247748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247748 :=
  Sausage.Small.P55.Rows.U37460.unit H

theorem good247771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247771 :=
  Sausage.Small.P55.Rows.U37459.unit H

theorem good247772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247772 :=
  Sausage.Small.P55.Rows.U37458.unit H

theorem good247793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247793 :=
  Sausage.Small.P55.Rows.U37457.unit H

theorem good247794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247794 :=
  Sausage.Small.P55.Rows.U37456.unit H

theorem good247821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247821 :=
  Sausage.Small.P55.Rows.U37455.unit H

theorem good247822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247822 :=
  Sausage.Small.P55.Rows.U37454.unit H

theorem good247851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247851 :=
  Sausage.Small.P55.Rows.U37453.unit H

theorem good247852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247852 :=
  Sausage.Small.P55.Rows.U37452.unit H

theorem good247881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247881 :=
  Sausage.Small.P55.Rows.U37451.unit H

theorem good247882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247882 :=
  Sausage.Small.P55.Rows.U37450.unit H

theorem good247905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247905 :=
  Sausage.Small.P55.Rows.U37449.unit H

theorem good247906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247906 :=
  Sausage.Small.P55.Rows.U37448.unit H

theorem good247608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247608 :=
  Sausage.Small.P55.Rows.U37447.unit H

theorem good247931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247931 :=
  Sausage.Small.P55.Rows.U37446.unit H

theorem good247932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247932 :=
  Sausage.Small.P55.Rows.U37445.unit H

theorem good247930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv247930 gram247930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n247930_0_0 n247930_0_1 rfl rfl) n247930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n247930_1_0 n247930_1_1 rfl rfl) n247930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n247930_2_0 n247930_2_1 rfl rfl) n247930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n247930_3_0 n247930_3_1 rfl rfl) n247930_3_2 rfl (by rw [mus14_len]))

theorem good247604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247604 :=
  Sausage.Small.P55.Rows.U37444.unit H

theorem good247969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247969 :=
  Sausage.Small.P55.Rows.U37443.unit H

theorem good247970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247970 :=
  Sausage.Small.P55.Rows.U37442.unit H

theorem good247995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247995 :=
  Sausage.Small.P55.Rows.U37441.unit H

theorem good247996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247996 :=
  Sausage.Small.P55.Rows.U37440.unit H

theorem good248023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248023 :=
  Sausage.Small.P55.Rows.U37439.unit H

theorem good248024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248024 :=
  Sausage.Small.P55.Rows.U37438.unit H

theorem good248022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248022 :=
  Sausage.Small.P55.Rows.U37437.unit H

theorem good248073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248073 :=
  Sausage.Small.P55.Rows.U37436.unit H

theorem good248074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248074 :=
  Sausage.Small.P55.Rows.U37435.unit H

theorem good248072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248072 :=
  Sausage.Small.P55.Rows.U37434.unit H

theorem good248115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248115 :=
  Sausage.Small.P55.Rows.U37433.unit H

theorem good248116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248116 :=
  Sausage.Small.P55.Rows.U37432.unit H

theorem good248163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248163 :=
  Sausage.Small.P55.Rows.U37431.unit H

theorem good248164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248164 :=
  Sausage.Small.P55.Rows.U37430.unit H

theorem good248187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248187 :=
  Sausage.Small.P55.Rows.U37429.unit H

theorem good248188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248188 :=
  Sausage.Small.P55.Rows.U37428.unit H

theorem good248213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248213 :=
  Sausage.Small.P55.Rows.U37427.unit H

theorem good248214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248214 :=
  Sausage.Small.P55.Rows.U37426.unit H

theorem good248233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248233 :=
  Sausage.Small.P55.Rows.U37425.unit H

theorem good248234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248234 :=
  Sausage.Small.P55.Rows.U37424.unit H

theorem good248261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248261 :=
  Sausage.Small.P55.Rows.U37423.unit H

theorem good248262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248262 :=
  Sausage.Small.P55.Rows.U37422.unit H

theorem good248281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248281 :=
  Sausage.Small.P55.Rows.U37421.unit H

theorem good248282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248282 :=
  Sausage.Small.P55.Rows.U37420.unit H

theorem good248301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248301 :=
  Sausage.Small.P55.Rows.U37419.unit H

theorem good248302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248302 :=
  Sausage.Small.P55.Rows.U37418.unit H

theorem good248351 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248351 :=
  Sausage.Small.P55.Rows.U37417.unit H

theorem good248352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248352 :=
  Sausage.Small.P55.Rows.U37416.unit H

theorem good248363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248363 :=
  Sausage.Small.P55.Rows.U37415.unit H

theorem good248369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248369 :=
  Sausage.Small.P55.Rows.U37414.unit H

theorem good248370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248370 :=
  Sausage.Small.P55.Rows.U37413.unit H

theorem good248368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv248368 gram248368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248368_0_0 n248368_0_1 rfl rfl) n248368_0_2 rfl rfl) n248368_0_3 rfl rfl) n248368_0_4 rfl rfl) n248368_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248368_1_0 n248368_1_1 rfl rfl) n248368_1_2 rfl rfl) n248368_1_3 rfl rfl) n248368_1_4 rfl rfl) n248368_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248368_2_0 n248368_2_1 rfl rfl) n248368_2_2 rfl rfl) n248368_2_3 rfl rfl) n248368_2_4 rfl rfl) n248368_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248368_3_0 n248368_3_1 rfl rfl) n248368_3_2 rfl rfl) n248368_3_3 rfl rfl) n248368_3_4 rfl rfl) n248368_3_5 rfl (by rw [mus28_len]))

theorem good248387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248387 :=
  Sausage.Small.P55.Rows.U37412.unit H

theorem good248388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248388 :=
  Sausage.Small.P55.Rows.U37411.unit H

theorem good248407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248407 :=
  Sausage.Small.P55.Rows.U37410.unit H

theorem good248413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248413 :=
  Sausage.Small.P55.Rows.U37409.unit H

theorem good248419 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248419 :=
  Sausage.Small.P55.Rows.U37408.unit H

theorem good248420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248420 :=
  Sausage.Small.P55.Rows.U37407.unit H

theorem good248406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248406 :=
  Sausage.Small.P55.Rows.U37406.unit H

theorem good248441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248441 :=
  Sausage.Small.P55.Rows.U37405.unit H

theorem good248442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248442 :=
  Sausage.Small.P55.Rows.U37404.unit H

theorem good248457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248457 :=
  Sausage.Small.P55.Rows.U37403.unit H

theorem good248458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248458 :=
  Sausage.Small.P55.Rows.U37402.unit H

theorem good248485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248485 :=
  Sausage.Small.P55.Rows.U37401.unit H

theorem good248486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248486 :=
  Sausage.Small.P55.Rows.U37400.unit H

theorem good248402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv248402 gram248402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248402_0_0 n248402_0_1 rfl rfl) n248402_0_2 rfl rfl) n248402_0_3 rfl rfl) n248402_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248402_1_0 n248402_1_1 rfl rfl) n248402_1_2 rfl rfl) n248402_1_3 rfl rfl) n248402_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248402_2_0 n248402_2_1 rfl rfl) n248402_2_2 rfl rfl) n248402_2_3 rfl rfl) n248402_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248402_3_0 n248402_3_1 rfl rfl) n248402_3_2 rfl rfl) n248402_3_3 rfl rfl) n248402_3_4 rfl (by rw [mus24_len]))

theorem good248501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248501 :=
  Sausage.Small.P55.Rows.U37399.unit H

theorem good924245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924245 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv924245 gram924245
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924245_0_0 n924245_0_1 rfl rfl) n924245_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924245_1_0 n924245_1_1 rfl rfl) n924245_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924245_2_0 n924245_2_1 rfl rfl) n924245_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924245_3_0 n924245_3_1 rfl rfl) n924245_3_2 rfl (by rw [mus14_len]))

theorem good248500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box248500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv248500 gram248500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248500_0_0 n248500_0_1 rfl rfl) n248500_0_2 rfl rfl) n248500_0_3 rfl rfl) n248500_0_4 rfl rfl) n248500_0_5 rfl rfl) n248500_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248500_1_0 n248500_1_1 rfl rfl) n248500_1_2 rfl rfl) n248500_1_3 rfl rfl) n248500_1_4 rfl rfl) n248500_1_5 rfl rfl) n248500_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248500_2_0 n248500_2_1 rfl rfl) n248500_2_2 rfl rfl) n248500_2_3 rfl rfl) n248500_2_4 rfl rfl) n248500_2_5 rfl rfl) n248500_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n248500_3_0 n248500_3_1 rfl rfl) n248500_3_2 rfl rfl) n248500_3_3 rfl rfl) n248500_3_4 rfl rfl) n248500_3_5 rfl rfl) n248500_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good247615 H) (allFloors_cons (good247616 H) (allFloors_cons (good247645 H) (allFloors_cons (good247646 H) (allFloors_cons (good247671 H) (allFloors_cons (good247672 H) (allFloors_cons (good247695 H) (allFloors_cons (good247696 H) (allFloors_cons (good247721 H) (allFloors_cons (good247722 H) (allFloors_cons (good247747 H) (allFloors_cons (good247748 H) (allFloors_cons (good247771 H) (allFloors_cons (good247772 H) (allFloors_cons (good247793 H) (allFloors_cons (good247794 H) (allFloors_cons (good247821 H) (allFloors_cons (good247822 H) (allFloors_cons (good247851 H) (allFloors_cons (good247852 H) (allFloors_cons (good247881 H) (allFloors_cons (good247882 H) (allFloors_cons (good247905 H) (allFloors_cons (good247906 H) (allFloors_cons (good247608 H) (allFloors_cons (good247931 H) (allFloors_cons (good247932 H) (allFloors_cons (good247930 H) (allFloors_cons (good247604 H) (allFloors_cons (good247969 H) (allFloors_cons (good247970 H) (allFloors_cons (good247995 H) (allFloors_cons (good247996 H) (allFloors_cons (good248023 H) (allFloors_cons (good248024 H) (allFloors_cons (good248022 H) (allFloors_cons (good248073 H) (allFloors_cons (good248074 H) (allFloors_cons (good248072 H) (allFloors_cons (good248115 H) (allFloors_cons (good248116 H) (allFloors_cons (good248163 H) (allFloors_cons (good248164 H) (allFloors_cons (good248187 H) (allFloors_cons (good248188 H) (allFloors_cons (good248213 H) (allFloors_cons (good248214 H) (allFloors_cons (good248233 H) (allFloors_cons (good248234 H) (allFloors_cons (good248261 H) (allFloors_cons (good248262 H) (allFloors_cons (good248281 H) (allFloors_cons (good248282 H) (allFloors_cons (good248301 H) (allFloors_cons (good248302 H) (allFloors_cons (good248351 H) (allFloors_cons (good248352 H) (allFloors_cons (good248363 H) (allFloors_cons (good248369 H) (allFloors_cons (good248370 H) (allFloors_cons (good248368 H) (allFloors_cons (good248387 H) (allFloors_cons (good248388 H) (allFloors_cons (good248407 H) (allFloors_cons (good248413 H) (allFloors_cons (good248419 H) (allFloors_cons (good248420 H) (allFloors_cons (good248406 H) (allFloors_cons (good248441 H) (allFloors_cons (good248442 H) (allFloors_cons (good248457 H) (allFloors_cons (good248458 H) (allFloors_cons (good248485 H) (allFloors_cons (good248486 H) (allFloors_cons (good248402 H) (allFloors_cons (good248501 H) (allFloors_cons (good924245 H) (allFloors_cons (good248500 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54041
