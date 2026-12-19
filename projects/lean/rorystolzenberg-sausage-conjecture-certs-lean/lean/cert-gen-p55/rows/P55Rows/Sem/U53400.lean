import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53400
import P55Rows.Sem.U22490
import P55Rows.Sem.U22489
import P55Rows.Sem.U22488
import P55Rows.Sem.U22487
import P55Rows.Sem.U22486
import P55Rows.Sem.U22485
import P55Rows.Sem.U22484
import P55Rows.Sem.U22483
import P55Rows.Sem.U22482
import P55Rows.Sem.U22481
import P55Rows.Sem.U22480
import P55Rows.Sem.U22479
import P55Rows.Sem.U22478
import P55Rows.Sem.U22477
import P55Rows.Sem.U22476
import P55Rows.Sem.U22475
import P55Rows.Sem.U22474
import P55Rows.Sem.U22473
import P55Rows.Sem.U22472
import P55Rows.Sem.U22471
import P55Rows.Sem.U22470
import P55Rows.Sem.U22469
import P55Rows.Sem.U22468
import P55Rows.Sem.U22467
import P55Rows.Sem.U22466
import P55Rows.Sem.U22465
import P55Rows.Sem.U22464
import P55Rows.Sem.U22463
import P55Rows.Sem.U22462
import P55Rows.Sem.U22461
import P55Rows.Sem.U22460
import P55Rows.Sem.U22459
import P55Rows.Sem.U22458
import P55Rows.Sem.U22457
import P55Rows.Sem.U22456
import P55Rows.Sem.U22455
import P55Rows.Sem.U22454
import P55Rows.Sem.U22453
import P55Rows.Sem.U22452
import P55Rows.Sem.U22451
import P55Rows.Sem.U22450
import P55Rows.Sem.U22449
import P55Rows.Sem.U22448
import P55Rows.Sem.U22447
import P55Rows.Sem.U22446
import P55Rows.Sem.U22445
import P55Rows.Sem.U22444
import P55Rows.Sem.U22443
import P55Rows.Sem.U22442
import P55Rows.Sem.U22441
import P55Rows.Sem.U22440
import P55Rows.Sem.U22439
import P55Rows.Sem.U22438
import P55Rows.Sem.U22437
import P55Rows.Sem.U22436
import P55Rows.Sem.U22435
import P55Rows.Sem.U22434
import P55Rows.Sem.U22433
import P55Rows.Sem.U22432
import P55Rows.Sem.U22431
import P55Rows.Sem.U22430
import P55Rows.Sem.U22429
import P55Rows.Sem.U22428
import P55Rows.Sem.U22427
import P55Rows.Sem.U22426
import P55Rows.Sem.U22425
import P55Rows.Sem.U22424
import P55Rows.Sem.U22423
import P55Rows.Sem.U22422
import P55Rows.Sem.U22421
import P55Rows.Sem.U22420
import P55Rows.Sem.U22419
import P55Rows.Sem.U22418
import P55Rows.Sem.U22417
import P55Rows.Sem.U22416
import P55Rows.Sem.U22415
import P55Rows.Sem.U22414
import P55Rows.Sem.U22413
import P55Rows.Sem.U22412
import P55Rows.Sem.U22411
import P55Rows.Sem.U22410
import P55Rows.Sem.U22409
import P55Rows.Sem.U22408
import P55Rows.Sem.U22407
import P55Rows.Sem.U22406
import P55Rows.Sem.U22405
import P55Rows.Sem.U22404
import P55Rows.Sem.U22403
import P55Rows.Sem.U22402

/-!
# (5,5) certificate: unit U53400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good501709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501709 :=
  Sausage.Small.P55.Rows.U22490.unit H

theorem good501710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501710 :=
  Sausage.Small.P55.Rows.U22489.unit H

theorem good501735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501735 :=
  Sausage.Small.P55.Rows.U22488.unit H

theorem good501736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501736 :=
  Sausage.Small.P55.Rows.U22487.unit H

theorem good501769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501769 :=
  Sausage.Small.P55.Rows.U22486.unit H

theorem good501770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501770 :=
  Sausage.Small.P55.Rows.U22485.unit H

theorem good501768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501768 :=
  Sausage.Small.P55.Rows.U22484.unit H

theorem good501795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501795 :=
  Sausage.Small.P55.Rows.U22483.unit H

theorem good501796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501796 :=
  Sausage.Small.P55.Rows.U22482.unit H

theorem good501837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501837 :=
  Sausage.Small.P55.Rows.U22481.unit H

theorem good501838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501838 :=
  Sausage.Small.P55.Rows.U22480.unit H

theorem good501869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501869 :=
  Sausage.Small.P55.Rows.U22479.unit H

theorem good501870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501870 :=
  Sausage.Small.P55.Rows.U22478.unit H

theorem good501905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501905 :=
  Sausage.Small.P55.Rows.U22477.unit H

theorem good501906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501906 :=
  Sausage.Small.P55.Rows.U22476.unit H

theorem good501951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501951 :=
  Sausage.Small.P55.Rows.U22475.unit H

theorem good501952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501952 :=
  Sausage.Small.P55.Rows.U22474.unit H

theorem good501999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501999 :=
  Sausage.Small.P55.Rows.U22473.unit H

theorem good502000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502000 :=
  Sausage.Small.P55.Rows.U22472.unit H

theorem good502029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502029 :=
  Sausage.Small.P55.Rows.U22471.unit H

theorem good502030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502030 :=
  Sausage.Small.P55.Rows.U22470.unit H

theorem good502061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502061 :=
  Sausage.Small.P55.Rows.U22469.unit H

theorem good502062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502062 :=
  Sausage.Small.P55.Rows.U22468.unit H

theorem good502091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502091 :=
  Sausage.Small.P55.Rows.U22467.unit H

theorem good502092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502092 :=
  Sausage.Small.P55.Rows.U22466.unit H

theorem good502125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502125 :=
  Sausage.Small.P55.Rows.U22465.unit H

theorem good502126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502126 :=
  Sausage.Small.P55.Rows.U22464.unit H

theorem good502151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502151 :=
  Sausage.Small.P55.Rows.U22463.unit H

theorem good502152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502152 :=
  Sausage.Small.P55.Rows.U22462.unit H

theorem good502183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502183 :=
  Sausage.Small.P55.Rows.U22461.unit H

theorem good502184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502184 :=
  Sausage.Small.P55.Rows.U22460.unit H

theorem good502217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502217 :=
  Sausage.Small.P55.Rows.U22459.unit H

theorem good502218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502218 :=
  Sausage.Small.P55.Rows.U22458.unit H

theorem good501700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv501700 gram501700
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501700_0_0 n501700_0_1 rfl rfl) n501700_0_2 rfl rfl) n501700_0_3 rfl rfl) n501700_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501700_1_0 n501700_1_1 rfl rfl) n501700_1_2 rfl rfl) n501700_1_3 rfl rfl) n501700_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501700_2_0 n501700_2_1 rfl rfl) n501700_2_2 rfl rfl) n501700_2_3 rfl rfl) n501700_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501700_3_0 n501700_3_1 rfl rfl) n501700_3_2 rfl rfl) n501700_3_3 rfl rfl) n501700_3_4 rfl (by rw [mus20_len]))

theorem good501698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501698 :=
  Sausage.Small.P55.Rows.U22457.unit H

theorem good921480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921480 gram921480
    (nodeRunPsiXL_append n921480_0_0 n921480_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921480_1_0 n921480_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921480_2_0 n921480_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921480_3_0 n921480_3_1 rfl (by rw [mus7_len]))

theorem good502258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502258 :=
  Sausage.Small.P55.Rows.U22456.unit H

theorem good502271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502271 :=
  Sausage.Small.P55.Rows.U22455.unit H

theorem good502272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502272 :=
  Sausage.Small.P55.Rows.U22454.unit H

theorem good502252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502252 :=
  Sausage.Small.P55.Rows.U22453.unit H

theorem good502250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv502250 gram502250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n502250_0_0 n502250_0_1 rfl rfl) n502250_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502250_1_0 n502250_1_1 rfl rfl) n502250_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502250_2_0 n502250_2_1 rfl rfl) n502250_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n502250_3_0 n502250_3_1 rfl rfl) n502250_3_2 rfl (by rw [mus14_len]))

theorem good921481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921481 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921481 gram921481
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_0_0 n921481_0_1 rfl rfl) n921481_0_2 rfl rfl) n921481_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_1_0 n921481_1_1 rfl rfl) n921481_1_2 rfl rfl) n921481_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_2_0 n921481_2_1 rfl rfl) n921481_2_2 rfl rfl) n921481_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921481_3_0 n921481_3_1 rfl rfl) n921481_3_2 rfl rfl) n921481_3_3 rfl (by rw [mus16_len]))

theorem good919712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919712 gram919712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_0_0 n919712_0_1 rfl rfl) n919712_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_1_0 n919712_1_1 rfl rfl) n919712_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_2_0 n919712_2_1 rfl rfl) n919712_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919712_3_0 n919712_3_1 rfl rfl) n919712_3_2 rfl (by rw [mus10_len]))

theorem good502333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502333 :=
  Sausage.Small.P55.Rows.U22452.unit H

theorem good502334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502334 :=
  Sausage.Small.P55.Rows.U22451.unit H

theorem good502377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502377 :=
  Sausage.Small.P55.Rows.U22450.unit H

theorem good502378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502378 :=
  Sausage.Small.P55.Rows.U22449.unit H

theorem good502425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502425 :=
  Sausage.Small.P55.Rows.U22448.unit H

theorem good502426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502426 :=
  Sausage.Small.P55.Rows.U22447.unit H

theorem good502471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502471 :=
  Sausage.Small.P55.Rows.U22446.unit H

theorem good502472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502472 :=
  Sausage.Small.P55.Rows.U22445.unit H

theorem good502521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502521 :=
  Sausage.Small.P55.Rows.U22444.unit H

theorem good502545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502545 :=
  Sausage.Small.P55.Rows.U22443.unit H

theorem good502546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502546 :=
  Sausage.Small.P55.Rows.U22442.unit H

theorem good502567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502567 :=
  Sausage.Small.P55.Rows.U22441.unit H

theorem good502568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502568 :=
  Sausage.Small.P55.Rows.U22440.unit H

theorem good502617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502617 :=
  Sausage.Small.P55.Rows.U22439.unit H

theorem good502618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502618 :=
  Sausage.Small.P55.Rows.U22438.unit H

theorem good502639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502639 :=
  Sausage.Small.P55.Rows.U22437.unit H

theorem good502640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502640 :=
  Sausage.Small.P55.Rows.U22436.unit H

theorem good502657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502657 :=
  Sausage.Small.P55.Rows.U22435.unit H

theorem good502681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502681 :=
  Sausage.Small.P55.Rows.U22434.unit H

theorem good502682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502682 :=
  Sausage.Small.P55.Rows.U22433.unit H

theorem good502707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502707 :=
  Sausage.Small.P55.Rows.U22432.unit H

theorem good502708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502708 :=
  Sausage.Small.P55.Rows.U22431.unit H

theorem good502745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502745 :=
  Sausage.Small.P55.Rows.U22430.unit H

theorem good502746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502746 :=
  Sausage.Small.P55.Rows.U22429.unit H

theorem good502777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502777 :=
  Sausage.Small.P55.Rows.U22428.unit H

theorem good502778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502778 :=
  Sausage.Small.P55.Rows.U22427.unit H

theorem good502823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502823 :=
  Sausage.Small.P55.Rows.U22426.unit H

theorem good502824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502824 :=
  Sausage.Small.P55.Rows.U22425.unit H

theorem good502871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502871 :=
  Sausage.Small.P55.Rows.U22424.unit H

theorem good502872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502872 :=
  Sausage.Small.P55.Rows.U22423.unit H

theorem good502919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502919 :=
  Sausage.Small.P55.Rows.U22422.unit H

theorem good502920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502920 :=
  Sausage.Small.P55.Rows.U22421.unit H

theorem good502935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502935 :=
  Sausage.Small.P55.Rows.U22420.unit H

theorem good502936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502936 :=
  Sausage.Small.P55.Rows.U22419.unit H

theorem good502957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502957 :=
  Sausage.Small.P55.Rows.U22418.unit H

theorem good502981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502981 :=
  Sausage.Small.P55.Rows.U22417.unit H

theorem good502982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502982 :=
  Sausage.Small.P55.Rows.U22416.unit H

theorem good503003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503003 :=
  Sausage.Small.P55.Rows.U22415.unit H

theorem good503004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503004 :=
  Sausage.Small.P55.Rows.U22414.unit H

theorem good502324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv502324 gram502324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502324_0_0 n502324_0_1 rfl rfl) n502324_0_2 rfl rfl) n502324_0_3 rfl rfl) n502324_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502324_1_0 n502324_1_1 rfl rfl) n502324_1_2 rfl rfl) n502324_1_3 rfl rfl) n502324_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502324_2_0 n502324_2_1 rfl rfl) n502324_2_2 rfl rfl) n502324_2_3 rfl rfl) n502324_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n502324_3_0 n502324_3_1 rfl rfl) n502324_3_2 rfl rfl) n502324_3_3 rfl rfl) n502324_3_4 rfl (by rw [mus20_len]))

theorem good502322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box502322 :=
  Sausage.Small.P55.Rows.U22413.unit H

theorem good503061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503061 :=
  Sausage.Small.P55.Rows.U22412.unit H

theorem good503062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503062 :=
  Sausage.Small.P55.Rows.U22411.unit H

theorem good503117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503117 :=
  Sausage.Small.P55.Rows.U22410.unit H

theorem good503153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503153 :=
  Sausage.Small.P55.Rows.U22409.unit H

theorem good503154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503154 :=
  Sausage.Small.P55.Rows.U22408.unit H

theorem good503187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503187 :=
  Sausage.Small.P55.Rows.U22407.unit H

theorem good503191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503191 :=
  Sausage.Small.P55.Rows.U22406.unit H

theorem good503192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503192 :=
  Sausage.Small.P55.Rows.U22405.unit H

theorem good503213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503213 :=
  Sausage.Small.P55.Rows.U22404.unit H

theorem good503214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503214 :=
  Sausage.Small.P55.Rows.U22403.unit H

theorem good921477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921477 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921477 gram921477
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_0_0 n921477_0_1 rfl rfl) n921477_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_1_0 n921477_1_1 rfl rfl) n921477_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_2_0 n921477_2_1 rfl rfl) n921477_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921477_3_0 n921477_3_1 rfl rfl) n921477_3_2 rfl (by rw [mus12_len]))

theorem good503052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503052 :=
  Sausage.Small.P55.Rows.U22402.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good501709 H) (allFloors_cons (good501710 H) (allFloors_cons (good501735 H) (allFloors_cons (good501736 H) (allFloors_cons (good501769 H) (allFloors_cons (good501770 H) (allFloors_cons (good501768 H) (allFloors_cons (good501795 H) (allFloors_cons (good501796 H) (allFloors_cons (good501837 H) (allFloors_cons (good501838 H) (allFloors_cons (good501869 H) (allFloors_cons (good501870 H) (allFloors_cons (good501905 H) (allFloors_cons (good501906 H) (allFloors_cons (good501951 H) (allFloors_cons (good501952 H) (allFloors_cons (good501999 H) (allFloors_cons (good502000 H) (allFloors_cons (good502029 H) (allFloors_cons (good502030 H) (allFloors_cons (good502061 H) (allFloors_cons (good502062 H) (allFloors_cons (good502091 H) (allFloors_cons (good502092 H) (allFloors_cons (good502125 H) (allFloors_cons (good502126 H) (allFloors_cons (good502151 H) (allFloors_cons (good502152 H) (allFloors_cons (good502183 H) (allFloors_cons (good502184 H) (allFloors_cons (good502217 H) (allFloors_cons (good502218 H) (allFloors_cons (good501700 H) (allFloors_cons (good501698 H) (allFloors_cons (good921480 H) (allFloors_cons (good502258 H) (allFloors_cons (good502271 H) (allFloors_cons (good502272 H) (allFloors_cons (good502252 H) (allFloors_cons (good502250 H) (allFloors_cons (good921481 H) (allFloors_cons (good919712 H) (allFloors_cons (good502333 H) (allFloors_cons (good502334 H) (allFloors_cons (good502377 H) (allFloors_cons (good502378 H) (allFloors_cons (good502425 H) (allFloors_cons (good502426 H) (allFloors_cons (good502471 H) (allFloors_cons (good502472 H) (allFloors_cons (good502521 H) (allFloors_cons (good502545 H) (allFloors_cons (good502546 H) (allFloors_cons (good502567 H) (allFloors_cons (good502568 H) (allFloors_cons (good502617 H) (allFloors_cons (good502618 H) (allFloors_cons (good502639 H) (allFloors_cons (good502640 H) (allFloors_cons (good502657 H) (allFloors_cons (good502681 H) (allFloors_cons (good502682 H) (allFloors_cons (good502707 H) (allFloors_cons (good502708 H) (allFloors_cons (good502745 H) (allFloors_cons (good502746 H) (allFloors_cons (good502777 H) (allFloors_cons (good502778 H) (allFloors_cons (good502823 H) (allFloors_cons (good502824 H) (allFloors_cons (good502871 H) (allFloors_cons (good502872 H) (allFloors_cons (good502919 H) (allFloors_cons (good502920 H) (allFloors_cons (good502935 H) (allFloors_cons (good502936 H) (allFloors_cons (good502957 H) (allFloors_cons (good502981 H) (allFloors_cons (good502982 H) (allFloors_cons (good503003 H) (allFloors_cons (good503004 H) (allFloors_cons (good502324 H) (allFloors_cons (good502322 H) (allFloors_cons (good503061 H) (allFloors_cons (good503062 H) (allFloors_cons (good503117 H) (allFloors_cons (good503153 H) (allFloors_cons (good503154 H) (allFloors_cons (good503187 H) (allFloors_cons (good503191 H) (allFloors_cons (good503192 H) (allFloors_cons (good503213 H) (allFloors_cons (good503214 H) (allFloors_cons (good921477 H) (allFloors_cons (good503052 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53400
