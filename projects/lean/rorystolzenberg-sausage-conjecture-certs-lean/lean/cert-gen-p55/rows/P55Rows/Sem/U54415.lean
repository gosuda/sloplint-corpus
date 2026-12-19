import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54415
import P55Rows.Sem.U45724
import P55Rows.Sem.U45723
import P55Rows.Sem.U45722
import P55Rows.Sem.U45721
import P55Rows.Sem.U45720
import P55Rows.Sem.U45719
import P55Rows.Sem.U45718
import P55Rows.Sem.U45717
import P55Rows.Sem.U45716
import P55Rows.Sem.U45715
import P55Rows.Sem.U45714
import P55Rows.Sem.U45713
import P55Rows.Sem.U45712
import P55Rows.Sem.U45711
import P55Rows.Sem.U45710
import P55Rows.Sem.U45709
import P55Rows.Sem.U45708
import P55Rows.Sem.U45707
import P55Rows.Sem.U45706
import P55Rows.Sem.U45705
import P55Rows.Sem.U45704
import P55Rows.Sem.U45703
import P55Rows.Sem.U45702
import P55Rows.Sem.U45701
import P55Rows.Sem.U45700
import P55Rows.Sem.U45699
import P55Rows.Sem.U45698
import P55Rows.Sem.U45697
import P55Rows.Sem.U45696
import P55Rows.Sem.U45695
import P55Rows.Sem.U45694
import P55Rows.Sem.U45693
import P55Rows.Sem.U45692
import P55Rows.Sem.U45691
import P55Rows.Sem.U45690
import P55Rows.Sem.U45689
import P55Rows.Sem.U45688
import P55Rows.Sem.U45687
import P55Rows.Sem.U45686
import P55Rows.Sem.U45685
import P55Rows.Sem.U45684
import P55Rows.Sem.U45683
import P55Rows.Sem.U45682
import P55Rows.Sem.U45681
import P55Rows.Sem.U45680
import P55Rows.Sem.U45679
import P55Rows.Sem.U45678
import P55Rows.Sem.U45677
import P55Rows.Sem.U45676
import P55Rows.Sem.U45675
import P55Rows.Sem.U45674
import P55Rows.Sem.U45673
import P55Rows.Sem.U45672
import P55Rows.Sem.U45671
import P55Rows.Sem.U45670
import P55Rows.Sem.U45669
import P55Rows.Sem.U45668
import P55Rows.Sem.U45667
import P55Rows.Sem.U45666
import P55Rows.Sem.U45665
import P55Rows.Sem.U45664
import P55Rows.Sem.U45663
import P55Rows.Sem.U45662
import P55Rows.Sem.U45661
import P55Rows.Sem.U45660
import P55Rows.Sem.U45659
import P55Rows.Sem.U45658
import P55Rows.Sem.U45657
import P55Rows.Sem.U45656

/-!
# (5,5) certificate: unit U54415, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54415: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54415

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good110555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110555 :=
  Sausage.Small.P55.Rows.U45724.unit H

theorem good110571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110571 :=
  Sausage.Small.P55.Rows.U45723.unit H

theorem good110572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110572 :=
  Sausage.Small.P55.Rows.U45722.unit H

theorem good110611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110611 :=
  Sausage.Small.P55.Rows.U45721.unit H

theorem good110612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110612 :=
  Sausage.Small.P55.Rows.U45720.unit H

theorem good110669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110669 :=
  Sausage.Small.P55.Rows.U45719.unit H

theorem good110670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110670 :=
  Sausage.Small.P55.Rows.U45718.unit H

theorem good110668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110668 :=
  Sausage.Small.P55.Rows.U45717.unit H

theorem good110707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110707 :=
  Sausage.Small.P55.Rows.U45716.unit H

theorem good110708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110708 :=
  Sausage.Small.P55.Rows.U45715.unit H

theorem good110759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110759 :=
  Sausage.Small.P55.Rows.U45714.unit H

theorem good110760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110760 :=
  Sausage.Small.P55.Rows.U45713.unit H

theorem good110758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110758 :=
  Sausage.Small.P55.Rows.U45712.unit H

theorem good110756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110756 :=
  Sausage.Small.P55.Rows.U45711.unit H

theorem good110851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110851 :=
  Sausage.Small.P55.Rows.U45710.unit H

theorem good110852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110852 :=
  Sausage.Small.P55.Rows.U45709.unit H

theorem good110850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110850 :=
  Sausage.Small.P55.Rows.U45708.unit H

theorem good110901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110901 :=
  Sausage.Small.P55.Rows.U45707.unit H

theorem good110902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110902 :=
  Sausage.Small.P55.Rows.U45706.unit H

theorem good110900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110900 :=
  Sausage.Small.P55.Rows.U45705.unit H

theorem good110898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110898 :=
  Sausage.Small.P55.Rows.U45704.unit H

theorem good110969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110969 :=
  Sausage.Small.P55.Rows.U45703.unit H

theorem good110970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110970 :=
  Sausage.Small.P55.Rows.U45702.unit H

theorem good110968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110968 :=
  Sausage.Small.P55.Rows.U45701.unit H

theorem good111025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111025 :=
  Sausage.Small.P55.Rows.U45700.unit H

theorem good111026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111026 :=
  Sausage.Small.P55.Rows.U45699.unit H

theorem good111063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111063 :=
  Sausage.Small.P55.Rows.U45698.unit H

theorem good111064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111064 :=
  Sausage.Small.P55.Rows.U45697.unit H

theorem good111109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111109 :=
  Sausage.Small.P55.Rows.U45696.unit H

theorem good111133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111133 :=
  Sausage.Small.P55.Rows.U45695.unit H

theorem good111134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111134 :=
  Sausage.Small.P55.Rows.U45694.unit H

theorem good111161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111161 :=
  Sausage.Small.P55.Rows.U45693.unit H

theorem good111162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111162 :=
  Sausage.Small.P55.Rows.U45692.unit H

theorem good111227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111227 :=
  Sausage.Small.P55.Rows.U45691.unit H

theorem good111228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111228 :=
  Sausage.Small.P55.Rows.U45690.unit H

theorem good111259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111259 :=
  Sausage.Small.P55.Rows.U45689.unit H

theorem good111260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111260 :=
  Sausage.Small.P55.Rows.U45688.unit H

theorem good111305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111305 :=
  Sausage.Small.P55.Rows.U45687.unit H

theorem good111329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111329 :=
  Sausage.Small.P55.Rows.U45686.unit H

theorem good111330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111330 :=
  Sausage.Small.P55.Rows.U45685.unit H

theorem good111355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111355 :=
  Sausage.Small.P55.Rows.U45684.unit H

theorem good111379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111379 :=
  Sausage.Small.P55.Rows.U45683.unit H

theorem good111380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111380 :=
  Sausage.Small.P55.Rows.U45682.unit H

theorem good111409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111409 :=
  Sausage.Small.P55.Rows.U45681.unit H

theorem good111410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111410 :=
  Sausage.Small.P55.Rows.U45680.unit H

theorem good111433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111433 :=
  Sausage.Small.P55.Rows.U45679.unit H

theorem good111434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111434 :=
  Sausage.Small.P55.Rows.U45678.unit H

theorem good111463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111463 :=
  Sausage.Small.P55.Rows.U45677.unit H

theorem good111464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111464 :=
  Sausage.Small.P55.Rows.U45676.unit H

theorem good111462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111462 :=
  Sausage.Small.P55.Rows.U45675.unit H

theorem good110544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110544 :=
  Sausage.Small.P55.Rows.U45674.unit H

theorem good111527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111527 :=
  Sausage.Small.P55.Rows.U45673.unit H

theorem good111533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv111533 gram111533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111533_0_0 n111533_0_1 rfl rfl) n111533_0_2 rfl rfl) n111533_0_3 rfl rfl) n111533_0_4 rfl rfl) n111533_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111533_1_0 n111533_1_1 rfl rfl) n111533_1_2 rfl rfl) n111533_1_3 rfl rfl) n111533_1_4 rfl rfl) n111533_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111533_2_0 n111533_2_1 rfl rfl) n111533_2_2 rfl rfl) n111533_2_3 rfl rfl) n111533_2_4 rfl rfl) n111533_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111533_3_0 n111533_3_1 rfl rfl) n111533_3_2 rfl rfl) n111533_3_3 rfl rfl) n111533_3_4 rfl rfl) n111533_3_5 rfl (by rw [mus28_len]))

theorem good111534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111534 :=
  Sausage.Small.P55.Rows.U45672.unit H

theorem good111545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111545 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv111545 gram111545
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111545_0_0 n111545_0_1 rfl rfl) n111545_0_2 rfl rfl) n111545_0_3 rfl rfl) n111545_0_4 rfl rfl) n111545_0_5 rfl rfl) n111545_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111545_1_0 n111545_1_1 rfl rfl) n111545_1_2 rfl rfl) n111545_1_3 rfl rfl) n111545_1_4 rfl rfl) n111545_1_5 rfl rfl) n111545_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111545_2_0 n111545_2_1 rfl rfl) n111545_2_2 rfl rfl) n111545_2_3 rfl rfl) n111545_2_4 rfl rfl) n111545_2_5 rfl rfl) n111545_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111545_3_0 n111545_3_1 rfl rfl) n111545_3_2 rfl rfl) n111545_3_3 rfl rfl) n111545_3_4 rfl rfl) n111545_3_5 rfl rfl) n111545_3_6 rfl (by rw [mus32_len]))

theorem good111547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111547 :=
  Sausage.Small.P55.Rows.U45671.unit H

theorem good111551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111551 :=
  Sausage.Small.P55.Rows.U45670.unit H

theorem good111552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111552 :=
  Sausage.Small.P55.Rows.U45669.unit H

theorem good111569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111569 :=
  Sausage.Small.P55.Rows.U45668.unit H

theorem good111575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111575 :=
  Sausage.Small.P55.Rows.U45667.unit H

theorem good111576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111576 :=
  Sausage.Small.P55.Rows.U45666.unit H

theorem good111591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111591 :=
  Sausage.Small.P55.Rows.U45665.unit H

theorem good111592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111592 :=
  Sausage.Small.P55.Rows.U45664.unit H

theorem good111590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111590 :=
  Sausage.Small.P55.Rows.U45663.unit H

theorem good111524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv111524 gram111524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n111524_0_0 n111524_0_1 rfl rfl) n111524_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111524_1_0 n111524_1_1 rfl rfl) n111524_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111524_2_0 n111524_2_1 rfl rfl) n111524_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n111524_3_0 n111524_3_1 rfl rfl) n111524_3_2 rfl (by rw [mus12_len]))

theorem good111633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111633 :=
  Sausage.Small.P55.Rows.U45662.unit H

theorem good111649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111649 :=
  Sausage.Small.P55.Rows.U45661.unit H

theorem good111650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111650 :=
  Sausage.Small.P55.Rows.U45660.unit H

theorem good111707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111707 :=
  Sausage.Small.P55.Rows.U45659.unit H

theorem good111708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111708 :=
  Sausage.Small.P55.Rows.U45658.unit H

theorem good111745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111745 :=
  Sausage.Small.P55.Rows.U45657.unit H

theorem good111746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111746 :=
  Sausage.Small.P55.Rows.U45656.unit H

theorem good920177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920177 gram920177
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_0_0 n920177_0_1 rfl rfl) n920177_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_1_0 n920177_1_1 rfl rfl) n920177_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_2_0 n920177_2_1 rfl rfl) n920177_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_3_0 n920177_3_1 rfl rfl) n920177_3_2 rfl (by rw [mus12_len]))

theorem good111628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box111628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv111628 gram111628
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111628_0_0 n111628_0_1 rfl rfl) n111628_0_2 rfl rfl) n111628_0_3 rfl rfl) n111628_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111628_1_0 n111628_1_1 rfl rfl) n111628_1_2 rfl rfl) n111628_1_3 rfl rfl) n111628_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111628_2_0 n111628_2_1 rfl rfl) n111628_2_2 rfl rfl) n111628_2_3 rfl rfl) n111628_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n111628_3_0 n111628_3_1 rfl rfl) n111628_3_2 rfl rfl) n111628_3_3 rfl rfl) n111628_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good110555 H) (allFloors_cons (good110571 H) (allFloors_cons (good110572 H) (allFloors_cons (good110611 H) (allFloors_cons (good110612 H) (allFloors_cons (good110669 H) (allFloors_cons (good110670 H) (allFloors_cons (good110668 H) (allFloors_cons (good110707 H) (allFloors_cons (good110708 H) (allFloors_cons (good110759 H) (allFloors_cons (good110760 H) (allFloors_cons (good110758 H) (allFloors_cons (good110756 H) (allFloors_cons (good110851 H) (allFloors_cons (good110852 H) (allFloors_cons (good110850 H) (allFloors_cons (good110901 H) (allFloors_cons (good110902 H) (allFloors_cons (good110900 H) (allFloors_cons (good110898 H) (allFloors_cons (good110969 H) (allFloors_cons (good110970 H) (allFloors_cons (good110968 H) (allFloors_cons (good111025 H) (allFloors_cons (good111026 H) (allFloors_cons (good111063 H) (allFloors_cons (good111064 H) (allFloors_cons (good111109 H) (allFloors_cons (good111133 H) (allFloors_cons (good111134 H) (allFloors_cons (good111161 H) (allFloors_cons (good111162 H) (allFloors_cons (good111227 H) (allFloors_cons (good111228 H) (allFloors_cons (good111259 H) (allFloors_cons (good111260 H) (allFloors_cons (good111305 H) (allFloors_cons (good111329 H) (allFloors_cons (good111330 H) (allFloors_cons (good111355 H) (allFloors_cons (good111379 H) (allFloors_cons (good111380 H) (allFloors_cons (good111409 H) (allFloors_cons (good111410 H) (allFloors_cons (good111433 H) (allFloors_cons (good111434 H) (allFloors_cons (good111463 H) (allFloors_cons (good111464 H) (allFloors_cons (good111462 H) (allFloors_cons (good110544 H) (allFloors_cons (good111527 H) (allFloors_cons (good111533 H) (allFloors_cons (good111534 H) (allFloors_cons (good111545 H) (allFloors_cons (good111547 H) (allFloors_cons (good111551 H) (allFloors_cons (good111552 H) (allFloors_cons (good111569 H) (allFloors_cons (good111575 H) (allFloors_cons (good111576 H) (allFloors_cons (good111591 H) (allFloors_cons (good111592 H) (allFloors_cons (good111590 H) (allFloors_cons (good111524 H) (allFloors_cons (good111633 H) (allFloors_cons (good111649 H) (allFloors_cons (good111650 H) (allFloors_cons (good111707 H) (allFloors_cons (good111708 H) (allFloors_cons (good111745 H) (allFloors_cons (good111746 H) (allFloors_cons (good920177 H) (allFloors_cons (good111628 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54415
