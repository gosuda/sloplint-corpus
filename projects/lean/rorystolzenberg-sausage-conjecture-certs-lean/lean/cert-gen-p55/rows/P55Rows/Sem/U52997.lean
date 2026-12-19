import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52997
import P55Rows.Sem.U12642
import P55Rows.Sem.U12641
import P55Rows.Sem.U12640
import P55Rows.Sem.U12639
import P55Rows.Sem.U12638
import P55Rows.Sem.U12637
import P55Rows.Sem.U12636
import P55Rows.Sem.U12635
import P55Rows.Sem.U12634
import P55Rows.Sem.U12633
import P55Rows.Sem.U12632
import P55Rows.Sem.U12631
import P55Rows.Sem.U12630
import P55Rows.Sem.U12629
import P55Rows.Sem.U12628
import P55Rows.Sem.U12627
import P55Rows.Sem.U12626
import P55Rows.Sem.U12625
import P55Rows.Sem.U12624
import P55Rows.Sem.U12623
import P55Rows.Sem.U12622
import P55Rows.Sem.U12621
import P55Rows.Sem.U12620
import P55Rows.Sem.U12619
import P55Rows.Sem.U12618
import P55Rows.Sem.U12617
import P55Rows.Sem.U12616
import P55Rows.Sem.U12615
import P55Rows.Sem.U12614
import P55Rows.Sem.U12613
import P55Rows.Sem.U12612
import P55Rows.Sem.U12611
import P55Rows.Sem.U12610
import P55Rows.Sem.U12609
import P55Rows.Sem.U12608
import P55Rows.Sem.U12607
import P55Rows.Sem.U12606
import P55Rows.Sem.U12605
import P55Rows.Sem.U12604
import P55Rows.Sem.U12603
import P55Rows.Sem.U12602
import P55Rows.Sem.U12601
import P55Rows.Sem.U12600
import P55Rows.Sem.U12599
import P55Rows.Sem.U12598
import P55Rows.Sem.U12597
import P55Rows.Sem.U12596
import P55Rows.Sem.U12595
import P55Rows.Sem.U12594
import P55Rows.Sem.U12593
import P55Rows.Sem.U12592
import P55Rows.Sem.U12591
import P55Rows.Sem.U12590
import P55Rows.Sem.U12589
import P55Rows.Sem.U12588
import P55Rows.Sem.U12587
import P55Rows.Sem.U12586
import P55Rows.Sem.U12585
import P55Rows.Sem.U12584
import P55Rows.Sem.U12583
import P55Rows.Sem.U12582
import P55Rows.Sem.U12581
import P55Rows.Sem.U12580
import P55Rows.Sem.U12579
import P55Rows.Sem.U12578
import P55Rows.Sem.U12577
import P55Rows.Sem.U12576
import P55Rows.Sem.U12575
import P55Rows.Sem.U12574
import P55Rows.Sem.U12573
import P55Rows.Sem.U12572
import P55Rows.Sem.U12571
import P55Rows.Sem.U12570

/-!
# (5,5) certificate: unit U52997, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52997: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52997

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good682837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682837 :=
  Sausage.Small.P55.Rows.U12642.unit H

theorem good682838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682838 :=
  Sausage.Small.P55.Rows.U12641.unit H

theorem good682867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682867 :=
  Sausage.Small.P55.Rows.U12640.unit H

theorem good682868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682868 :=
  Sausage.Small.P55.Rows.U12639.unit H

theorem good682899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682899 :=
  Sausage.Small.P55.Rows.U12638.unit H

theorem good682900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682900 :=
  Sausage.Small.P55.Rows.U12637.unit H

theorem good682929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682929 :=
  Sausage.Small.P55.Rows.U12636.unit H

theorem good682930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682930 :=
  Sausage.Small.P55.Rows.U12635.unit H

theorem good682963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682963 :=
  Sausage.Small.P55.Rows.U12634.unit H

theorem good682964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682964 :=
  Sausage.Small.P55.Rows.U12633.unit H

theorem good682993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682993 :=
  Sausage.Small.P55.Rows.U12632.unit H

theorem good682994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682994 :=
  Sausage.Small.P55.Rows.U12631.unit H

theorem good683023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683023 :=
  Sausage.Small.P55.Rows.U12630.unit H

theorem good683024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683024 :=
  Sausage.Small.P55.Rows.U12629.unit H

theorem good683115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683115 :=
  Sausage.Small.P55.Rows.U12628.unit H

theorem good683143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683143 :=
  Sausage.Small.P55.Rows.U12627.unit H

theorem good683144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683144 :=
  Sausage.Small.P55.Rows.U12626.unit H

theorem good683142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683142 :=
  Sausage.Small.P55.Rows.U12625.unit H

theorem good683187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683187 :=
  Sausage.Small.P55.Rows.U12624.unit H

theorem good683219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683219 :=
  Sausage.Small.P55.Rows.U12623.unit H

theorem good683220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683220 :=
  Sausage.Small.P55.Rows.U12622.unit H

theorem good683281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683281 :=
  Sausage.Small.P55.Rows.U12621.unit H

theorem good683282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683282 :=
  Sausage.Small.P55.Rows.U12620.unit H

theorem good683280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683280 :=
  Sausage.Small.P55.Rows.U12619.unit H

theorem good683373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683373 :=
  Sausage.Small.P55.Rows.U12618.unit H

theorem good683377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683377 :=
  Sausage.Small.P55.Rows.U12617.unit H

theorem good683378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683378 :=
  Sausage.Small.P55.Rows.U12616.unit H

theorem good683397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683397 :=
  Sausage.Small.P55.Rows.U12615.unit H

theorem good683405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683405 :=
  Sausage.Small.P55.Rows.U12614.unit H

theorem good683406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683406 :=
  Sausage.Small.P55.Rows.U12613.unit H

theorem good683404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683404 :=
  Sausage.Small.P55.Rows.U12612.unit H

theorem good683429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683429 :=
  Sausage.Small.P55.Rows.U12611.unit H

theorem good683430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683430 :=
  Sausage.Small.P55.Rows.U12610.unit H

theorem good683475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683475 :=
  Sausage.Small.P55.Rows.U12609.unit H

theorem good683476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683476 :=
  Sausage.Small.P55.Rows.U12608.unit H

theorem good682828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682828 :=
  Sausage.Small.P55.Rows.U12607.unit H

theorem good682826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box682826 :=
  Sausage.Small.P55.Rows.U12606.unit H

theorem good683543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683543 :=
  Sausage.Small.P55.Rows.U12605.unit H

theorem good683544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683544 :=
  Sausage.Small.P55.Rows.U12604.unit H

theorem good683573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683573 :=
  Sausage.Small.P55.Rows.U12603.unit H

theorem good683574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683574 :=
  Sausage.Small.P55.Rows.U12602.unit H

theorem good683605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683605 :=
  Sausage.Small.P55.Rows.U12601.unit H

theorem good683606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683606 :=
  Sausage.Small.P55.Rows.U12600.unit H

theorem good683635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683635 :=
  Sausage.Small.P55.Rows.U12599.unit H

theorem good683636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683636 :=
  Sausage.Small.P55.Rows.U12598.unit H

theorem good683671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683671 :=
  Sausage.Small.P55.Rows.U12597.unit H

theorem good683672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683672 :=
  Sausage.Small.P55.Rows.U12596.unit H

theorem good683701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683701 :=
  Sausage.Small.P55.Rows.U12595.unit H

theorem good683702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683702 :=
  Sausage.Small.P55.Rows.U12594.unit H

theorem good683731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683731 :=
  Sausage.Small.P55.Rows.U12593.unit H

theorem good683732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683732 :=
  Sausage.Small.P55.Rows.U12592.unit H

theorem good683823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683823 :=
  Sausage.Small.P55.Rows.U12591.unit H

theorem good683824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683824 :=
  Sausage.Small.P55.Rows.U12590.unit H

theorem good683822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683822 :=
  Sausage.Small.P55.Rows.U12589.unit H

theorem good683820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683820 :=
  Sausage.Small.P55.Rows.U12588.unit H

theorem good683959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683959 :=
  Sausage.Small.P55.Rows.U12587.unit H

theorem good683960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683960 :=
  Sausage.Small.P55.Rows.U12586.unit H

theorem good684023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684023 :=
  Sausage.Small.P55.Rows.U12585.unit H

theorem good684024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684024 :=
  Sausage.Small.P55.Rows.U12584.unit H

theorem good684022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684022 :=
  Sausage.Small.P55.Rows.U12583.unit H

theorem good684125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684125 :=
  Sausage.Small.P55.Rows.U12582.unit H

theorem good684126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684126 :=
  Sausage.Small.P55.Rows.U12581.unit H

theorem good683534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683534 :=
  Sausage.Small.P55.Rows.U12580.unit H

theorem good683532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box683532 :=
  Sausage.Small.P55.Rows.U12579.unit H

theorem good684201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684201 :=
  Sausage.Small.P55.Rows.U12578.unit H

theorem good684202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684202 :=
  Sausage.Small.P55.Rows.U12577.unit H

theorem good684198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684198 :=
  Sausage.Small.P55.Rows.U12576.unit H

theorem good684231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684231 :=
  Sausage.Small.P55.Rows.U12575.unit H

theorem good684232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684232 :=
  Sausage.Small.P55.Rows.U12574.unit H

theorem good684230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv684230 gram684230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684230_0_0 n684230_0_1 rfl rfl) n684230_0_2 rfl rfl) n684230_0_3 rfl rfl) n684230_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684230_1_0 n684230_1_1 rfl rfl) n684230_1_2 rfl rfl) n684230_1_3 rfl rfl) n684230_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684230_2_0 n684230_2_1 rfl rfl) n684230_2_2 rfl rfl) n684230_2_3 rfl rfl) n684230_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n684230_3_0 n684230_3_1 rfl rfl) n684230_3_2 rfl rfl) n684230_3_3 rfl rfl) n684230_3_4 rfl (by rw [mus24_len]))

theorem good684228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684228 :=
  Sausage.Small.P55.Rows.U12573.unit H

theorem good684245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684245 :=
  Sausage.Small.P55.Rows.U12572.unit H

theorem good684246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684246 :=
  Sausage.Small.P55.Rows.U12571.unit H

theorem good684222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box684222 :=
  Sausage.Small.P55.Rows.U12570.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good682837 H) (allFloors_cons (good682838 H) (allFloors_cons (good682867 H) (allFloors_cons (good682868 H) (allFloors_cons (good682899 H) (allFloors_cons (good682900 H) (allFloors_cons (good682929 H) (allFloors_cons (good682930 H) (allFloors_cons (good682963 H) (allFloors_cons (good682964 H) (allFloors_cons (good682993 H) (allFloors_cons (good682994 H) (allFloors_cons (good683023 H) (allFloors_cons (good683024 H) (allFloors_cons (good683115 H) (allFloors_cons (good683143 H) (allFloors_cons (good683144 H) (allFloors_cons (good683142 H) (allFloors_cons (good683187 H) (allFloors_cons (good683219 H) (allFloors_cons (good683220 H) (allFloors_cons (good683281 H) (allFloors_cons (good683282 H) (allFloors_cons (good683280 H) (allFloors_cons (good683373 H) (allFloors_cons (good683377 H) (allFloors_cons (good683378 H) (allFloors_cons (good683397 H) (allFloors_cons (good683405 H) (allFloors_cons (good683406 H) (allFloors_cons (good683404 H) (allFloors_cons (good683429 H) (allFloors_cons (good683430 H) (allFloors_cons (good683475 H) (allFloors_cons (good683476 H) (allFloors_cons (good682828 H) (allFloors_cons (good682826 H) (allFloors_cons (good683543 H) (allFloors_cons (good683544 H) (allFloors_cons (good683573 H) (allFloors_cons (good683574 H) (allFloors_cons (good683605 H) (allFloors_cons (good683606 H) (allFloors_cons (good683635 H) (allFloors_cons (good683636 H) (allFloors_cons (good683671 H) (allFloors_cons (good683672 H) (allFloors_cons (good683701 H) (allFloors_cons (good683702 H) (allFloors_cons (good683731 H) (allFloors_cons (good683732 H) (allFloors_cons (good683823 H) (allFloors_cons (good683824 H) (allFloors_cons (good683822 H) (allFloors_cons (good683820 H) (allFloors_cons (good683959 H) (allFloors_cons (good683960 H) (allFloors_cons (good684023 H) (allFloors_cons (good684024 H) (allFloors_cons (good684022 H) (allFloors_cons (good684125 H) (allFloors_cons (good684126 H) (allFloors_cons (good683534 H) (allFloors_cons (good683532 H) (allFloors_cons (good684201 H) (allFloors_cons (good684202 H) (allFloors_cons (good684198 H) (allFloors_cons (good684231 H) (allFloors_cons (good684232 H) (allFloors_cons (good684230 H) (allFloors_cons (good684228 H) (allFloors_cons (good684245 H) (allFloors_cons (good684246 H) (allFloors_cons (good684222 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52997
