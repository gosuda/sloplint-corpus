import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52928
import P55Rows.Sem.U10691
import P55Rows.Sem.U10690
import P55Rows.Sem.U10689
import P55Rows.Sem.U10688
import P55Rows.Sem.U10687
import P55Rows.Sem.U10686
import P55Rows.Sem.U10685
import P55Rows.Sem.U10684
import P55Rows.Sem.U10683
import P55Rows.Sem.U10682
import P55Rows.Sem.U10681
import P55Rows.Sem.U10680
import P55Rows.Sem.U10679
import P55Rows.Sem.U10678
import P55Rows.Sem.U10677
import P55Rows.Sem.U10676
import P55Rows.Sem.U10675
import P55Rows.Sem.U10674
import P55Rows.Sem.U10673
import P55Rows.Sem.U10672
import P55Rows.Sem.U10671
import P55Rows.Sem.U10670
import P55Rows.Sem.U10669
import P55Rows.Sem.U10668
import P55Rows.Sem.U10667
import P55Rows.Sem.U10666
import P55Rows.Sem.U10665
import P55Rows.Sem.U10664
import P55Rows.Sem.U10663
import P55Rows.Sem.U10662
import P55Rows.Sem.U10661
import P55Rows.Sem.U10660
import P55Rows.Sem.U10659
import P55Rows.Sem.U10658
import P55Rows.Sem.U10657
import P55Rows.Sem.U10656
import P55Rows.Sem.U10655
import P55Rows.Sem.U10654
import P55Rows.Sem.U10653
import P55Rows.Sem.U10652
import P55Rows.Sem.U10651
import P55Rows.Sem.U10650
import P55Rows.Sem.U10649
import P55Rows.Sem.U10648
import P55Rows.Sem.U10647
import P55Rows.Sem.U10646
import P55Rows.Sem.U10645
import P55Rows.Sem.U10644
import P55Rows.Sem.U10643
import P55Rows.Sem.U10642
import P55Rows.Sem.U10641
import P55Rows.Sem.U10640
import P55Rows.Sem.U10639
import P55Rows.Sem.U10638
import P55Rows.Sem.U10637
import P55Rows.Sem.U10636
import P55Rows.Sem.U10635
import P55Rows.Sem.U10634
import P55Rows.Sem.U10633
import P55Rows.Sem.U10632
import P55Rows.Sem.U10631
import P55Rows.Sem.U10630
import P55Rows.Sem.U10629

/-!
# (5,5) certificate: unit U52928, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52928: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52928

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good723683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723683 :=
  Sausage.Small.P55.Rows.U10691.unit H

theorem good723684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723684 :=
  Sausage.Small.P55.Rows.U10690.unit H

theorem good723721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723721 :=
  Sausage.Small.P55.Rows.U10689.unit H

theorem good723722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723722 :=
  Sausage.Small.P55.Rows.U10688.unit H

theorem good723761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723761 :=
  Sausage.Small.P55.Rows.U10687.unit H

theorem good723762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723762 :=
  Sausage.Small.P55.Rows.U10686.unit H

theorem good723797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723797 :=
  Sausage.Small.P55.Rows.U10685.unit H

theorem good723798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723798 :=
  Sausage.Small.P55.Rows.U10684.unit H

theorem good723855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723855 :=
  Sausage.Small.P55.Rows.U10683.unit H

theorem good723856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723856 :=
  Sausage.Small.P55.Rows.U10682.unit H

theorem good723905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723905 :=
  Sausage.Small.P55.Rows.U10681.unit H

theorem good723906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723906 :=
  Sausage.Small.P55.Rows.U10680.unit H

theorem good723979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723979 :=
  Sausage.Small.P55.Rows.U10679.unit H

theorem good723980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box723980 :=
  Sausage.Small.P55.Rows.U10678.unit H

theorem good724081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724081 :=
  Sausage.Small.P55.Rows.U10677.unit H

theorem good724087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv724087 gram724087
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724087_0_0 n724087_0_1 rfl rfl) n724087_0_2 rfl rfl) n724087_0_3 rfl rfl) n724087_0_4 rfl rfl) n724087_0_5 rfl rfl) n724087_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724087_1_0 n724087_1_1 rfl rfl) n724087_1_2 rfl rfl) n724087_1_3 rfl rfl) n724087_1_4 rfl rfl) n724087_1_5 rfl rfl) n724087_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724087_2_0 n724087_2_1 rfl rfl) n724087_2_2 rfl rfl) n724087_2_3 rfl rfl) n724087_2_4 rfl rfl) n724087_2_5 rfl rfl) n724087_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724087_3_0 n724087_3_1 rfl rfl) n724087_3_2 rfl rfl) n724087_3_3 rfl rfl) n724087_3_4 rfl rfl) n724087_3_5 rfl rfl) n724087_3_6 rfl (by rw [mus32_len]))

theorem good724089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724089 :=
  Sausage.Small.P55.Rows.U10676.unit H

theorem good724097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724097 :=
  Sausage.Small.P55.Rows.U10675.unit H

theorem good724098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724098 :=
  Sausage.Small.P55.Rows.U10674.unit H

theorem good724086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv724086 gram724086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n724086_0_0 n724086_0_1 rfl rfl) n724086_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724086_1_0 n724086_1_1 rfl rfl) n724086_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724086_2_0 n724086_2_1 rfl rfl) n724086_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n724086_3_0 n724086_3_1 rfl rfl) n724086_3_2 rfl (by rw [mus14_len]))

theorem good724119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724119 :=
  Sausage.Small.P55.Rows.U10673.unit H

theorem good724120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724120 :=
  Sausage.Small.P55.Rows.U10672.unit H

theorem good724149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724149 :=
  Sausage.Small.P55.Rows.U10671.unit H

theorem good724181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724181 :=
  Sausage.Small.P55.Rows.U10670.unit H

theorem good724182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724182 :=
  Sausage.Small.P55.Rows.U10669.unit H

theorem good724211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724211 :=
  Sausage.Small.P55.Rows.U10668.unit H

theorem good724255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724255 :=
  Sausage.Small.P55.Rows.U10667.unit H

theorem good724256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724256 :=
  Sausage.Small.P55.Rows.U10666.unit H

theorem good724307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724307 :=
  Sausage.Small.P55.Rows.U10665.unit H

theorem good724308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724308 :=
  Sausage.Small.P55.Rows.U10664.unit H

theorem good724399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724399 :=
  Sausage.Small.P55.Rows.U10663.unit H

theorem good724431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724431 :=
  Sausage.Small.P55.Rows.U10662.unit H

theorem good724432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724432 :=
  Sausage.Small.P55.Rows.U10661.unit H

theorem good724469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724469 :=
  Sausage.Small.P55.Rows.U10660.unit H

theorem good724470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724470 :=
  Sausage.Small.P55.Rows.U10659.unit H

theorem good724468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724468 :=
  Sausage.Small.P55.Rows.U10658.unit H

theorem good724112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724112 :=
  Sausage.Small.P55.Rows.U10657.unit H

theorem good724541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724541 :=
  Sausage.Small.P55.Rows.U10656.unit H

theorem good724542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724542 :=
  Sausage.Small.P55.Rows.U10655.unit H

theorem good724571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724571 :=
  Sausage.Small.P55.Rows.U10654.unit H

theorem good724572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724572 :=
  Sausage.Small.P55.Rows.U10653.unit H

theorem good724613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724613 :=
  Sausage.Small.P55.Rows.U10652.unit H

theorem good724614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724614 :=
  Sausage.Small.P55.Rows.U10651.unit H

theorem good724612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724612 :=
  Sausage.Small.P55.Rows.U10650.unit H

theorem good724534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv724534 gram724534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724534_0_0 n724534_0_1 rfl rfl) n724534_0_2 rfl rfl) n724534_0_3 rfl rfl) n724534_0_4 rfl rfl) n724534_0_5 rfl rfl) n724534_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724534_1_0 n724534_1_1 rfl rfl) n724534_1_2 rfl rfl) n724534_1_3 rfl rfl) n724534_1_4 rfl rfl) n724534_1_5 rfl rfl) n724534_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724534_2_0 n724534_2_1 rfl rfl) n724534_2_2 rfl rfl) n724534_2_3 rfl rfl) n724534_2_4 rfl rfl) n724534_2_5 rfl rfl) n724534_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n724534_3_0 n724534_3_1 rfl rfl) n724534_3_2 rfl rfl) n724534_3_3 rfl rfl) n724534_3_4 rfl rfl) n724534_3_5 rfl rfl) n724534_3_6 rfl (by rw [mus32_len]))

theorem good724532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724532 :=
  Sausage.Small.P55.Rows.U10649.unit H

theorem good724727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724727 :=
  Sausage.Small.P55.Rows.U10648.unit H

theorem good724728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724728 :=
  Sausage.Small.P55.Rows.U10647.unit H

theorem good724837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724837 :=
  Sausage.Small.P55.Rows.U10646.unit H

theorem good724853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724853 :=
  Sausage.Small.P55.Rows.U10645.unit H

theorem good923355 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923355 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923355 gram923355
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923355_0_0 n923355_0_1 rfl rfl) n923355_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923355_1_0 n923355_1_1 rfl rfl) n923355_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923355_2_0 n923355_2_1 rfl rfl) n923355_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923355_3_0 n923355_3_1 rfl rfl) n923355_3_2 rfl (by rw [mus14_len]))

theorem good724887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724887 :=
  Sausage.Small.P55.Rows.U10644.unit H

theorem good724888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724888 :=
  Sausage.Small.P55.Rows.U10643.unit H

theorem good724927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724927 :=
  Sausage.Small.P55.Rows.U10642.unit H

theorem good724949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724949 :=
  Sausage.Small.P55.Rows.U10641.unit H

theorem good724965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724965 :=
  Sausage.Small.P55.Rows.U10640.unit H

theorem good724966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724966 :=
  Sausage.Small.P55.Rows.U10639.unit H

theorem good724987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box724987 :=
  Sausage.Small.P55.Rows.U10638.unit H

theorem good725041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725041 :=
  Sausage.Small.P55.Rows.U10637.unit H

theorem good725042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725042 :=
  Sausage.Small.P55.Rows.U10636.unit H

theorem good725065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725065 :=
  Sausage.Small.P55.Rows.U10635.unit H

theorem good725081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725081 :=
  Sausage.Small.P55.Rows.U10634.unit H

theorem good725082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725082 :=
  Sausage.Small.P55.Rows.U10633.unit H

theorem good923360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923360 gram923360
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_0_0 n923360_0_1 rfl rfl) n923360_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_1_0 n923360_1_1 rfl rfl) n923360_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_2_0 n923360_2_1 rfl rfl) n923360_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923360_3_0 n923360_3_1 rfl rfl) n923360_3_2 rfl (by rw [mus12_len]))

theorem good725113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725113 :=
  Sausage.Small.P55.Rows.U10632.unit H

theorem good725114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725114 :=
  Sausage.Small.P55.Rows.U10631.unit H

theorem good725110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725110 :=
  Sausage.Small.P55.Rows.U10630.unit H

theorem good923357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923357 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923357 gram923357
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923357_0_0 n923357_0_1 rfl rfl) n923357_0_2 rfl rfl) n923357_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923357_1_0 n923357_1_1 rfl rfl) n923357_1_2 rfl rfl) n923357_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923357_2_0 n923357_2_1 rfl rfl) n923357_2_2 rfl rfl) n923357_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923357_3_0 n923357_3_1 rfl rfl) n923357_3_2 rfl rfl) n923357_3_3 rfl (by rw [mus16_len]))

theorem good725106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box725106 :=
  Sausage.Small.P55.Rows.U10629.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good723683 H) (allFloors_cons (good723684 H) (allFloors_cons (good723721 H) (allFloors_cons (good723722 H) (allFloors_cons (good723761 H) (allFloors_cons (good723762 H) (allFloors_cons (good723797 H) (allFloors_cons (good723798 H) (allFloors_cons (good723855 H) (allFloors_cons (good723856 H) (allFloors_cons (good723905 H) (allFloors_cons (good723906 H) (allFloors_cons (good723979 H) (allFloors_cons (good723980 H) (allFloors_cons (good724081 H) (allFloors_cons (good724087 H) (allFloors_cons (good724089 H) (allFloors_cons (good724097 H) (allFloors_cons (good724098 H) (allFloors_cons (good724086 H) (allFloors_cons (good724119 H) (allFloors_cons (good724120 H) (allFloors_cons (good724149 H) (allFloors_cons (good724181 H) (allFloors_cons (good724182 H) (allFloors_cons (good724211 H) (allFloors_cons (good724255 H) (allFloors_cons (good724256 H) (allFloors_cons (good724307 H) (allFloors_cons (good724308 H) (allFloors_cons (good724399 H) (allFloors_cons (good724431 H) (allFloors_cons (good724432 H) (allFloors_cons (good724469 H) (allFloors_cons (good724470 H) (allFloors_cons (good724468 H) (allFloors_cons (good724112 H) (allFloors_cons (good724541 H) (allFloors_cons (good724542 H) (allFloors_cons (good724571 H) (allFloors_cons (good724572 H) (allFloors_cons (good724613 H) (allFloors_cons (good724614 H) (allFloors_cons (good724612 H) (allFloors_cons (good724534 H) (allFloors_cons (good724532 H) (allFloors_cons (good724727 H) (allFloors_cons (good724728 H) (allFloors_cons (good724837 H) (allFloors_cons (good724853 H) (allFloors_cons (good923355 H) (allFloors_cons (good724887 H) (allFloors_cons (good724888 H) (allFloors_cons (good724927 H) (allFloors_cons (good724949 H) (allFloors_cons (good724965 H) (allFloors_cons (good724966 H) (allFloors_cons (good724987 H) (allFloors_cons (good725041 H) (allFloors_cons (good725042 H) (allFloors_cons (good725065 H) (allFloors_cons (good725081 H) (allFloors_cons (good725082 H) (allFloors_cons (good923360 H) (allFloors_cons (good725113 H) (allFloors_cons (good725114 H) (allFloors_cons (good725110 H) (allFloors_cons (good923357 H) (allFloors_cons (good725106 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52928
