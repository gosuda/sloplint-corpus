import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52607
import P55Rows.Sem.U543
import P55Rows.Sem.U542
import P55Rows.Sem.U541
import P55Rows.Sem.U540
import P55Rows.Sem.U539
import P55Rows.Sem.U538
import P55Rows.Sem.U537
import P55Rows.Sem.U536
import P55Rows.Sem.U535
import P55Rows.Sem.U534
import P55Rows.Sem.U533
import P55Rows.Sem.U532
import P55Rows.Sem.U531
import P55Rows.Sem.U530
import P55Rows.Sem.U529
import P55Rows.Sem.U528
import P55Rows.Sem.U527
import P55Rows.Sem.U526
import P55Rows.Sem.U525
import P55Rows.Sem.U524
import P55Rows.Sem.U523
import P55Rows.Sem.U522
import P55Rows.Sem.U521
import P55Rows.Sem.U520
import P55Rows.Sem.U519
import P55Rows.Sem.U518
import P55Rows.Sem.U517
import P55Rows.Sem.U516
import P55Rows.Sem.U515
import P55Rows.Sem.U514
import P55Rows.Sem.U513
import P55Rows.Sem.U512
import P55Rows.Sem.U511
import P55Rows.Sem.U510
import P55Rows.Sem.U509
import P55Rows.Sem.U508
import P55Rows.Sem.U507
import P55Rows.Sem.U506
import P55Rows.Sem.U505
import P55Rows.Sem.U504
import P55Rows.Sem.U503
import P55Rows.Sem.U502
import P55Rows.Sem.U501
import P55Rows.Sem.U500
import P55Rows.Sem.U499
import P55Rows.Sem.U498
import P55Rows.Sem.U497
import P55Rows.Sem.U496
import P55Rows.Sem.U495
import P55Rows.Sem.U494
import P55Rows.Sem.U493
import P55Rows.Sem.U492
import P55Rows.Sem.U491
import P55Rows.Sem.U490
import P55Rows.Sem.U489
import P55Rows.Sem.U488
import P55Rows.Sem.U487
import P55Rows.Sem.U486
import P55Rows.Sem.U485
import P55Rows.Sem.U484
import P55Rows.Sem.U483
import P55Rows.Sem.U482
import P55Rows.Sem.U481
import P55Rows.Sem.U480
import P55Rows.Sem.U479
import P55Rows.Sem.U478
import P55Rows.Sem.U477
import P55Rows.Sem.U476
import P55Rows.Sem.U475
import P55Rows.Sem.U474
import P55Rows.Sem.U473
import P55Rows.Sem.U472
import P55Rows.Sem.U471
import P55Rows.Sem.U470
import P55Rows.Sem.U469
import P55Rows.Sem.U468
import P55Rows.Sem.U467
import P55Rows.Sem.U466
import P55Rows.Sem.U465
import P55Rows.Sem.U464
import P55Rows.Sem.U463
import P55Rows.Sem.U462
import P55Rows.Sem.U461
import P55Rows.Sem.U460
import P55Rows.Sem.U459

/-!
# (5,5) certificate: unit U52607, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52607: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52607

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good909959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909959 :=
  Sausage.Small.P55.Rows.U543.unit H

theorem good909960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box909960 :=
  Sausage.Small.P55.Rows.U542.unit H

theorem good910073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910073 :=
  Sausage.Small.P55.Rows.U541.unit H

theorem good910074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910074 :=
  Sausage.Small.P55.Rows.U540.unit H

theorem good910177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910177 :=
  Sausage.Small.P55.Rows.U539.unit H

theorem good910178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910178 :=
  Sausage.Small.P55.Rows.U538.unit H

theorem good910176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910176 :=
  Sausage.Small.P55.Rows.U537.unit H

theorem good910174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910174 :=
  Sausage.Small.P55.Rows.U536.unit H

theorem good910265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910265 :=
  Sausage.Small.P55.Rows.U535.unit H

theorem good910291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910291 :=
  Sausage.Small.P55.Rows.U534.unit H

theorem good910292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910292 :=
  Sausage.Small.P55.Rows.U533.unit H

theorem good910323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910323 :=
  Sausage.Small.P55.Rows.U532.unit H

theorem good910324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910324 :=
  Sausage.Small.P55.Rows.U531.unit H

theorem good910365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910365 :=
  Sausage.Small.P55.Rows.U530.unit H

theorem good910366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910366 :=
  Sausage.Small.P55.Rows.U529.unit H

theorem good910435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910435 :=
  Sausage.Small.P55.Rows.U528.unit H

theorem good910467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910467 :=
  Sausage.Small.P55.Rows.U527.unit H

theorem good910481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910481 :=
  Sausage.Small.P55.Rows.U526.unit H

theorem good910482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910482 :=
  Sausage.Small.P55.Rows.U525.unit H

theorem good910434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910434 :=
  Sausage.Small.P55.Rows.U524.unit H

theorem good910523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910523 :=
  Sausage.Small.P55.Rows.U523.unit H

theorem good910557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910557 :=
  Sausage.Small.P55.Rows.U522.unit H

theorem good910558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910558 :=
  Sausage.Small.P55.Rows.U521.unit H

theorem good910522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910522 :=
  Sausage.Small.P55.Rows.U520.unit H

theorem good910607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910607 :=
  Sausage.Small.P55.Rows.U519.unit H

theorem good910608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910608 :=
  Sausage.Small.P55.Rows.U518.unit H

theorem good910645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910645 :=
  Sausage.Small.P55.Rows.U517.unit H

theorem good910665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910665 :=
  Sausage.Small.P55.Rows.U516.unit H

theorem good910666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910666 :=
  Sausage.Small.P55.Rows.U515.unit H

theorem good910604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910604 :=
  Sausage.Small.P55.Rows.U514.unit H

theorem good910709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910709 :=
  Sausage.Small.P55.Rows.U513.unit H

theorem good910710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910710 :=
  Sausage.Small.P55.Rows.U512.unit H

theorem good910739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910739 :=
  Sausage.Small.P55.Rows.U511.unit H

theorem good910740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910740 :=
  Sausage.Small.P55.Rows.U510.unit H

theorem good910706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910706 :=
  Sausage.Small.P55.Rows.U509.unit H

theorem good910811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910811 :=
  Sausage.Small.P55.Rows.U508.unit H

theorem good910812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910812 :=
  Sausage.Small.P55.Rows.U507.unit H

theorem good910810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910810 :=
  Sausage.Small.P55.Rows.U506.unit H

theorem good910849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910849 :=
  Sausage.Small.P55.Rows.U505.unit H

theorem good919733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919733 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919733 gram919733
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_0_0 n919733_0_1 rfl rfl) n919733_0_2 rfl rfl) n919733_0_3 rfl rfl) n919733_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_1_0 n919733_1_1 rfl rfl) n919733_1_2 rfl rfl) n919733_1_3 rfl rfl) n919733_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_2_0 n919733_2_1 rfl rfl) n919733_2_2 rfl rfl) n919733_2_3 rfl rfl) n919733_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919733_3_0 n919733_3_1 rfl rfl) n919733_3_2 rfl rfl) n919733_3_3 rfl rfl) n919733_3_4 rfl (by rw [mus24_len]))

theorem good919734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919734 gram919734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_0_0 n919734_0_1 rfl rfl) n919734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_1_0 n919734_1_1 rfl rfl) n919734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_2_0 n919734_2_1 rfl rfl) n919734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919734_3_0 n919734_3_1 rfl rfl) n919734_3_2 rfl (by rw [mus10_len]))

theorem good919735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919735 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919735 gram919735
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_0_0 n919735_0_1 rfl rfl) n919735_0_2 rfl rfl) n919735_0_3 rfl rfl) n919735_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_1_0 n919735_1_1 rfl rfl) n919735_1_2 rfl rfl) n919735_1_3 rfl rfl) n919735_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_2_0 n919735_2_1 rfl rfl) n919735_2_2 rfl rfl) n919735_2_3 rfl rfl) n919735_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919735_3_0 n919735_3_1 rfl rfl) n919735_3_2 rfl rfl) n919735_3_3 rfl rfl) n919735_3_4 rfl (by rw [mus20_len]))

theorem good919736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919736 gram919736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_0_0 n919736_0_1 rfl rfl) n919736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_1_0 n919736_1_1 rfl rfl) n919736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_2_0 n919736_2_1 rfl rfl) n919736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919736_3_0 n919736_3_1 rfl rfl) n919736_3_2 rfl (by rw [mus10_len]))

theorem good910857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910857 :=
  Sausage.Small.P55.Rows.U504.unit H

theorem good910858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910858 :=
  Sausage.Small.P55.Rows.U503.unit H

theorem good910881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910881 :=
  Sausage.Small.P55.Rows.U502.unit H

theorem good910882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910882 :=
  Sausage.Small.P55.Rows.U501.unit H

theorem good910901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910901 :=
  Sausage.Small.P55.Rows.U500.unit H

theorem good910902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910902 :=
  Sausage.Small.P55.Rows.U499.unit H

theorem good910900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910900 :=
  Sausage.Small.P55.Rows.U498.unit H

theorem good910898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910898 :=
  Sausage.Small.P55.Rows.U497.unit H

theorem good910953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910953 :=
  Sausage.Small.P55.Rows.U496.unit H

theorem good910954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910954 :=
  Sausage.Small.P55.Rows.U495.unit H

theorem good910950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910950 :=
  Sausage.Small.P55.Rows.U494.unit H

theorem good910997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910997 :=
  Sausage.Small.P55.Rows.U493.unit H

theorem good910998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910998 :=
  Sausage.Small.P55.Rows.U492.unit H

theorem good910994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box910994 :=
  Sausage.Small.P55.Rows.U491.unit H

theorem good911053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911053 :=
  Sausage.Small.P55.Rows.U490.unit H

theorem good911054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911054 :=
  Sausage.Small.P55.Rows.U489.unit H

theorem good911050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911050 :=
  Sausage.Small.P55.Rows.U488.unit H

theorem good911115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911115 :=
  Sausage.Small.P55.Rows.U487.unit H

theorem good911116 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911116 :=
  Sausage.Small.P55.Rows.U486.unit H

theorem good911112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911112 :=
  Sausage.Small.P55.Rows.U485.unit H

theorem good911191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911191 :=
  Sausage.Small.P55.Rows.U484.unit H

theorem good911192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911192 :=
  Sausage.Small.P55.Rows.U483.unit H

theorem good911190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911190 :=
  Sausage.Small.P55.Rows.U482.unit H

theorem good911247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911247 :=
  Sausage.Small.P55.Rows.U481.unit H

theorem good911248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911248 :=
  Sausage.Small.P55.Rows.U480.unit H

theorem good911246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv911246 gram911246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911246_0_0 n911246_0_1 rfl rfl) n911246_0_2 rfl rfl) n911246_0_3 rfl rfl) n911246_0_4 rfl rfl) n911246_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911246_1_0 n911246_1_1 rfl rfl) n911246_1_2 rfl rfl) n911246_1_3 rfl rfl) n911246_1_4 rfl rfl) n911246_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911246_2_0 n911246_2_1 rfl rfl) n911246_2_2 rfl rfl) n911246_2_3 rfl rfl) n911246_2_4 rfl rfl) n911246_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n911246_3_0 n911246_3_1 rfl rfl) n911246_3_2 rfl rfl) n911246_3_3 rfl rfl) n911246_3_4 rfl rfl) n911246_3_5 rfl (by rw [mus28_len]))

theorem good911242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911242 :=
  Sausage.Small.P55.Rows.U479.unit H

theorem good911279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911279 :=
  Sausage.Small.P55.Rows.U478.unit H

theorem good911413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911413 :=
  Sausage.Small.P55.Rows.U477.unit H

theorem good911414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911414 :=
  Sausage.Small.P55.Rows.U476.unit H

theorem good911547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911547 :=
  Sausage.Small.P55.Rows.U475.unit H

theorem good911548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911548 :=
  Sausage.Small.P55.Rows.U474.unit H

theorem good911546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911546 :=
  Sausage.Small.P55.Rows.U473.unit H

theorem good911617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911617 :=
  Sausage.Small.P55.Rows.U472.unit H

theorem good911618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911618 :=
  Sausage.Small.P55.Rows.U471.unit H

theorem good911657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911657 :=
  Sausage.Small.P55.Rows.U470.unit H

theorem good911658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911658 :=
  Sausage.Small.P55.Rows.U469.unit H

theorem good911656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911656 :=
  Sausage.Small.P55.Rows.U468.unit H

theorem good911614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911614 :=
  Sausage.Small.P55.Rows.U467.unit H

theorem good911723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911723 :=
  Sausage.Small.P55.Rows.U466.unit H

theorem good911724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911724 :=
  Sausage.Small.P55.Rows.U465.unit H

theorem good911743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911743 :=
  Sausage.Small.P55.Rows.U464.unit H

theorem good911744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911744 :=
  Sausage.Small.P55.Rows.U463.unit H

theorem good911767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911767 :=
  Sausage.Small.P55.Rows.U462.unit H

theorem good911768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911768 :=
  Sausage.Small.P55.Rows.U461.unit H

theorem good911764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911764 :=
  Sausage.Small.P55.Rows.U460.unit H

theorem good911762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box911762 :=
  Sausage.Small.P55.Rows.U459.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good909959 H) (allFloors_cons (good909960 H) (allFloors_cons (good910073 H) (allFloors_cons (good910074 H) (allFloors_cons (good910177 H) (allFloors_cons (good910178 H) (allFloors_cons (good910176 H) (allFloors_cons (good910174 H) (allFloors_cons (good910265 H) (allFloors_cons (good910291 H) (allFloors_cons (good910292 H) (allFloors_cons (good910323 H) (allFloors_cons (good910324 H) (allFloors_cons (good910365 H) (allFloors_cons (good910366 H) (allFloors_cons (good910435 H) (allFloors_cons (good910467 H) (allFloors_cons (good910481 H) (allFloors_cons (good910482 H) (allFloors_cons (good910434 H) (allFloors_cons (good910523 H) (allFloors_cons (good910557 H) (allFloors_cons (good910558 H) (allFloors_cons (good910522 H) (allFloors_cons (good910607 H) (allFloors_cons (good910608 H) (allFloors_cons (good910645 H) (allFloors_cons (good910665 H) (allFloors_cons (good910666 H) (allFloors_cons (good910604 H) (allFloors_cons (good910709 H) (allFloors_cons (good910710 H) (allFloors_cons (good910739 H) (allFloors_cons (good910740 H) (allFloors_cons (good910706 H) (allFloors_cons (good910811 H) (allFloors_cons (good910812 H) (allFloors_cons (good910810 H) (allFloors_cons (good910849 H) (allFloors_cons (good919733 H) (allFloors_cons (good919734 H) (allFloors_cons (good919735 H) (allFloors_cons (good919736 H) (allFloors_cons (good910857 H) (allFloors_cons (good910858 H) (allFloors_cons (good910881 H) (allFloors_cons (good910882 H) (allFloors_cons (good910901 H) (allFloors_cons (good910902 H) (allFloors_cons (good910900 H) (allFloors_cons (good910898 H) (allFloors_cons (good910953 H) (allFloors_cons (good910954 H) (allFloors_cons (good910950 H) (allFloors_cons (good910997 H) (allFloors_cons (good910998 H) (allFloors_cons (good910994 H) (allFloors_cons (good911053 H) (allFloors_cons (good911054 H) (allFloors_cons (good911050 H) (allFloors_cons (good911115 H) (allFloors_cons (good911116 H) (allFloors_cons (good911112 H) (allFloors_cons (good911191 H) (allFloors_cons (good911192 H) (allFloors_cons (good911190 H) (allFloors_cons (good911247 H) (allFloors_cons (good911248 H) (allFloors_cons (good911246 H) (allFloors_cons (good911242 H) (allFloors_cons (good911279 H) (allFloors_cons (good911413 H) (allFloors_cons (good911414 H) (allFloors_cons (good911547 H) (allFloors_cons (good911548 H) (allFloors_cons (good911546 H) (allFloors_cons (good911617 H) (allFloors_cons (good911618 H) (allFloors_cons (good911657 H) (allFloors_cons (good911658 H) (allFloors_cons (good911656 H) (allFloors_cons (good911614 H) (allFloors_cons (good911723 H) (allFloors_cons (good911724 H) (allFloors_cons (good911743 H) (allFloors_cons (good911744 H) (allFloors_cons (good911767 H) (allFloors_cons (good911768 H) (allFloors_cons (good911764 H) (allFloors_cons (good911762 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52607
