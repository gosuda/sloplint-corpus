import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54768
import P55Rows.Sem.U50539
import P55Rows.Sem.U50538
import P55Rows.Sem.U50537
import P55Rows.Sem.U50536
import P55Rows.Sem.U50535
import P55Rows.Sem.U50534
import P55Rows.Sem.U50533
import P55Rows.Sem.U50532
import P55Rows.Sem.U50531
import P55Rows.Sem.U50530
import P55Rows.Sem.U50529
import P55Rows.Sem.U50528
import P55Rows.Sem.U50527
import P55Rows.Sem.U50526
import P55Rows.Sem.U50525
import P55Rows.Sem.U50524
import P55Rows.Sem.U50523
import P55Rows.Sem.U50522
import P55Rows.Sem.U50521
import P55Rows.Sem.U50520
import P55Rows.Sem.U50519
import P55Rows.Sem.U50518
import P55Rows.Sem.U50517
import P55Rows.Sem.U50516
import P55Rows.Sem.U50515
import P55Rows.Sem.U50514
import P55Rows.Sem.U50513
import P55Rows.Sem.U50512
import P55Rows.Sem.U50511
import P55Rows.Sem.U50510
import P55Rows.Sem.U50509
import P55Rows.Sem.U50508
import P55Rows.Sem.U50507
import P55Rows.Sem.U50506
import P55Rows.Sem.U50505
import P55Rows.Sem.U50504
import P55Rows.Sem.U50503
import P55Rows.Sem.U50502
import P55Rows.Sem.U50501
import P55Rows.Sem.U50500
import P55Rows.Sem.U50499
import P55Rows.Sem.U50498
import P55Rows.Sem.U50497
import P55Rows.Sem.U50496
import P55Rows.Sem.U50495
import P55Rows.Sem.U50494
import P55Rows.Sem.U50493
import P55Rows.Sem.U50492
import P55Rows.Sem.U50491
import P55Rows.Sem.U50490
import P55Rows.Sem.U50489
import P55Rows.Sem.U50488
import P55Rows.Sem.U50487
import P55Rows.Sem.U50486
import P55Rows.Sem.U50485
import P55Rows.Sem.U50484
import P55Rows.Sem.U50483
import P55Rows.Sem.U50482
import P55Rows.Sem.U50481
import P55Rows.Sem.U50480
import P55Rows.Sem.U50479
import P55Rows.Sem.U50478
import P55Rows.Sem.U50477
import P55Rows.Sem.U50476
import P55Rows.Sem.U50475
import P55Rows.Sem.U50474
import P55Rows.Sem.U50473
import P55Rows.Sem.U50472
import P55Rows.Sem.U50471
import P55Rows.Sem.U50470
import P55Rows.Sem.U50469
import P55Rows.Sem.U50468
import P55Rows.Sem.U50467
import P55Rows.Sem.U50466
import P55Rows.Sem.U50465
import P55Rows.Sem.U50464
import P55Rows.Sem.U50463
import P55Rows.Sem.U50462
import P55Rows.Sem.U50461
import P55Rows.Sem.U50460
import P55Rows.Sem.U50459
import P55Rows.Sem.U50458
import P55Rows.Sem.U50457
import P55Rows.Sem.U50456
import P55Rows.Sem.U50455
import P55Rows.Sem.U50454
import P55Rows.Sem.U50453
import P55Rows.Sem.U50452
import P55Rows.Sem.U50451
import P55Rows.Sem.U50450
import P55Rows.Sem.U50449
import P55Rows.Sem.U50448
import P55Rows.Sem.U50447
import P55Rows.Sem.U50446
import P55Rows.Sem.U50445
import P55Rows.Sem.U50444
import P55Rows.Sem.U50443
import P55Rows.Sem.U50442
import P55Rows.Sem.U50441
import P55Rows.Sem.U50440
import P55Rows.Sem.U50439
import P55Rows.Sem.U50438
import P55Rows.Sem.U50437
import P55Rows.Sem.U50436
import P55Rows.Sem.U50435
import P55Rows.Sem.U50434
import P55Rows.Sem.U50433
import P55Rows.Sem.U50432
import P55Rows.Sem.U50431
import P55Rows.Sem.U50430
import P55Rows.Sem.U50429
import P55Rows.Sem.U50428
import P55Rows.Sem.U50427
import P55Rows.Sem.U50426
import P55Rows.Sem.U50425
import P55Rows.Sem.U50424

/-!
# (5,5) certificate: unit U54768, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54768: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54768

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good31655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31655 :=
  Sausage.Small.P55.Rows.U50539.unit H

theorem good31656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31656 :=
  Sausage.Small.P55.Rows.U50538.unit H

theorem good31654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31654 :=
  Sausage.Small.P55.Rows.U50537.unit H

theorem good31713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31713 :=
  Sausage.Small.P55.Rows.U50536.unit H

theorem good31714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31714 :=
  Sausage.Small.P55.Rows.U50535.unit H

theorem good31710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31710 :=
  Sausage.Small.P55.Rows.U50534.unit H

theorem good31708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31708 :=
  Sausage.Small.P55.Rows.U50533.unit H

theorem good31773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31773 :=
  Sausage.Small.P55.Rows.U50532.unit H

theorem good31774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31774 :=
  Sausage.Small.P55.Rows.U50531.unit H

theorem good31770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31770 :=
  Sausage.Small.P55.Rows.U50530.unit H

theorem good31768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31768 :=
  Sausage.Small.P55.Rows.U50529.unit H

theorem good31827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31827 :=
  Sausage.Small.P55.Rows.U50528.unit H

theorem good31828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31828 :=
  Sausage.Small.P55.Rows.U50527.unit H

theorem good31879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31879 :=
  Sausage.Small.P55.Rows.U50526.unit H

theorem good31880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31880 :=
  Sausage.Small.P55.Rows.U50525.unit H

theorem good31905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31905 :=
  Sausage.Small.P55.Rows.U50524.unit H

theorem good31955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31955 :=
  Sausage.Small.P55.Rows.U50523.unit H

theorem good31956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31956 :=
  Sausage.Small.P55.Rows.U50522.unit H

theorem good31975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31975 :=
  Sausage.Small.P55.Rows.U50521.unit H

theorem good31976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box31976 :=
  Sausage.Small.P55.Rows.U50520.unit H

theorem good32019 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32019 :=
  Sausage.Small.P55.Rows.U50519.unit H

theorem good32053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32053 :=
  Sausage.Small.P55.Rows.U50518.unit H

theorem good32054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32054 :=
  Sausage.Small.P55.Rows.U50517.unit H

theorem good32018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32018 :=
  Sausage.Small.P55.Rows.U50516.unit H

theorem good32137 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32137 :=
  Sausage.Small.P55.Rows.U50515.unit H

theorem good32138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32138 :=
  Sausage.Small.P55.Rows.U50514.unit H

theorem good32134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32134 :=
  Sausage.Small.P55.Rows.U50513.unit H

theorem good32181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32181 :=
  Sausage.Small.P55.Rows.U50512.unit H

theorem good32185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32185 :=
  Sausage.Small.P55.Rows.U50511.unit H

theorem good32186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32186 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv32186 gram32186
    (nodeRunPsiXL_append (nodeRunPsiXL_append n32186_0_0 n32186_0_1 rfl rfl) n32186_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32186_1_0 n32186_1_1 rfl rfl) n32186_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32186_2_0 n32186_2_1 rfl rfl) n32186_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n32186_3_0 n32186_3_1 rfl rfl) n32186_3_2 rfl (by rw [mus10_len]))

theorem good32205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32205 :=
  Sausage.Small.P55.Rows.U50510.unit H

theorem good32206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32206 :=
  Sausage.Small.P55.Rows.U50509.unit H

theorem good32239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32239 :=
  Sausage.Small.P55.Rows.U50508.unit H

theorem good32240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32240 :=
  Sausage.Small.P55.Rows.U50507.unit H

theorem good32285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32285 :=
  Sausage.Small.P55.Rows.U50506.unit H

theorem good32286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32286 :=
  Sausage.Small.P55.Rows.U50505.unit H

theorem good32282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32282 :=
  Sausage.Small.P55.Rows.U50504.unit H

theorem good32317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32317 :=
  Sausage.Small.P55.Rows.U50503.unit H

theorem good32318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32318 :=
  Sausage.Small.P55.Rows.U50502.unit H

theorem good32355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32355 :=
  Sausage.Small.P55.Rows.U50501.unit H

theorem good32356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32356 :=
  Sausage.Small.P55.Rows.U50500.unit H

theorem good32431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32431 :=
  Sausage.Small.P55.Rows.U50499.unit H

theorem good32432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32432 :=
  Sausage.Small.P55.Rows.U50498.unit H

theorem good32430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32430 :=
  Sausage.Small.P55.Rows.U50497.unit H

theorem good32515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32515 :=
  Sausage.Small.P55.Rows.U50496.unit H

theorem good32516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32516 :=
  Sausage.Small.P55.Rows.U50495.unit H

theorem good32591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32591 :=
  Sausage.Small.P55.Rows.U50494.unit H

theorem good32592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32592 :=
  Sausage.Small.P55.Rows.U50493.unit H

theorem good32590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32590 :=
  Sausage.Small.P55.Rows.U50492.unit H

theorem good32588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32588 :=
  Sausage.Small.P55.Rows.U50491.unit H

theorem good32641 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32641 :=
  Sausage.Small.P55.Rows.U50490.unit H

theorem good32675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32675 :=
  Sausage.Small.P55.Rows.U50489.unit H

theorem good32676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32676 :=
  Sausage.Small.P55.Rows.U50488.unit H

theorem good32701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32701 :=
  Sausage.Small.P55.Rows.U50487.unit H

theorem good32702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32702 :=
  Sausage.Small.P55.Rows.U50486.unit H

theorem good32727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32727 :=
  Sausage.Small.P55.Rows.U50485.unit H

theorem good32728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32728 :=
  Sausage.Small.P55.Rows.U50484.unit H

theorem good32757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32757 :=
  Sausage.Small.P55.Rows.U50483.unit H

theorem good32758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32758 :=
  Sausage.Small.P55.Rows.U50482.unit H

theorem good32813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32813 :=
  Sausage.Small.P55.Rows.U50481.unit H

theorem good32814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32814 :=
  Sausage.Small.P55.Rows.U50480.unit H

theorem good32812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32812 :=
  Sausage.Small.P55.Rows.U50479.unit H

theorem good32869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32869 :=
  Sausage.Small.P55.Rows.U50478.unit H

theorem good32870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32870 :=
  Sausage.Small.P55.Rows.U50477.unit H

theorem good32959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32959 :=
  Sausage.Small.P55.Rows.U50476.unit H

theorem good32965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32965 :=
  Sausage.Small.P55.Rows.U50475.unit H

theorem good32966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32966 :=
  Sausage.Small.P55.Rows.U50474.unit H

theorem good32958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32958 :=
  Sausage.Small.P55.Rows.U50473.unit H

theorem good32956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box32956 :=
  Sausage.Small.P55.Rows.U50472.unit H

theorem good33053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33053 :=
  Sausage.Small.P55.Rows.U50471.unit H

theorem good33054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33054 :=
  Sausage.Small.P55.Rows.U50470.unit H

theorem good33052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33052 :=
  Sausage.Small.P55.Rows.U50469.unit H

theorem good33135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33135 :=
  Sausage.Small.P55.Rows.U50468.unit H

theorem good33136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33136 :=
  Sausage.Small.P55.Rows.U50467.unit H

theorem good33187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33187 :=
  Sausage.Small.P55.Rows.U50466.unit H

theorem good33188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33188 :=
  Sausage.Small.P55.Rows.U50465.unit H

theorem good33253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33253 :=
  Sausage.Small.P55.Rows.U50464.unit H

theorem good33259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33259 :=
  Sausage.Small.P55.Rows.U50463.unit H

theorem good33265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33265 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv33265 gram33265
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33265_0_0 n33265_0_1 rfl rfl) n33265_0_2 rfl rfl) n33265_0_3 rfl rfl) n33265_0_4 rfl rfl) n33265_0_5 rfl rfl) n33265_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33265_1_0 n33265_1_1 rfl rfl) n33265_1_2 rfl rfl) n33265_1_3 rfl rfl) n33265_1_4 rfl rfl) n33265_1_5 rfl rfl) n33265_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33265_2_0 n33265_2_1 rfl rfl) n33265_2_2 rfl rfl) n33265_2_3 rfl rfl) n33265_2_4 rfl rfl) n33265_2_5 rfl rfl) n33265_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33265_3_0 n33265_3_1 rfl rfl) n33265_3_2 rfl rfl) n33265_3_3 rfl rfl) n33265_3_4 rfl rfl) n33265_3_5 rfl rfl) n33265_3_6 rfl (by rw [mus32_len]))

theorem good33267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv33267 gram33267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33267_0_0 n33267_0_1 rfl rfl) n33267_0_2 rfl rfl) n33267_0_3 rfl rfl) n33267_0_4 rfl rfl) n33267_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33267_1_0 n33267_1_1 rfl rfl) n33267_1_2 rfl rfl) n33267_1_3 rfl rfl) n33267_1_4 rfl rfl) n33267_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33267_2_0 n33267_2_1 rfl rfl) n33267_2_2 rfl rfl) n33267_2_3 rfl rfl) n33267_2_4 rfl rfl) n33267_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33267_3_0 n33267_3_1 rfl rfl) n33267_3_2 rfl rfl) n33267_3_3 rfl rfl) n33267_3_4 rfl rfl) n33267_3_5 rfl (by rw [mus28_len]))

theorem good33269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33269 :=
  Sausage.Small.P55.Rows.U50462.unit H

theorem good33270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33270 :=
  Sausage.Small.P55.Rows.U50461.unit H

theorem good33264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv33264 gram33264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n33264_0_0 n33264_0_1 rfl rfl) n33264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33264_1_0 n33264_1_1 rfl rfl) n33264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33264_2_0 n33264_2_1 rfl rfl) n33264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n33264_3_0 n33264_3_1 rfl rfl) n33264_3_2 rfl (by rw [mus12_len]))

theorem good33297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33297 :=
  Sausage.Small.P55.Rows.U50460.unit H

theorem good33298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33298 :=
  Sausage.Small.P55.Rows.U50459.unit H

theorem good33343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33343 :=
  Sausage.Small.P55.Rows.U50458.unit H

theorem good33367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33367 :=
  Sausage.Small.P55.Rows.U50457.unit H

theorem good33368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33368 :=
  Sausage.Small.P55.Rows.U50456.unit H

theorem good33395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33395 :=
  Sausage.Small.P55.Rows.U50455.unit H

theorem good33417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33417 :=
  Sausage.Small.P55.Rows.U50454.unit H

theorem good33418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33418 :=
  Sausage.Small.P55.Rows.U50453.unit H

theorem good33461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33461 :=
  Sausage.Small.P55.Rows.U50452.unit H

theorem good33485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33485 :=
  Sausage.Small.P55.Rows.U50451.unit H

theorem good33486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33486 :=
  Sausage.Small.P55.Rows.U50450.unit H

theorem good33535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33535 :=
  Sausage.Small.P55.Rows.U50449.unit H

theorem good33559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33559 :=
  Sausage.Small.P55.Rows.U50448.unit H

theorem good33560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33560 :=
  Sausage.Small.P55.Rows.U50447.unit H

theorem good33607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33607 :=
  Sausage.Small.P55.Rows.U50446.unit H

theorem good33608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33608 :=
  Sausage.Small.P55.Rows.U50445.unit H

theorem good33631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33631 :=
  Sausage.Small.P55.Rows.U50444.unit H

theorem good33632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33632 :=
  Sausage.Small.P55.Rows.U50443.unit H

theorem good33653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33653 :=
  Sausage.Small.P55.Rows.U50442.unit H

theorem good33654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33654 :=
  Sausage.Small.P55.Rows.U50441.unit H

theorem good33290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv33290 gram33290
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33290_0_0 n33290_0_1 rfl rfl) n33290_0_2 rfl rfl) n33290_0_3 rfl rfl) n33290_0_4 rfl rfl) n33290_0_5 rfl rfl) n33290_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33290_1_0 n33290_1_1 rfl rfl) n33290_1_2 rfl rfl) n33290_1_3 rfl rfl) n33290_1_4 rfl rfl) n33290_1_5 rfl rfl) n33290_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33290_2_0 n33290_2_1 rfl rfl) n33290_2_2 rfl rfl) n33290_2_3 rfl rfl) n33290_2_4 rfl rfl) n33290_2_5 rfl rfl) n33290_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n33290_3_0 n33290_3_1 rfl rfl) n33290_3_2 rfl rfl) n33290_3_3 rfl rfl) n33290_3_4 rfl rfl) n33290_3_5 rfl rfl) n33290_3_6 rfl (by rw [mus32_len]))

theorem good33685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33685 :=
  Sausage.Small.P55.Rows.U50440.unit H

theorem good33686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33686 :=
  Sausage.Small.P55.Rows.U50439.unit H

theorem good33719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33719 :=
  Sausage.Small.P55.Rows.U50438.unit H

theorem good33720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33720 :=
  Sausage.Small.P55.Rows.U50437.unit H

theorem good33761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33761 :=
  Sausage.Small.P55.Rows.U50436.unit H

theorem good33762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33762 :=
  Sausage.Small.P55.Rows.U50435.unit H

theorem good33809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33809 :=
  Sausage.Small.P55.Rows.U50434.unit H

theorem good33825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33825 :=
  Sausage.Small.P55.Rows.U50433.unit H

theorem good33826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33826 :=
  Sausage.Small.P55.Rows.U50432.unit H

theorem good33859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33859 :=
  Sausage.Small.P55.Rows.U50431.unit H

theorem good33875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33875 :=
  Sausage.Small.P55.Rows.U50430.unit H

theorem good33876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33876 :=
  Sausage.Small.P55.Rows.U50429.unit H

theorem good33907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33907 :=
  Sausage.Small.P55.Rows.U50428.unit H

theorem good33923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33923 :=
  Sausage.Small.P55.Rows.U50427.unit H

theorem good33924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33924 :=
  Sausage.Small.P55.Rows.U50426.unit H

theorem good33680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33680 :=
  Sausage.Small.P55.Rows.U50425.unit H

theorem good33678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box33678 :=
  Sausage.Small.P55.Rows.U50424.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good31655 H) (allFloors_cons (good31656 H) (allFloors_cons (good31654 H) (allFloors_cons (good31713 H) (allFloors_cons (good31714 H) (allFloors_cons (good31710 H) (allFloors_cons (good31708 H) (allFloors_cons (good31773 H) (allFloors_cons (good31774 H) (allFloors_cons (good31770 H) (allFloors_cons (good31768 H) (allFloors_cons (good31827 H) (allFloors_cons (good31828 H) (allFloors_cons (good31879 H) (allFloors_cons (good31880 H) (allFloors_cons (good31905 H) (allFloors_cons (good31955 H) (allFloors_cons (good31956 H) (allFloors_cons (good31975 H) (allFloors_cons (good31976 H) (allFloors_cons (good32019 H) (allFloors_cons (good32053 H) (allFloors_cons (good32054 H) (allFloors_cons (good32018 H) (allFloors_cons (good32137 H) (allFloors_cons (good32138 H) (allFloors_cons (good32134 H) (allFloors_cons (good32181 H) (allFloors_cons (good32185 H) (allFloors_cons (good32186 H) (allFloors_cons (good32205 H) (allFloors_cons (good32206 H) (allFloors_cons (good32239 H) (allFloors_cons (good32240 H) (allFloors_cons (good32285 H) (allFloors_cons (good32286 H) (allFloors_cons (good32282 H) (allFloors_cons (good32317 H) (allFloors_cons (good32318 H) (allFloors_cons (good32355 H) (allFloors_cons (good32356 H) (allFloors_cons (good32431 H) (allFloors_cons (good32432 H) (allFloors_cons (good32430 H) (allFloors_cons (good32515 H) (allFloors_cons (good32516 H) (allFloors_cons (good32591 H) (allFloors_cons (good32592 H) (allFloors_cons (good32590 H) (allFloors_cons (good32588 H) (allFloors_cons (good32641 H) (allFloors_cons (good32675 H) (allFloors_cons (good32676 H) (allFloors_cons (good32701 H) (allFloors_cons (good32702 H) (allFloors_cons (good32727 H) (allFloors_cons (good32728 H) (allFloors_cons (good32757 H) (allFloors_cons (good32758 H) (allFloors_cons (good32813 H) (allFloors_cons (good32814 H) (allFloors_cons (good32812 H) (allFloors_cons (good32869 H) (allFloors_cons (good32870 H) (allFloors_cons (good32959 H) (allFloors_cons (good32965 H) (allFloors_cons (good32966 H) (allFloors_cons (good32958 H) (allFloors_cons (good32956 H) (allFloors_cons (good33053 H) (allFloors_cons (good33054 H) (allFloors_cons (good33052 H) (allFloors_cons (good33135 H) (allFloors_cons (good33136 H) (allFloors_cons (good33187 H) (allFloors_cons (good33188 H) (allFloors_cons (good33253 H) (allFloors_cons (good33259 H) (allFloors_cons (good33265 H) (allFloors_cons (good33267 H) (allFloors_cons (good33269 H) (allFloors_cons (good33270 H) (allFloors_cons (good33264 H) (allFloors_cons (good33297 H) (allFloors_cons (good33298 H) (allFloors_cons (good33343 H) (allFloors_cons (good33367 H) (allFloors_cons (good33368 H) (allFloors_cons (good33395 H) (allFloors_cons (good33417 H) (allFloors_cons (good33418 H) (allFloors_cons (good33461 H) (allFloors_cons (good33485 H) (allFloors_cons (good33486 H) (allFloors_cons (good33535 H) (allFloors_cons (good33559 H) (allFloors_cons (good33560 H) (allFloors_cons (good33607 H) (allFloors_cons (good33608 H) (allFloors_cons (good33631 H) (allFloors_cons (good33632 H) (allFloors_cons (good33653 H) (allFloors_cons (good33654 H) (allFloors_cons (good33290 H) (allFloors_cons (good33685 H) (allFloors_cons (good33686 H) (allFloors_cons (good33719 H) (allFloors_cons (good33720 H) (allFloors_cons (good33761 H) (allFloors_cons (good33762 H) (allFloors_cons (good33809 H) (allFloors_cons (good33825 H) (allFloors_cons (good33826 H) (allFloors_cons (good33859 H) (allFloors_cons (good33875 H) (allFloors_cons (good33876 H) (allFloors_cons (good33907 H) (allFloors_cons (good33923 H) (allFloors_cons (good33924 H) (allFloors_cons (good33680 H) (allFloors_cons (good33678 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54768
