import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53926
import P55Rows.Sem.U33682
import P55Rows.Sem.U33681
import P55Rows.Sem.U33680
import P55Rows.Sem.U33679
import P55Rows.Sem.U33678
import P55Rows.Sem.U33677
import P55Rows.Sem.U33676
import P55Rows.Sem.U33675
import P55Rows.Sem.U33674
import P55Rows.Sem.U33673
import P55Rows.Sem.U33672
import P55Rows.Sem.U33671
import P55Rows.Sem.U33670
import P55Rows.Sem.U33669
import P55Rows.Sem.U33668
import P55Rows.Sem.U33667
import P55Rows.Sem.U33666
import P55Rows.Sem.U33665
import P55Rows.Sem.U33664
import P55Rows.Sem.U33663
import P55Rows.Sem.U33662
import P55Rows.Sem.U33661
import P55Rows.Sem.U33660
import P55Rows.Sem.U33659
import P55Rows.Sem.U33658
import P55Rows.Sem.U33657
import P55Rows.Sem.U33656
import P55Rows.Sem.U33655
import P55Rows.Sem.U33654
import P55Rows.Sem.U33653
import P55Rows.Sem.U33652
import P55Rows.Sem.U33651
import P55Rows.Sem.U33650
import P55Rows.Sem.U33649
import P55Rows.Sem.U33648
import P55Rows.Sem.U33647
import P55Rows.Sem.U33646
import P55Rows.Sem.U33645
import P55Rows.Sem.U33644
import P55Rows.Sem.U33643
import P55Rows.Sem.U33642
import P55Rows.Sem.U33641
import P55Rows.Sem.U33640
import P55Rows.Sem.U33639
import P55Rows.Sem.U33638
import P55Rows.Sem.U33637
import P55Rows.Sem.U33636
import P55Rows.Sem.U33635
import P55Rows.Sem.U33634
import P55Rows.Sem.U33633
import P55Rows.Sem.U33632
import P55Rows.Sem.U33631
import P55Rows.Sem.U33630
import P55Rows.Sem.U33629
import P55Rows.Sem.U33628
import P55Rows.Sem.U33627
import P55Rows.Sem.U33626
import P55Rows.Sem.U33625
import P55Rows.Sem.U33624
import P55Rows.Sem.U33623
import P55Rows.Sem.U33622
import P55Rows.Sem.U33621
import P55Rows.Sem.U33620
import P55Rows.Sem.U33619
import P55Rows.Sem.U33618
import P55Rows.Sem.U33617
import P55Rows.Sem.U33616
import P55Rows.Sem.U33615
import P55Rows.Sem.U33614
import P55Rows.Sem.U33613
import P55Rows.Sem.U33612
import P55Rows.Sem.U33611
import P55Rows.Sem.U33610
import P55Rows.Sem.U33609
import P55Rows.Sem.U33608
import P55Rows.Sem.U33607
import P55Rows.Sem.U33606
import P55Rows.Sem.U33605
import P55Rows.Sem.U33604
import P55Rows.Sem.U33603
import P55Rows.Sem.U33602
import P55Rows.Sem.U33601

/-!
# (5,5) certificate: unit U53926, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53926: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53926

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good307379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307379 :=
  Sausage.Small.P55.Rows.U33682.unit H

theorem good307380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307380 :=
  Sausage.Small.P55.Rows.U33681.unit H

theorem good307378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307378 :=
  Sausage.Small.P55.Rows.U33680.unit H

theorem good307533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307533 :=
  Sausage.Small.P55.Rows.U33679.unit H

theorem good307534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307534 :=
  Sausage.Small.P55.Rows.U33678.unit H

theorem good307374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307374 :=
  Sausage.Small.P55.Rows.U33677.unit H

theorem good307655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307655 :=
  Sausage.Small.P55.Rows.U33676.unit H

theorem good307656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307656 :=
  Sausage.Small.P55.Rows.U33675.unit H

theorem good307669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307669 :=
  Sausage.Small.P55.Rows.U33674.unit H

theorem good307670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307670 :=
  Sausage.Small.P55.Rows.U33673.unit H

theorem good307697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307697 :=
  Sausage.Small.P55.Rows.U33672.unit H

theorem good307698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307698 :=
  Sausage.Small.P55.Rows.U33671.unit H

theorem good307731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307731 :=
  Sausage.Small.P55.Rows.U33670.unit H

theorem good307732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307732 :=
  Sausage.Small.P55.Rows.U33669.unit H

theorem good307650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv307650 gram307650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307650_0_0 n307650_0_1 rfl rfl) n307650_0_2 rfl rfl) n307650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307650_1_0 n307650_1_1 rfl rfl) n307650_1_2 rfl rfl) n307650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307650_2_0 n307650_2_1 rfl rfl) n307650_2_2 rfl rfl) n307650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307650_3_0 n307650_3_1 rfl rfl) n307650_3_2 rfl rfl) n307650_3_3 rfl (by rw [mus18_len]))

theorem good307767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307767 :=
  Sausage.Small.P55.Rows.U33668.unit H

theorem good307789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307789 :=
  Sausage.Small.P55.Rows.U33667.unit H

theorem good307790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307790 :=
  Sausage.Small.P55.Rows.U33666.unit H

theorem good307831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307831 :=
  Sausage.Small.P55.Rows.U33665.unit H

theorem good307855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307855 :=
  Sausage.Small.P55.Rows.U33664.unit H

theorem good307856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307856 :=
  Sausage.Small.P55.Rows.U33663.unit H

theorem good307889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307889 :=
  Sausage.Small.P55.Rows.U33662.unit H

theorem good307913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307913 :=
  Sausage.Small.P55.Rows.U33661.unit H

theorem good307914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307914 :=
  Sausage.Small.P55.Rows.U33660.unit H

theorem good307947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307947 :=
  Sausage.Small.P55.Rows.U33659.unit H

theorem good307948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307948 :=
  Sausage.Small.P55.Rows.U33658.unit H

theorem good307967 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307967 :=
  Sausage.Small.P55.Rows.U33657.unit H

theorem good307968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307968 :=
  Sausage.Small.P55.Rows.U33656.unit H

theorem good307762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv307762 gram307762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307762_0_0 n307762_0_1 rfl rfl) n307762_0_2 rfl rfl) n307762_0_3 rfl rfl) n307762_0_4 rfl rfl) n307762_0_5 rfl rfl) n307762_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307762_1_0 n307762_1_1 rfl rfl) n307762_1_2 rfl rfl) n307762_1_3 rfl rfl) n307762_1_4 rfl rfl) n307762_1_5 rfl rfl) n307762_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307762_2_0 n307762_2_1 rfl rfl) n307762_2_2 rfl rfl) n307762_2_3 rfl rfl) n307762_2_4 rfl rfl) n307762_2_5 rfl rfl) n307762_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n307762_3_0 n307762_3_1 rfl rfl) n307762_3_2 rfl rfl) n307762_3_3 rfl rfl) n307762_3_4 rfl rfl) n307762_3_5 rfl rfl) n307762_3_6 rfl (by rw [mus32_len]))

theorem good308001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308001 :=
  Sausage.Small.P55.Rows.U33655.unit H

theorem good308033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308033 :=
  Sausage.Small.P55.Rows.U33654.unit H

theorem good308034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308034 :=
  Sausage.Small.P55.Rows.U33653.unit H

theorem good308067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308067 :=
  Sausage.Small.P55.Rows.U33652.unit H

theorem good308068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308068 :=
  Sausage.Small.P55.Rows.U33651.unit H

theorem good308066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308066 :=
  Sausage.Small.P55.Rows.U33650.unit H

theorem good308131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308131 :=
  Sausage.Small.P55.Rows.U33649.unit H

theorem good308132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308132 :=
  Sausage.Small.P55.Rows.U33648.unit H

theorem good308211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308211 :=
  Sausage.Small.P55.Rows.U33647.unit H

theorem good308212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308212 :=
  Sausage.Small.P55.Rows.U33646.unit H

theorem good308285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308285 :=
  Sausage.Small.P55.Rows.U33645.unit H

theorem good308286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308286 :=
  Sausage.Small.P55.Rows.U33644.unit H

theorem good308284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308284 :=
  Sausage.Small.P55.Rows.U33643.unit H

theorem good307994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box307994 :=
  Sausage.Small.P55.Rows.U33642.unit H

theorem good308397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308397 :=
  Sausage.Small.P55.Rows.U33641.unit H

theorem good308398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308398 :=
  Sausage.Small.P55.Rows.U33640.unit H

theorem good308495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308495 :=
  Sausage.Small.P55.Rows.U33639.unit H

theorem good308496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308496 :=
  Sausage.Small.P55.Rows.U33638.unit H

theorem good308494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308494 :=
  Sausage.Small.P55.Rows.U33637.unit H

theorem good308392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308392 :=
  Sausage.Small.P55.Rows.U33636.unit H

theorem good308663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308663 :=
  Sausage.Small.P55.Rows.U33635.unit H

theorem good308689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308689 :=
  Sausage.Small.P55.Rows.U33634.unit H

theorem good308697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308697 :=
  Sausage.Small.P55.Rows.U33633.unit H

theorem good308701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308701 :=
  Sausage.Small.P55.Rows.U33632.unit H

theorem good308711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308711 :=
  Sausage.Small.P55.Rows.U33631.unit H

theorem good308712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308712 :=
  Sausage.Small.P55.Rows.U33630.unit H

theorem good308662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv308662 gram308662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308662_0_0 n308662_0_1 rfl rfl) n308662_0_2 rfl rfl) n308662_0_3 rfl rfl) n308662_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308662_1_0 n308662_1_1 rfl rfl) n308662_1_2 rfl rfl) n308662_1_3 rfl rfl) n308662_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308662_2_0 n308662_2_1 rfl rfl) n308662_2_2 rfl rfl) n308662_2_3 rfl rfl) n308662_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308662_3_0 n308662_3_1 rfl rfl) n308662_3_2 rfl rfl) n308662_3_3 rfl rfl) n308662_3_4 rfl (by rw [mus24_len]))

theorem good308745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308745 :=
  Sausage.Small.P55.Rows.U33629.unit H

theorem good308746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308746 :=
  Sausage.Small.P55.Rows.U33628.unit H

theorem good308767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308767 :=
  Sausage.Small.P55.Rows.U33627.unit H

theorem good308768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308768 :=
  Sausage.Small.P55.Rows.U33626.unit H

theorem good308791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308791 :=
  Sausage.Small.P55.Rows.U33625.unit H

theorem good308792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308792 :=
  Sausage.Small.P55.Rows.U33624.unit H

theorem good308790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308790 :=
  Sausage.Small.P55.Rows.U33623.unit H

theorem good308740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv308740 gram308740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308740_0_0 n308740_0_1 rfl rfl) n308740_0_2 rfl rfl) n308740_0_3 rfl rfl) n308740_0_4 rfl rfl) n308740_0_5 rfl rfl) n308740_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308740_1_0 n308740_1_1 rfl rfl) n308740_1_2 rfl rfl) n308740_1_3 rfl rfl) n308740_1_4 rfl rfl) n308740_1_5 rfl rfl) n308740_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308740_2_0 n308740_2_1 rfl rfl) n308740_2_2 rfl rfl) n308740_2_3 rfl rfl) n308740_2_4 rfl rfl) n308740_2_5 rfl rfl) n308740_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n308740_3_0 n308740_3_1 rfl rfl) n308740_3_2 rfl rfl) n308740_3_3 rfl rfl) n308740_3_4 rfl rfl) n308740_3_5 rfl rfl) n308740_3_6 rfl (by rw [mus32_len]))

theorem good308845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308845 :=
  Sausage.Small.P55.Rows.U33622.unit H

theorem good308846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308846 :=
  Sausage.Small.P55.Rows.U33621.unit H

theorem good308844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308844 :=
  Sausage.Small.P55.Rows.U33620.unit H

theorem good308842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308842 :=
  Sausage.Small.P55.Rows.U33619.unit H

theorem good308840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308840 :=
  Sausage.Small.P55.Rows.U33618.unit H

theorem good308925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308925 :=
  Sausage.Small.P55.Rows.U33617.unit H

theorem good308933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308933 :=
  Sausage.Small.P55.Rows.U33616.unit H

theorem good308934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308934 :=
  Sausage.Small.P55.Rows.U33615.unit H

theorem good308961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308961 :=
  Sausage.Small.P55.Rows.U33614.unit H

theorem good308962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308962 :=
  Sausage.Small.P55.Rows.U33613.unit H

theorem good309035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309035 :=
  Sausage.Small.P55.Rows.U33612.unit H

theorem good309036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309036 :=
  Sausage.Small.P55.Rows.U33611.unit H

theorem good308956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308956 :=
  Sausage.Small.P55.Rows.U33610.unit H

theorem good308954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box308954 :=
  Sausage.Small.P55.Rows.U33609.unit H

theorem good309153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309153 :=
  Sausage.Small.P55.Rows.U33608.unit H

theorem good309175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309175 :=
  Sausage.Small.P55.Rows.U33607.unit H

theorem good309176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309176 :=
  Sausage.Small.P55.Rows.U33606.unit H

theorem good309243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309243 :=
  Sausage.Small.P55.Rows.U33605.unit H

theorem good309251 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309251 :=
  Sausage.Small.P55.Rows.U33604.unit H

theorem good309252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309252 :=
  Sausage.Small.P55.Rows.U33603.unit H

theorem good309242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309242 :=
  Sausage.Small.P55.Rows.U33602.unit H

theorem good309240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309240 :=
  Sausage.Small.P55.Rows.U33601.unit H

theorem good920797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920797 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920797 gram920797
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920797_0_0 n920797_0_1 rfl rfl) n920797_0_2 rfl rfl) n920797_0_3 rfl rfl) n920797_0_4 rfl rfl) n920797_0_5 rfl rfl) n920797_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920797_1_0 n920797_1_1 rfl rfl) n920797_1_2 rfl rfl) n920797_1_3 rfl rfl) n920797_1_4 rfl rfl) n920797_1_5 rfl rfl) n920797_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920797_2_0 n920797_2_1 rfl rfl) n920797_2_2 rfl rfl) n920797_2_3 rfl rfl) n920797_2_4 rfl rfl) n920797_2_5 rfl rfl) n920797_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920797_3_0 n920797_3_1 rfl rfl) n920797_3_2 rfl rfl) n920797_3_3 rfl rfl) n920797_3_4 rfl rfl) n920797_3_5 rfl rfl) n920797_3_6 rfl (by rw [mus32_len]))

theorem good920096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920096 gram920096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_0_0 n920096_0_1 rfl rfl) n920096_0_2 rfl rfl) n920096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_1_0 n920096_1_1 rfl rfl) n920096_1_2 rfl rfl) n920096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_2_0 n920096_2_1 rfl rfl) n920096_2_2 rfl rfl) n920096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_3_0 n920096_3_1 rfl rfl) n920096_3_2 rfl rfl) n920096_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good307379 H) (allFloors_cons (good307380 H) (allFloors_cons (good307378 H) (allFloors_cons (good307533 H) (allFloors_cons (good307534 H) (allFloors_cons (good307374 H) (allFloors_cons (good307655 H) (allFloors_cons (good307656 H) (allFloors_cons (good307669 H) (allFloors_cons (good307670 H) (allFloors_cons (good307697 H) (allFloors_cons (good307698 H) (allFloors_cons (good307731 H) (allFloors_cons (good307732 H) (allFloors_cons (good307650 H) (allFloors_cons (good307767 H) (allFloors_cons (good307789 H) (allFloors_cons (good307790 H) (allFloors_cons (good307831 H) (allFloors_cons (good307855 H) (allFloors_cons (good307856 H) (allFloors_cons (good307889 H) (allFloors_cons (good307913 H) (allFloors_cons (good307914 H) (allFloors_cons (good307947 H) (allFloors_cons (good307948 H) (allFloors_cons (good307967 H) (allFloors_cons (good307968 H) (allFloors_cons (good307762 H) (allFloors_cons (good308001 H) (allFloors_cons (good308033 H) (allFloors_cons (good308034 H) (allFloors_cons (good308067 H) (allFloors_cons (good308068 H) (allFloors_cons (good308066 H) (allFloors_cons (good308131 H) (allFloors_cons (good308132 H) (allFloors_cons (good308211 H) (allFloors_cons (good308212 H) (allFloors_cons (good308285 H) (allFloors_cons (good308286 H) (allFloors_cons (good308284 H) (allFloors_cons (good307994 H) (allFloors_cons (good308397 H) (allFloors_cons (good308398 H) (allFloors_cons (good308495 H) (allFloors_cons (good308496 H) (allFloors_cons (good308494 H) (allFloors_cons (good308392 H) (allFloors_cons (good308663 H) (allFloors_cons (good308689 H) (allFloors_cons (good308697 H) (allFloors_cons (good308701 H) (allFloors_cons (good308711 H) (allFloors_cons (good308712 H) (allFloors_cons (good308662 H) (allFloors_cons (good308745 H) (allFloors_cons (good308746 H) (allFloors_cons (good308767 H) (allFloors_cons (good308768 H) (allFloors_cons (good308791 H) (allFloors_cons (good308792 H) (allFloors_cons (good308790 H) (allFloors_cons (good308740 H) (allFloors_cons (good308845 H) (allFloors_cons (good308846 H) (allFloors_cons (good308844 H) (allFloors_cons (good308842 H) (allFloors_cons (good308840 H) (allFloors_cons (good308925 H) (allFloors_cons (good308933 H) (allFloors_cons (good308934 H) (allFloors_cons (good308961 H) (allFloors_cons (good308962 H) (allFloors_cons (good309035 H) (allFloors_cons (good309036 H) (allFloors_cons (good308956 H) (allFloors_cons (good308954 H) (allFloors_cons (good309153 H) (allFloors_cons (good309175 H) (allFloors_cons (good309176 H) (allFloors_cons (good309243 H) (allFloors_cons (good309251 H) (allFloors_cons (good309252 H) (allFloors_cons (good309242 H) (allFloors_cons (good309240 H) (allFloors_cons (good920797 H) (allFloors_cons (good920096 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53926
