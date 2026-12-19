import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54024
import P55Rows.Sem.U36635
import P55Rows.Sem.U36634
import P55Rows.Sem.U36633
import P55Rows.Sem.U36632
import P55Rows.Sem.U36631
import P55Rows.Sem.U36630
import P55Rows.Sem.U36629
import P55Rows.Sem.U36628
import P55Rows.Sem.U36627
import P55Rows.Sem.U36626
import P55Rows.Sem.U36625
import P55Rows.Sem.U36624
import P55Rows.Sem.U36623
import P55Rows.Sem.U36622
import P55Rows.Sem.U36621
import P55Rows.Sem.U36620
import P55Rows.Sem.U36619
import P55Rows.Sem.U36618
import P55Rows.Sem.U36617
import P55Rows.Sem.U36616
import P55Rows.Sem.U36615
import P55Rows.Sem.U36614
import P55Rows.Sem.U36613
import P55Rows.Sem.U36612
import P55Rows.Sem.U36611
import P55Rows.Sem.U36610
import P55Rows.Sem.U36609
import P55Rows.Sem.U36608
import P55Rows.Sem.U36607
import P55Rows.Sem.U36606
import P55Rows.Sem.U36605
import P55Rows.Sem.U36604
import P55Rows.Sem.U36603
import P55Rows.Sem.U36602
import P55Rows.Sem.U36601
import P55Rows.Sem.U36600
import P55Rows.Sem.U36599
import P55Rows.Sem.U36598
import P55Rows.Sem.U36597
import P55Rows.Sem.U36596
import P55Rows.Sem.U36595
import P55Rows.Sem.U36594
import P55Rows.Sem.U36593
import P55Rows.Sem.U36592
import P55Rows.Sem.U36591
import P55Rows.Sem.U36590
import P55Rows.Sem.U36589
import P55Rows.Sem.U36588
import P55Rows.Sem.U36587
import P55Rows.Sem.U36586
import P55Rows.Sem.U36585
import P55Rows.Sem.U36584
import P55Rows.Sem.U36583
import P55Rows.Sem.U36582
import P55Rows.Sem.U36581
import P55Rows.Sem.U36580
import P55Rows.Sem.U36579
import P55Rows.Sem.U36578
import P55Rows.Sem.U36577
import P55Rows.Sem.U36576
import P55Rows.Sem.U36575
import P55Rows.Sem.U36574
import P55Rows.Sem.U36573
import P55Rows.Sem.U36572
import P55Rows.Sem.U36571
import P55Rows.Sem.U36570
import P55Rows.Sem.U36569
import P55Rows.Sem.U36568
import P55Rows.Sem.U36567
import P55Rows.Sem.U36566
import P55Rows.Sem.U36565
import P55Rows.Sem.U36564
import P55Rows.Sem.U36563
import P55Rows.Sem.U36562
import P55Rows.Sem.U36561
import P55Rows.Sem.U36560
import P55Rows.Sem.U36559
import P55Rows.Sem.U36558
import P55Rows.Sem.U36557
import P55Rows.Sem.U36556
import P55Rows.Sem.U36555
import P55Rows.Sem.U36554
import P55Rows.Sem.U36553
import P55Rows.Sem.U36552
import P55Rows.Sem.U36551
import P55Rows.Sem.U36550
import P55Rows.Sem.U36549
import P55Rows.Sem.U36548
import P55Rows.Sem.U36547
import P55Rows.Sem.U36546
import P55Rows.Sem.U36545
import P55Rows.Sem.U36544
import P55Rows.Sem.U36543
import P55Rows.Sem.U36542
import P55Rows.Sem.U36541
import P55Rows.Sem.U36540
import P55Rows.Sem.U36539
import P55Rows.Sem.U36538
import P55Rows.Sem.U36537
import P55Rows.Sem.U36536
import P55Rows.Sem.U36535
import P55Rows.Sem.U36534
import P55Rows.Sem.U36533
import P55Rows.Sem.U36532
import P55Rows.Sem.U36531
import P55Rows.Sem.U36530
import P55Rows.Sem.U36529
import P55Rows.Sem.U36528
import P55Rows.Sem.U36527
import P55Rows.Sem.U36526
import P55Rows.Sem.U36525
import P55Rows.Sem.U36524
import P55Rows.Sem.U36523
import P55Rows.Sem.U36522
import P55Rows.Sem.U36521
import P55Rows.Sem.U36520
import P55Rows.Sem.U36519
import P55Rows.Sem.U36518
import P55Rows.Sem.U36517
import P55Rows.Sem.U36516
import P55Rows.Sem.U36515

/-!
# (5,5) certificate: unit U54024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259879 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259879 :=
  Sausage.Small.P55.Rows.U36635.unit H

theorem good259880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259880 :=
  Sausage.Small.P55.Rows.U36634.unit H

theorem good259905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259905 :=
  Sausage.Small.P55.Rows.U36633.unit H

theorem good259906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259906 :=
  Sausage.Small.P55.Rows.U36632.unit H

theorem good259935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259935 :=
  Sausage.Small.P55.Rows.U36631.unit H

theorem good259936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259936 :=
  Sausage.Small.P55.Rows.U36630.unit H

theorem good259963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259963 :=
  Sausage.Small.P55.Rows.U36629.unit H

theorem good259964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259964 :=
  Sausage.Small.P55.Rows.U36628.unit H

theorem good259989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259989 :=
  Sausage.Small.P55.Rows.U36627.unit H

theorem good259990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259990 :=
  Sausage.Small.P55.Rows.U36626.unit H

theorem good260015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260015 :=
  Sausage.Small.P55.Rows.U36625.unit H

theorem good260016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260016 :=
  Sausage.Small.P55.Rows.U36624.unit H

theorem good260047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260047 :=
  Sausage.Small.P55.Rows.U36623.unit H

theorem good260048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260048 :=
  Sausage.Small.P55.Rows.U36622.unit H

theorem good260077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260077 :=
  Sausage.Small.P55.Rows.U36621.unit H

theorem good260078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260078 :=
  Sausage.Small.P55.Rows.U36620.unit H

theorem good260107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260107 :=
  Sausage.Small.P55.Rows.U36619.unit H

theorem good260108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260108 :=
  Sausage.Small.P55.Rows.U36618.unit H

theorem good260135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260135 :=
  Sausage.Small.P55.Rows.U36617.unit H

theorem good260136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260136 :=
  Sausage.Small.P55.Rows.U36616.unit H

theorem good260171 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260171 :=
  Sausage.Small.P55.Rows.U36615.unit H

theorem good260172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260172 :=
  Sausage.Small.P55.Rows.U36614.unit H

theorem good260170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260170 :=
  Sausage.Small.P55.Rows.U36613.unit H

theorem good260215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260215 :=
  Sausage.Small.P55.Rows.U36612.unit H

theorem good260216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260216 :=
  Sausage.Small.P55.Rows.U36611.unit H

theorem good260214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260214 :=
  Sausage.Small.P55.Rows.U36610.unit H

theorem good259870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv259870 gram259870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259870_0_0 n259870_0_1 rfl rfl) n259870_0_2 rfl rfl) n259870_0_3 rfl rfl) n259870_0_4 rfl rfl) n259870_0_5 rfl rfl) n259870_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259870_1_0 n259870_1_1 rfl rfl) n259870_1_2 rfl rfl) n259870_1_3 rfl rfl) n259870_1_4 rfl rfl) n259870_1_5 rfl rfl) n259870_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259870_2_0 n259870_2_1 rfl rfl) n259870_2_2 rfl rfl) n259870_2_3 rfl rfl) n259870_2_4 rfl rfl) n259870_2_5 rfl rfl) n259870_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259870_3_0 n259870_3_1 rfl rfl) n259870_3_2 rfl rfl) n259870_3_3 rfl rfl) n259870_3_4 rfl rfl) n259870_3_5 rfl rfl) n259870_3_6 rfl (by rw [mus32_len]))

theorem good260253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260253 :=
  Sausage.Small.P55.Rows.U36609.unit H

theorem good260254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260254 :=
  Sausage.Small.P55.Rows.U36608.unit H

theorem good260252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv260252 gram260252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n260252_0_0 n260252_0_1 rfl rfl) n260252_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260252_1_0 n260252_1_1 rfl rfl) n260252_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260252_2_0 n260252_2_1 rfl rfl) n260252_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n260252_3_0 n260252_3_1 rfl rfl) n260252_3_2 rfl (by rw [mus14_len]))

theorem good259866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259866 :=
  Sausage.Small.P55.Rows.U36607.unit H

theorem good260295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260295 :=
  Sausage.Small.P55.Rows.U36606.unit H

theorem good260296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260296 :=
  Sausage.Small.P55.Rows.U36605.unit H

theorem good260294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260294 :=
  Sausage.Small.P55.Rows.U36604.unit H

theorem good260339 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260339 :=
  Sausage.Small.P55.Rows.U36603.unit H

theorem good260340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260340 :=
  Sausage.Small.P55.Rows.U36602.unit H

theorem good260363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260363 :=
  Sausage.Small.P55.Rows.U36601.unit H

theorem good260364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260364 :=
  Sausage.Small.P55.Rows.U36600.unit H

theorem good260389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260389 :=
  Sausage.Small.P55.Rows.U36599.unit H

theorem good260390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260390 :=
  Sausage.Small.P55.Rows.U36598.unit H

theorem good260425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260425 :=
  Sausage.Small.P55.Rows.U36597.unit H

theorem good260426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260426 :=
  Sausage.Small.P55.Rows.U36596.unit H

theorem good260424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260424 :=
  Sausage.Small.P55.Rows.U36595.unit H

theorem good260473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260473 :=
  Sausage.Small.P55.Rows.U36594.unit H

theorem good260474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260474 :=
  Sausage.Small.P55.Rows.U36593.unit H

theorem good260505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260505 :=
  Sausage.Small.P55.Rows.U36592.unit H

theorem good260506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260506 :=
  Sausage.Small.P55.Rows.U36591.unit H

theorem good260551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260551 :=
  Sausage.Small.P55.Rows.U36590.unit H

theorem good260552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260552 :=
  Sausage.Small.P55.Rows.U36589.unit H

theorem good260585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260585 :=
  Sausage.Small.P55.Rows.U36588.unit H

theorem good260586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260586 :=
  Sausage.Small.P55.Rows.U36587.unit H

theorem good260286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260286 :=
  Sausage.Small.P55.Rows.U36586.unit H

theorem good260635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260635 :=
  Sausage.Small.P55.Rows.U36585.unit H

theorem good260636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260636 :=
  Sausage.Small.P55.Rows.U36584.unit H

theorem good260653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260653 :=
  Sausage.Small.P55.Rows.U36583.unit H

theorem good260665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260665 :=
  Sausage.Small.P55.Rows.U36582.unit H

theorem good260666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260666 :=
  Sausage.Small.P55.Rows.U36581.unit H

theorem good260662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260662 :=
  Sausage.Small.P55.Rows.U36580.unit H

theorem good260632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv260632 gram260632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260632_0_0 n260632_0_1 rfl rfl) n260632_0_2 rfl rfl) n260632_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260632_1_0 n260632_1_1 rfl rfl) n260632_1_2 rfl rfl) n260632_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260632_2_0 n260632_2_1 rfl rfl) n260632_2_2 rfl rfl) n260632_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260632_3_0 n260632_3_1 rfl rfl) n260632_3_2 rfl rfl) n260632_3_3 rfl (by rw [mus16_len]))

theorem good260282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260282 :=
  Sausage.Small.P55.Rows.U36579.unit H

theorem good260703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260703 :=
  Sausage.Small.P55.Rows.U36578.unit H

theorem good260704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260704 :=
  Sausage.Small.P55.Rows.U36577.unit H

theorem good260723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260723 :=
  Sausage.Small.P55.Rows.U36576.unit H

theorem good260724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260724 :=
  Sausage.Small.P55.Rows.U36575.unit H

theorem good260755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260755 :=
  Sausage.Small.P55.Rows.U36574.unit H

theorem good260756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260756 :=
  Sausage.Small.P55.Rows.U36573.unit H

theorem good260773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260773 :=
  Sausage.Small.P55.Rows.U36572.unit H

theorem good260774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260774 :=
  Sausage.Small.P55.Rows.U36571.unit H

theorem good260805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260805 :=
  Sausage.Small.P55.Rows.U36570.unit H

theorem good260806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260806 :=
  Sausage.Small.P55.Rows.U36569.unit H

theorem good260835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260835 :=
  Sausage.Small.P55.Rows.U36568.unit H

theorem good260836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260836 :=
  Sausage.Small.P55.Rows.U36567.unit H

theorem good260867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260867 :=
  Sausage.Small.P55.Rows.U36566.unit H

theorem good260868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260868 :=
  Sausage.Small.P55.Rows.U36565.unit H

theorem good260897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260897 :=
  Sausage.Small.P55.Rows.U36564.unit H

theorem good260898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260898 :=
  Sausage.Small.P55.Rows.U36563.unit H

theorem good260933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260933 :=
  Sausage.Small.P55.Rows.U36562.unit H

theorem good260934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260934 :=
  Sausage.Small.P55.Rows.U36561.unit H

theorem good260963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260963 :=
  Sausage.Small.P55.Rows.U36560.unit H

theorem good260964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260964 :=
  Sausage.Small.P55.Rows.U36559.unit H

theorem good260987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260987 :=
  Sausage.Small.P55.Rows.U36558.unit H

theorem good260988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260988 :=
  Sausage.Small.P55.Rows.U36557.unit H

theorem good261017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261017 :=
  Sausage.Small.P55.Rows.U36556.unit H

theorem good261018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261018 :=
  Sausage.Small.P55.Rows.U36555.unit H

theorem good261045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261045 :=
  Sausage.Small.P55.Rows.U36554.unit H

theorem good261046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261046 :=
  Sausage.Small.P55.Rows.U36553.unit H

theorem good261044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261044 :=
  Sausage.Small.P55.Rows.U36552.unit H

theorem good261085 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261085 :=
  Sausage.Small.P55.Rows.U36551.unit H

theorem good261086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261086 :=
  Sausage.Small.P55.Rows.U36550.unit H

theorem good261113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261113 :=
  Sausage.Small.P55.Rows.U36549.unit H

theorem good261114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261114 :=
  Sausage.Small.P55.Rows.U36548.unit H

theorem good260694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv260694 gram260694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260694_0_0 n260694_0_1 rfl rfl) n260694_0_2 rfl rfl) n260694_0_3 rfl rfl) n260694_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260694_1_0 n260694_1_1 rfl rfl) n260694_1_2 rfl rfl) n260694_1_3 rfl rfl) n260694_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260694_2_0 n260694_2_1 rfl rfl) n260694_2_2 rfl rfl) n260694_2_3 rfl rfl) n260694_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n260694_3_0 n260694_3_1 rfl rfl) n260694_3_2 rfl rfl) n260694_3_3 rfl rfl) n260694_3_4 rfl (by rw [mus24_len]))

theorem good261135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261135 :=
  Sausage.Small.P55.Rows.U36547.unit H

theorem good261136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261136 :=
  Sausage.Small.P55.Rows.U36546.unit H

theorem good261134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv261134 gram261134
    (nodeRunPsiXL_append (nodeRunPsiXL_append n261134_0_0 n261134_0_1 rfl rfl) n261134_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n261134_1_0 n261134_1_1 rfl rfl) n261134_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n261134_2_0 n261134_2_1 rfl rfl) n261134_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n261134_3_0 n261134_3_1 rfl rfl) n261134_3_2 rfl (by rw [mus12_len]))

theorem good260690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box260690 :=
  Sausage.Small.P55.Rows.U36545.unit H

theorem good261169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261169 :=
  Sausage.Small.P55.Rows.U36544.unit H

theorem good261170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261170 :=
  Sausage.Small.P55.Rows.U36543.unit H

theorem good261197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261197 :=
  Sausage.Small.P55.Rows.U36542.unit H

theorem good261198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261198 :=
  Sausage.Small.P55.Rows.U36541.unit H

theorem good261225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261225 :=
  Sausage.Small.P55.Rows.U36540.unit H

theorem good261226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261226 :=
  Sausage.Small.P55.Rows.U36539.unit H

theorem good261255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261255 :=
  Sausage.Small.P55.Rows.U36538.unit H

theorem good261256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261256 :=
  Sausage.Small.P55.Rows.U36537.unit H

theorem good261287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261287 :=
  Sausage.Small.P55.Rows.U36536.unit H

theorem good261288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261288 :=
  Sausage.Small.P55.Rows.U36535.unit H

theorem good261286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261286 :=
  Sausage.Small.P55.Rows.U36534.unit H

theorem good261323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261323 :=
  Sausage.Small.P55.Rows.U36533.unit H

theorem good261343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261343 :=
  Sausage.Small.P55.Rows.U36532.unit H

theorem good261344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261344 :=
  Sausage.Small.P55.Rows.U36531.unit H

theorem good261367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261367 :=
  Sausage.Small.P55.Rows.U36530.unit H

theorem good261368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261368 :=
  Sausage.Small.P55.Rows.U36529.unit H

theorem good261391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261391 :=
  Sausage.Small.P55.Rows.U36528.unit H

theorem good261392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261392 :=
  Sausage.Small.P55.Rows.U36527.unit H

theorem good261415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261415 :=
  Sausage.Small.P55.Rows.U36526.unit H

theorem good261416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261416 :=
  Sausage.Small.P55.Rows.U36525.unit H

theorem good261441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261441 :=
  Sausage.Small.P55.Rows.U36524.unit H

theorem good261442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261442 :=
  Sausage.Small.P55.Rows.U36523.unit H

theorem good261469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261469 :=
  Sausage.Small.P55.Rows.U36522.unit H

theorem good261470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261470 :=
  Sausage.Small.P55.Rows.U36521.unit H

theorem good261499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261499 :=
  Sausage.Small.P55.Rows.U36520.unit H

theorem good261500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261500 :=
  Sausage.Small.P55.Rows.U36519.unit H

theorem good261160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261160 :=
  Sausage.Small.P55.Rows.U36518.unit H

theorem good261543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261543 :=
  Sausage.Small.P55.Rows.U36517.unit H

theorem good261544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261544 :=
  Sausage.Small.P55.Rows.U36516.unit H

theorem good261542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261542 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv261542 gram261542
    (nodeRunPsiXL_append (nodeRunPsiXL_append n261542_0_0 n261542_0_1 rfl rfl) n261542_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n261542_1_0 n261542_1_1 rfl rfl) n261542_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n261542_2_0 n261542_2_1 rfl rfl) n261542_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n261542_3_0 n261542_3_1 rfl rfl) n261542_3_2 rfl (by rw [mus14_len]))

theorem good261156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261156 :=
  Sausage.Small.P55.Rows.U36515.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259879 H) (allFloors_cons (good259880 H) (allFloors_cons (good259905 H) (allFloors_cons (good259906 H) (allFloors_cons (good259935 H) (allFloors_cons (good259936 H) (allFloors_cons (good259963 H) (allFloors_cons (good259964 H) (allFloors_cons (good259989 H) (allFloors_cons (good259990 H) (allFloors_cons (good260015 H) (allFloors_cons (good260016 H) (allFloors_cons (good260047 H) (allFloors_cons (good260048 H) (allFloors_cons (good260077 H) (allFloors_cons (good260078 H) (allFloors_cons (good260107 H) (allFloors_cons (good260108 H) (allFloors_cons (good260135 H) (allFloors_cons (good260136 H) (allFloors_cons (good260171 H) (allFloors_cons (good260172 H) (allFloors_cons (good260170 H) (allFloors_cons (good260215 H) (allFloors_cons (good260216 H) (allFloors_cons (good260214 H) (allFloors_cons (good259870 H) (allFloors_cons (good260253 H) (allFloors_cons (good260254 H) (allFloors_cons (good260252 H) (allFloors_cons (good259866 H) (allFloors_cons (good260295 H) (allFloors_cons (good260296 H) (allFloors_cons (good260294 H) (allFloors_cons (good260339 H) (allFloors_cons (good260340 H) (allFloors_cons (good260363 H) (allFloors_cons (good260364 H) (allFloors_cons (good260389 H) (allFloors_cons (good260390 H) (allFloors_cons (good260425 H) (allFloors_cons (good260426 H) (allFloors_cons (good260424 H) (allFloors_cons (good260473 H) (allFloors_cons (good260474 H) (allFloors_cons (good260505 H) (allFloors_cons (good260506 H) (allFloors_cons (good260551 H) (allFloors_cons (good260552 H) (allFloors_cons (good260585 H) (allFloors_cons (good260586 H) (allFloors_cons (good260286 H) (allFloors_cons (good260635 H) (allFloors_cons (good260636 H) (allFloors_cons (good260653 H) (allFloors_cons (good260665 H) (allFloors_cons (good260666 H) (allFloors_cons (good260662 H) (allFloors_cons (good260632 H) (allFloors_cons (good260282 H) (allFloors_cons (good260703 H) (allFloors_cons (good260704 H) (allFloors_cons (good260723 H) (allFloors_cons (good260724 H) (allFloors_cons (good260755 H) (allFloors_cons (good260756 H) (allFloors_cons (good260773 H) (allFloors_cons (good260774 H) (allFloors_cons (good260805 H) (allFloors_cons (good260806 H) (allFloors_cons (good260835 H) (allFloors_cons (good260836 H) (allFloors_cons (good260867 H) (allFloors_cons (good260868 H) (allFloors_cons (good260897 H) (allFloors_cons (good260898 H) (allFloors_cons (good260933 H) (allFloors_cons (good260934 H) (allFloors_cons (good260963 H) (allFloors_cons (good260964 H) (allFloors_cons (good260987 H) (allFloors_cons (good260988 H) (allFloors_cons (good261017 H) (allFloors_cons (good261018 H) (allFloors_cons (good261045 H) (allFloors_cons (good261046 H) (allFloors_cons (good261044 H) (allFloors_cons (good261085 H) (allFloors_cons (good261086 H) (allFloors_cons (good261113 H) (allFloors_cons (good261114 H) (allFloors_cons (good260694 H) (allFloors_cons (good261135 H) (allFloors_cons (good261136 H) (allFloors_cons (good261134 H) (allFloors_cons (good260690 H) (allFloors_cons (good261169 H) (allFloors_cons (good261170 H) (allFloors_cons (good261197 H) (allFloors_cons (good261198 H) (allFloors_cons (good261225 H) (allFloors_cons (good261226 H) (allFloors_cons (good261255 H) (allFloors_cons (good261256 H) (allFloors_cons (good261287 H) (allFloors_cons (good261288 H) (allFloors_cons (good261286 H) (allFloors_cons (good261323 H) (allFloors_cons (good261343 H) (allFloors_cons (good261344 H) (allFloors_cons (good261367 H) (allFloors_cons (good261368 H) (allFloors_cons (good261391 H) (allFloors_cons (good261392 H) (allFloors_cons (good261415 H) (allFloors_cons (good261416 H) (allFloors_cons (good261441 H) (allFloors_cons (good261442 H) (allFloors_cons (good261469 H) (allFloors_cons (good261470 H) (allFloors_cons (good261499 H) (allFloors_cons (good261500 H) (allFloors_cons (good261160 H) (allFloors_cons (good261543 H) (allFloors_cons (good261544 H) (allFloors_cons (good261542 H) (allFloors_cons (good261156 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54024
