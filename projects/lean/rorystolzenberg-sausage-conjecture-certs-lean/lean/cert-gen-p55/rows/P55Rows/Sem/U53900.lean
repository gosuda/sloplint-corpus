import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53900
import P55Rows.Sem.U32693
import P55Rows.Sem.U32692
import P55Rows.Sem.U32691
import P55Rows.Sem.U32690
import P55Rows.Sem.U32689
import P55Rows.Sem.U32688
import P55Rows.Sem.U32687
import P55Rows.Sem.U32686
import P55Rows.Sem.U32685
import P55Rows.Sem.U32684
import P55Rows.Sem.U32683
import P55Rows.Sem.U32682
import P55Rows.Sem.U32681
import P55Rows.Sem.U32680
import P55Rows.Sem.U32679
import P55Rows.Sem.U32678
import P55Rows.Sem.U32677
import P55Rows.Sem.U32676
import P55Rows.Sem.U32675
import P55Rows.Sem.U32674
import P55Rows.Sem.U32673
import P55Rows.Sem.U32672
import P55Rows.Sem.U32671
import P55Rows.Sem.U32670
import P55Rows.Sem.U32669
import P55Rows.Sem.U32668
import P55Rows.Sem.U32667
import P55Rows.Sem.U32666
import P55Rows.Sem.U32665
import P55Rows.Sem.U32664
import P55Rows.Sem.U32663
import P55Rows.Sem.U32662
import P55Rows.Sem.U32661
import P55Rows.Sem.U32660
import P55Rows.Sem.U32659
import P55Rows.Sem.U32658
import P55Rows.Sem.U32657
import P55Rows.Sem.U32656
import P55Rows.Sem.U32655
import P55Rows.Sem.U32654
import P55Rows.Sem.U32653
import P55Rows.Sem.U32652
import P55Rows.Sem.U32651
import P55Rows.Sem.U32650
import P55Rows.Sem.U32649
import P55Rows.Sem.U32648
import P55Rows.Sem.U32647
import P55Rows.Sem.U32646
import P55Rows.Sem.U32645
import P55Rows.Sem.U32644
import P55Rows.Sem.U32643
import P55Rows.Sem.U32642
import P55Rows.Sem.U32641
import P55Rows.Sem.U32640
import P55Rows.Sem.U32639
import P55Rows.Sem.U32638
import P55Rows.Sem.U32637
import P55Rows.Sem.U32636
import P55Rows.Sem.U32635
import P55Rows.Sem.U32634
import P55Rows.Sem.U32633

/-!
# (5,5) certificate: unit U53900, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53900: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53900

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good325327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325327 :=
  Sausage.Small.P55.Rows.U32693.unit H

theorem good325328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325328 :=
  Sausage.Small.P55.Rows.U32692.unit H

theorem good325326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325326 :=
  Sausage.Small.P55.Rows.U32691.unit H

theorem good325324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325324 :=
  Sausage.Small.P55.Rows.U32690.unit H

theorem good325497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325497 :=
  Sausage.Small.P55.Rows.U32689.unit H

theorem good325498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325498 :=
  Sausage.Small.P55.Rows.U32688.unit H

theorem good325523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325523 :=
  Sausage.Small.P55.Rows.U32687.unit H

theorem good325524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325524 :=
  Sausage.Small.P55.Rows.U32686.unit H

theorem good325571 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325571 :=
  Sausage.Small.P55.Rows.U32685.unit H

theorem good325572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325572 :=
  Sausage.Small.P55.Rows.U32684.unit H

theorem good325595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325595 :=
  Sausage.Small.P55.Rows.U32683.unit H

theorem good325596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325596 :=
  Sausage.Small.P55.Rows.U32682.unit H

theorem good325617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325617 :=
  Sausage.Small.P55.Rows.U32681.unit H

theorem good325618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325618 :=
  Sausage.Small.P55.Rows.U32680.unit H

theorem good325492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325492 :=
  Sausage.Small.P55.Rows.U32679.unit H

theorem good325651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325651 :=
  Sausage.Small.P55.Rows.U32678.unit H

theorem good325652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325652 :=
  Sausage.Small.P55.Rows.U32677.unit H

theorem good325675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325675 :=
  Sausage.Small.P55.Rows.U32676.unit H

theorem good325676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325676 :=
  Sausage.Small.P55.Rows.U32675.unit H

theorem good325697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325697 :=
  Sausage.Small.P55.Rows.U32674.unit H

theorem good325698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325698 :=
  Sausage.Small.P55.Rows.U32673.unit H

theorem good325719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325719 :=
  Sausage.Small.P55.Rows.U32672.unit H

theorem good325720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325720 :=
  Sausage.Small.P55.Rows.U32671.unit H

theorem good325747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325747 :=
  Sausage.Small.P55.Rows.U32670.unit H

theorem good325748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325748 :=
  Sausage.Small.P55.Rows.U32669.unit H

theorem good325746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325746 :=
  Sausage.Small.P55.Rows.U32668.unit H

theorem good920589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920589 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920589 gram920589
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_0_0 n920589_0_1 rfl rfl) n920589_0_2 rfl rfl) n920589_0_3 rfl rfl) n920589_0_4 rfl rfl) n920589_0_5 rfl rfl) n920589_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_1_0 n920589_1_1 rfl rfl) n920589_1_2 rfl rfl) n920589_1_3 rfl rfl) n920589_1_4 rfl rfl) n920589_1_5 rfl rfl) n920589_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_2_0 n920589_2_1 rfl rfl) n920589_2_2 rfl rfl) n920589_2_3 rfl rfl) n920589_2_4 rfl rfl) n920589_2_5 rfl rfl) n920589_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920589_3_0 n920589_3_1 rfl rfl) n920589_3_2 rfl rfl) n920589_3_3 rfl rfl) n920589_3_4 rfl rfl) n920589_3_5 rfl rfl) n920589_3_6 rfl (by rw [mus32_len]))

theorem good920590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920590 gram920590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_0_0 n920590_0_1 rfl rfl) n920590_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_1_0 n920590_1_1 rfl rfl) n920590_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_2_0 n920590_2_1 rfl rfl) n920590_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920590_3_0 n920590_3_1 rfl rfl) n920590_3_2 rfl (by rw [mus10_len]))

theorem good920068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920068 gram920068
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_0_0 n920068_0_1 rfl rfl) n920068_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_1_0 n920068_1_1 rfl rfl) n920068_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_2_0 n920068_2_1 rfl rfl) n920068_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920068_3_0 n920068_3_1 rfl rfl) n920068_3_2 rfl (by rw [mus14_len]))

theorem good325793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325793 :=
  Sausage.Small.P55.Rows.U32667.unit H

theorem good325794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv325794 gram325794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325794_0_0 n325794_0_1 rfl rfl) n325794_0_2 rfl rfl) n325794_0_3 rfl rfl) n325794_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325794_1_0 n325794_1_1 rfl rfl) n325794_1_2 rfl rfl) n325794_1_3 rfl rfl) n325794_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325794_2_0 n325794_2_1 rfl rfl) n325794_2_2 rfl rfl) n325794_2_3 rfl rfl) n325794_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325794_3_0 n325794_3_1 rfl rfl) n325794_3_2 rfl rfl) n325794_3_3 rfl rfl) n325794_3_4 rfl (by rw [mus24_len]))

theorem good325803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325803 :=
  Sausage.Small.P55.Rows.U32666.unit H

theorem good325809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325809 :=
  Sausage.Small.P55.Rows.U32665.unit H

theorem good325813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325813 :=
  Sausage.Small.P55.Rows.U32664.unit H

theorem good325814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325814 :=
  Sausage.Small.P55.Rows.U32663.unit H

theorem good325808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv325808 gram325808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325808_0_0 n325808_0_1 rfl rfl) n325808_0_2 rfl rfl) n325808_0_3 rfl rfl) n325808_0_4 rfl rfl) n325808_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325808_1_0 n325808_1_1 rfl rfl) n325808_1_2 rfl rfl) n325808_1_3 rfl rfl) n325808_1_4 rfl rfl) n325808_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325808_2_0 n325808_2_1 rfl rfl) n325808_2_2 rfl rfl) n325808_2_3 rfl rfl) n325808_2_4 rfl rfl) n325808_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325808_3_0 n325808_3_1 rfl rfl) n325808_3_2 rfl rfl) n325808_3_3 rfl rfl) n325808_3_4 rfl rfl) n325808_3_5 rfl (by rw [mus28_len]))

theorem good325839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325839 :=
  Sausage.Small.P55.Rows.U32662.unit H

theorem good325840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325840 :=
  Sausage.Small.P55.Rows.U32661.unit H

theorem good325857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325857 :=
  Sausage.Small.P55.Rows.U32660.unit H

theorem good325858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325858 :=
  Sausage.Small.P55.Rows.U32659.unit H

theorem good325903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325903 :=
  Sausage.Small.P55.Rows.U32658.unit H

theorem good325929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325929 :=
  Sausage.Small.P55.Rows.U32657.unit H

theorem good325930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325930 :=
  Sausage.Small.P55.Rows.U32656.unit H

theorem good325951 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325951 :=
  Sausage.Small.P55.Rows.U32655.unit H

theorem good325952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325952 :=
  Sausage.Small.P55.Rows.U32654.unit H

theorem good325975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325975 :=
  Sausage.Small.P55.Rows.U32653.unit H

theorem good325999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325999 :=
  Sausage.Small.P55.Rows.U32652.unit H

theorem good326023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326023 :=
  Sausage.Small.P55.Rows.U32651.unit H

theorem good326024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326024 :=
  Sausage.Small.P55.Rows.U32650.unit H

theorem good326047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326047 :=
  Sausage.Small.P55.Rows.U32649.unit H

theorem good326048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326048 :=
  Sausage.Small.P55.Rows.U32648.unit H

theorem good326071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326071 :=
  Sausage.Small.P55.Rows.U32647.unit H

theorem good326072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326072 :=
  Sausage.Small.P55.Rows.U32646.unit H

theorem good326070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326070 :=
  Sausage.Small.P55.Rows.U32645.unit H

theorem good325830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv325830 gram325830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325830_0_0 n325830_0_1 rfl rfl) n325830_0_2 rfl rfl) n325830_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325830_1_0 n325830_1_1 rfl rfl) n325830_1_2 rfl rfl) n325830_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325830_2_0 n325830_2_1 rfl rfl) n325830_2_2 rfl rfl) n325830_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325830_3_0 n325830_3_1 rfl rfl) n325830_3_2 rfl rfl) n325830_3_3 rfl (by rw [mus18_len]))

theorem good326121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326121 :=
  Sausage.Small.P55.Rows.U32644.unit H

theorem good326122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326122 :=
  Sausage.Small.P55.Rows.U32643.unit H

theorem good326151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326151 :=
  Sausage.Small.P55.Rows.U32642.unit H

theorem good326152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326152 :=
  Sausage.Small.P55.Rows.U32641.unit H

theorem good326181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326181 :=
  Sausage.Small.P55.Rows.U32640.unit H

theorem good326182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326182 :=
  Sausage.Small.P55.Rows.U32639.unit H

theorem good326233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326233 :=
  Sausage.Small.P55.Rows.U32638.unit H

theorem good326257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326257 :=
  Sausage.Small.P55.Rows.U32637.unit H

theorem good326258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326258 :=
  Sausage.Small.P55.Rows.U32636.unit H

theorem good326232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326232 :=
  Sausage.Small.P55.Rows.U32635.unit H

theorem good326112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326112 :=
  Sausage.Small.P55.Rows.U32634.unit H

theorem good326110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box326110 :=
  Sausage.Small.P55.Rows.U32633.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good325327 H) (allFloors_cons (good325328 H) (allFloors_cons (good325326 H) (allFloors_cons (good325324 H) (allFloors_cons (good325497 H) (allFloors_cons (good325498 H) (allFloors_cons (good325523 H) (allFloors_cons (good325524 H) (allFloors_cons (good325571 H) (allFloors_cons (good325572 H) (allFloors_cons (good325595 H) (allFloors_cons (good325596 H) (allFloors_cons (good325617 H) (allFloors_cons (good325618 H) (allFloors_cons (good325492 H) (allFloors_cons (good325651 H) (allFloors_cons (good325652 H) (allFloors_cons (good325675 H) (allFloors_cons (good325676 H) (allFloors_cons (good325697 H) (allFloors_cons (good325698 H) (allFloors_cons (good325719 H) (allFloors_cons (good325720 H) (allFloors_cons (good325747 H) (allFloors_cons (good325748 H) (allFloors_cons (good325746 H) (allFloors_cons (good920589 H) (allFloors_cons (good920590 H) (allFloors_cons (good920068 H) (allFloors_cons (good325793 H) (allFloors_cons (good325794 H) (allFloors_cons (good325803 H) (allFloors_cons (good325809 H) (allFloors_cons (good325813 H) (allFloors_cons (good325814 H) (allFloors_cons (good325808 H) (allFloors_cons (good325839 H) (allFloors_cons (good325840 H) (allFloors_cons (good325857 H) (allFloors_cons (good325858 H) (allFloors_cons (good325903 H) (allFloors_cons (good325929 H) (allFloors_cons (good325930 H) (allFloors_cons (good325951 H) (allFloors_cons (good325952 H) (allFloors_cons (good325975 H) (allFloors_cons (good325999 H) (allFloors_cons (good326023 H) (allFloors_cons (good326024 H) (allFloors_cons (good326047 H) (allFloors_cons (good326048 H) (allFloors_cons (good326071 H) (allFloors_cons (good326072 H) (allFloors_cons (good326070 H) (allFloors_cons (good325830 H) (allFloors_cons (good326121 H) (allFloors_cons (good326122 H) (allFloors_cons (good326151 H) (allFloors_cons (good326152 H) (allFloors_cons (good326181 H) (allFloors_cons (good326182 H) (allFloors_cons (good326233 H) (allFloors_cons (good326257 H) (allFloors_cons (good326258 H) (allFloors_cons (good326232 H) (allFloors_cons (good326112 H) (allFloors_cons (good326110 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53900
