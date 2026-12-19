import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53857
import P55Rows.Sem.U31542
import P55Rows.Sem.U31541
import P55Rows.Sem.U31540
import P55Rows.Sem.U31539
import P55Rows.Sem.U31538
import P55Rows.Sem.U31537
import P55Rows.Sem.U31536
import P55Rows.Sem.U31535
import P55Rows.Sem.U31534
import P55Rows.Sem.U31533
import P55Rows.Sem.U31532
import P55Rows.Sem.U31531
import P55Rows.Sem.U31530
import P55Rows.Sem.U31529
import P55Rows.Sem.U31528
import P55Rows.Sem.U31527
import P55Rows.Sem.U31526
import P55Rows.Sem.U31525
import P55Rows.Sem.U31524
import P55Rows.Sem.U31523
import P55Rows.Sem.U31522
import P55Rows.Sem.U31521
import P55Rows.Sem.U31520
import P55Rows.Sem.U31519
import P55Rows.Sem.U31518
import P55Rows.Sem.U31517
import P55Rows.Sem.U31516
import P55Rows.Sem.U31515
import P55Rows.Sem.U31514
import P55Rows.Sem.U31513
import P55Rows.Sem.U31512
import P55Rows.Sem.U31511
import P55Rows.Sem.U31510
import P55Rows.Sem.U31509
import P55Rows.Sem.U31508
import P55Rows.Sem.U31507
import P55Rows.Sem.U31506
import P55Rows.Sem.U31505
import P55Rows.Sem.U31504
import P55Rows.Sem.U31503
import P55Rows.Sem.U31502
import P55Rows.Sem.U31501
import P55Rows.Sem.U31500
import P55Rows.Sem.U31499
import P55Rows.Sem.U31498
import P55Rows.Sem.U31497
import P55Rows.Sem.U31496
import P55Rows.Sem.U31495
import P55Rows.Sem.U31494
import P55Rows.Sem.U31493
import P55Rows.Sem.U31492
import P55Rows.Sem.U31491
import P55Rows.Sem.U31490
import P55Rows.Sem.U31489
import P55Rows.Sem.U31488
import P55Rows.Sem.U31487
import P55Rows.Sem.U31486
import P55Rows.Sem.U31485
import P55Rows.Sem.U31484
import P55Rows.Sem.U31483
import P55Rows.Sem.U31482
import P55Rows.Sem.U31481
import P55Rows.Sem.U31480
import P55Rows.Sem.U31479
import P55Rows.Sem.U31478
import P55Rows.Sem.U31477
import P55Rows.Sem.U31476
import P55Rows.Sem.U31475
import P55Rows.Sem.U31474
import P55Rows.Sem.U31473
import P55Rows.Sem.U31472
import P55Rows.Sem.U31471
import P55Rows.Sem.U31470

/-!
# (5,5) certificate: unit U53857, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53857: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53857

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good344457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344457 :=
  Sausage.Small.P55.Rows.U31542.unit H

theorem good344458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344458 :=
  Sausage.Small.P55.Rows.U31541.unit H

theorem good344473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344473 :=
  Sausage.Small.P55.Rows.U31540.unit H

theorem good344474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344474 :=
  Sausage.Small.P55.Rows.U31539.unit H

theorem good344454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv344454 gram344454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344454_0_0 n344454_0_1 rfl rfl) n344454_0_2 rfl rfl) n344454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344454_1_0 n344454_1_1 rfl rfl) n344454_1_2 rfl rfl) n344454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344454_2_0 n344454_2_1 rfl rfl) n344454_2_2 rfl rfl) n344454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344454_3_0 n344454_3_1 rfl rfl) n344454_3_2 rfl rfl) n344454_3_3 rfl (by rw [mus16_len]))

theorem good344513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344513 :=
  Sausage.Small.P55.Rows.U31538.unit H

theorem good344514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344514 :=
  Sausage.Small.P55.Rows.U31537.unit H

theorem good344549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344549 :=
  Sausage.Small.P55.Rows.U31536.unit H

theorem good344550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344550 :=
  Sausage.Small.P55.Rows.U31535.unit H

theorem good344510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv344510 gram344510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344510_0_0 n344510_0_1 rfl rfl) n344510_0_2 rfl rfl) n344510_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344510_1_0 n344510_1_1 rfl rfl) n344510_1_2 rfl rfl) n344510_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344510_2_0 n344510_2_1 rfl rfl) n344510_2_2 rfl rfl) n344510_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344510_3_0 n344510_3_1 rfl rfl) n344510_3_2 rfl rfl) n344510_3_3 rfl (by rw [mus18_len]))

theorem good344593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344593 :=
  Sausage.Small.P55.Rows.U31534.unit H

theorem good344594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344594 :=
  Sausage.Small.P55.Rows.U31533.unit H

theorem good344657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344657 :=
  Sausage.Small.P55.Rows.U31532.unit H

theorem good344658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344658 :=
  Sausage.Small.P55.Rows.U31531.unit H

theorem good344656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344656 :=
  Sausage.Small.P55.Rows.U31530.unit H

theorem good344721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344721 :=
  Sausage.Small.P55.Rows.U31529.unit H

theorem good344722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344722 :=
  Sausage.Small.P55.Rows.U31528.unit H

theorem good344720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344720 :=
  Sausage.Small.P55.Rows.U31527.unit H

theorem good344773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344773 :=
  Sausage.Small.P55.Rows.U31526.unit H

theorem good344774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344774 :=
  Sausage.Small.P55.Rows.U31525.unit H

theorem good344781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344781 :=
  Sausage.Small.P55.Rows.U31524.unit H

theorem good344791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344791 :=
  Sausage.Small.P55.Rows.U31523.unit H

theorem good344792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344792 :=
  Sausage.Small.P55.Rows.U31522.unit H

theorem good344807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344807 :=
  Sausage.Small.P55.Rows.U31521.unit H

theorem good344808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344808 :=
  Sausage.Small.P55.Rows.U31520.unit H

theorem good344847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344847 :=
  Sausage.Small.P55.Rows.U31519.unit H

theorem good344848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344848 :=
  Sausage.Small.P55.Rows.U31518.unit H

theorem good344875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344875 :=
  Sausage.Small.P55.Rows.U31517.unit H

theorem good344876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344876 :=
  Sausage.Small.P55.Rows.U31516.unit H

theorem good344919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344919 :=
  Sausage.Small.P55.Rows.U31515.unit H

theorem good344920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344920 :=
  Sausage.Small.P55.Rows.U31514.unit H

theorem good344949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344949 :=
  Sausage.Small.P55.Rows.U31513.unit H

theorem good344950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344950 :=
  Sausage.Small.P55.Rows.U31512.unit H

theorem good344981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344981 :=
  Sausage.Small.P55.Rows.U31511.unit H

theorem good344982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344982 :=
  Sausage.Small.P55.Rows.U31510.unit H

theorem good345053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345053 :=
  Sausage.Small.P55.Rows.U31509.unit H

theorem good345054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345054 :=
  Sausage.Small.P55.Rows.U31508.unit H

theorem good345095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345095 :=
  Sausage.Small.P55.Rows.U31507.unit H

theorem good345096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345096 :=
  Sausage.Small.P55.Rows.U31506.unit H

theorem good345109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345109 :=
  Sausage.Small.P55.Rows.U31505.unit H

theorem good345110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345110 :=
  Sausage.Small.P55.Rows.U31504.unit H

theorem good345129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345129 :=
  Sausage.Small.P55.Rows.U31503.unit H

theorem good345130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345130 :=
  Sausage.Small.P55.Rows.U31502.unit H

theorem good345169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345169 :=
  Sausage.Small.P55.Rows.U31501.unit H

theorem good345170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345170 :=
  Sausage.Small.P55.Rows.U31500.unit H

theorem good345223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345223 :=
  Sausage.Small.P55.Rows.U31499.unit H

theorem good345224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345224 :=
  Sausage.Small.P55.Rows.U31498.unit H

theorem good345263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345263 :=
  Sausage.Small.P55.Rows.U31497.unit H

theorem good345264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345264 :=
  Sausage.Small.P55.Rows.U31496.unit H

theorem good344586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box344586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv344586 gram344586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344586_0_0 n344586_0_1 rfl rfl) n344586_0_2 rfl rfl) n344586_0_3 rfl rfl) n344586_0_4 rfl rfl) n344586_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344586_1_0 n344586_1_1 rfl rfl) n344586_1_2 rfl rfl) n344586_1_3 rfl rfl) n344586_1_4 rfl rfl) n344586_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344586_2_0 n344586_2_1 rfl rfl) n344586_2_2 rfl rfl) n344586_2_3 rfl rfl) n344586_2_4 rfl rfl) n344586_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n344586_3_0 n344586_3_1 rfl rfl) n344586_3_2 rfl rfl) n344586_3_3 rfl rfl) n344586_3_4 rfl rfl) n344586_3_5 rfl (by rw [mus28_len]))

theorem good345309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345309 :=
  Sausage.Small.P55.Rows.U31495.unit H

theorem good345310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345310 :=
  Sausage.Small.P55.Rows.U31494.unit H

theorem good345308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv345308 gram345308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345308_0_0 n345308_0_1 rfl rfl) n345308_0_2 rfl rfl) n345308_0_3 rfl rfl) n345308_0_4 rfl rfl) n345308_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345308_1_0 n345308_1_1 rfl rfl) n345308_1_2 rfl rfl) n345308_1_3 rfl rfl) n345308_1_4 rfl rfl) n345308_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345308_2_0 n345308_2_1 rfl rfl) n345308_2_2 rfl rfl) n345308_2_3 rfl rfl) n345308_2_4 rfl rfl) n345308_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n345308_3_0 n345308_3_1 rfl rfl) n345308_3_2 rfl rfl) n345308_3_3 rfl rfl) n345308_3_4 rfl rfl) n345308_3_5 rfl (by rw [mus28_len]))

theorem good345361 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345361 :=
  Sausage.Small.P55.Rows.U31493.unit H

theorem good345362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345362 :=
  Sausage.Small.P55.Rows.U31492.unit H

theorem good345358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345358 :=
  Sausage.Small.P55.Rows.U31491.unit H

theorem good922901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922901 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922901 gram922901
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922901_0_0 n922901_0_1 rfl rfl) n922901_0_2 rfl rfl) n922901_0_3 rfl rfl) n922901_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922901_1_0 n922901_1_1 rfl rfl) n922901_1_2 rfl rfl) n922901_1_3 rfl rfl) n922901_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922901_2_0 n922901_2_1 rfl rfl) n922901_2_2 rfl rfl) n922901_2_3 rfl rfl) n922901_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922901_3_0 n922901_3_1 rfl rfl) n922901_3_2 rfl rfl) n922901_3_3 rfl rfl) n922901_3_4 rfl (by rw [mus20_len]))

theorem good919998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919998 gram919998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_0_0 n919998_0_1 rfl rfl) n919998_0_2 rfl rfl) n919998_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_1_0 n919998_1_1 rfl rfl) n919998_1_2 rfl rfl) n919998_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_2_0 n919998_2_1 rfl rfl) n919998_2_2 rfl rfl) n919998_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919998_3_0 n919998_3_1 rfl rfl) n919998_3_2 rfl rfl) n919998_3_3 rfl (by rw [mus16_len]))

theorem good345405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345405 :=
  Sausage.Small.P55.Rows.U31490.unit H

theorem good345406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345406 :=
  Sausage.Small.P55.Rows.U31489.unit H

theorem good345465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345465 :=
  Sausage.Small.P55.Rows.U31488.unit H

theorem good345489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345489 :=
  Sausage.Small.P55.Rows.U31487.unit H

theorem good345490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345490 :=
  Sausage.Small.P55.Rows.U31486.unit H

theorem good345509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345509 :=
  Sausage.Small.P55.Rows.U31485.unit H

theorem good345535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345535 :=
  Sausage.Small.P55.Rows.U31484.unit H

theorem good345536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345536 :=
  Sausage.Small.P55.Rows.U31483.unit H

theorem good345534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345534 :=
  Sausage.Small.P55.Rows.U31482.unit H

theorem good345575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345575 :=
  Sausage.Small.P55.Rows.U31481.unit H

theorem good345576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345576 :=
  Sausage.Small.P55.Rows.U31480.unit H

theorem good345572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345572 :=
  Sausage.Small.P55.Rows.U31479.unit H

theorem good345625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345625 :=
  Sausage.Small.P55.Rows.U31478.unit H

theorem good345626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345626 :=
  Sausage.Small.P55.Rows.U31477.unit H

theorem good345647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345647 :=
  Sausage.Small.P55.Rows.U31476.unit H

theorem good345648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345648 :=
  Sausage.Small.P55.Rows.U31475.unit H

theorem good345693 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345693 :=
  Sausage.Small.P55.Rows.U31474.unit H

theorem good345694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345694 :=
  Sausage.Small.P55.Rows.U31473.unit H

theorem good345715 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345715 :=
  Sausage.Small.P55.Rows.U31472.unit H

theorem good345716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345716 :=
  Sausage.Small.P55.Rows.U31471.unit H

theorem good345400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box345400 :=
  Sausage.Small.P55.Rows.U31470.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good344457 H) (allFloors_cons (good344458 H) (allFloors_cons (good344473 H) (allFloors_cons (good344474 H) (allFloors_cons (good344454 H) (allFloors_cons (good344513 H) (allFloors_cons (good344514 H) (allFloors_cons (good344549 H) (allFloors_cons (good344550 H) (allFloors_cons (good344510 H) (allFloors_cons (good344593 H) (allFloors_cons (good344594 H) (allFloors_cons (good344657 H) (allFloors_cons (good344658 H) (allFloors_cons (good344656 H) (allFloors_cons (good344721 H) (allFloors_cons (good344722 H) (allFloors_cons (good344720 H) (allFloors_cons (good344773 H) (allFloors_cons (good344774 H) (allFloors_cons (good344781 H) (allFloors_cons (good344791 H) (allFloors_cons (good344792 H) (allFloors_cons (good344807 H) (allFloors_cons (good344808 H) (allFloors_cons (good344847 H) (allFloors_cons (good344848 H) (allFloors_cons (good344875 H) (allFloors_cons (good344876 H) (allFloors_cons (good344919 H) (allFloors_cons (good344920 H) (allFloors_cons (good344949 H) (allFloors_cons (good344950 H) (allFloors_cons (good344981 H) (allFloors_cons (good344982 H) (allFloors_cons (good345053 H) (allFloors_cons (good345054 H) (allFloors_cons (good345095 H) (allFloors_cons (good345096 H) (allFloors_cons (good345109 H) (allFloors_cons (good345110 H) (allFloors_cons (good345129 H) (allFloors_cons (good345130 H) (allFloors_cons (good345169 H) (allFloors_cons (good345170 H) (allFloors_cons (good345223 H) (allFloors_cons (good345224 H) (allFloors_cons (good345263 H) (allFloors_cons (good345264 H) (allFloors_cons (good344586 H) (allFloors_cons (good345309 H) (allFloors_cons (good345310 H) (allFloors_cons (good345308 H) (allFloors_cons (good345361 H) (allFloors_cons (good345362 H) (allFloors_cons (good345358 H) (allFloors_cons (good922901 H) (allFloors_cons (good919998 H) (allFloors_cons (good345405 H) (allFloors_cons (good345406 H) (allFloors_cons (good345465 H) (allFloors_cons (good345489 H) (allFloors_cons (good345490 H) (allFloors_cons (good345509 H) (allFloors_cons (good345535 H) (allFloors_cons (good345536 H) (allFloors_cons (good345534 H) (allFloors_cons (good345575 H) (allFloors_cons (good345576 H) (allFloors_cons (good345572 H) (allFloors_cons (good345625 H) (allFloors_cons (good345626 H) (allFloors_cons (good345647 H) (allFloors_cons (good345648 H) (allFloors_cons (good345693 H) (allFloors_cons (good345694 H) (allFloors_cons (good345715 H) (allFloors_cons (good345716 H) (allFloors_cons (good345400 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53857
