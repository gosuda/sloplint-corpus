import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54180
import P55Rows.Sem.U40751
import P55Rows.Sem.U40750
import P55Rows.Sem.U40749
import P55Rows.Sem.U40748
import P55Rows.Sem.U40747
import P55Rows.Sem.U40746
import P55Rows.Sem.U40745
import P55Rows.Sem.U40744
import P55Rows.Sem.U40743
import P55Rows.Sem.U40742
import P55Rows.Sem.U40741
import P55Rows.Sem.U40740
import P55Rows.Sem.U40739
import P55Rows.Sem.U40738
import P55Rows.Sem.U40737
import P55Rows.Sem.U40736
import P55Rows.Sem.U40735
import P55Rows.Sem.U40734
import P55Rows.Sem.U40733
import P55Rows.Sem.U40732
import P55Rows.Sem.U40731
import P55Rows.Sem.U40730
import P55Rows.Sem.U40729
import P55Rows.Sem.U40728
import P55Rows.Sem.U40727
import P55Rows.Sem.U40726
import P55Rows.Sem.U40725
import P55Rows.Sem.U40724
import P55Rows.Sem.U40723
import P55Rows.Sem.U40722
import P55Rows.Sem.U40721
import P55Rows.Sem.U40720
import P55Rows.Sem.U40719
import P55Rows.Sem.U40718
import P55Rows.Sem.U40717
import P55Rows.Sem.U40716
import P55Rows.Sem.U40715
import P55Rows.Sem.U40714
import P55Rows.Sem.U40713
import P55Rows.Sem.U40712
import P55Rows.Sem.U40711
import P55Rows.Sem.U40710
import P55Rows.Sem.U40709
import P55Rows.Sem.U40708
import P55Rows.Sem.U40707
import P55Rows.Sem.U40706
import P55Rows.Sem.U40705
import P55Rows.Sem.U40704
import P55Rows.Sem.U40703
import P55Rows.Sem.U40702
import P55Rows.Sem.U40701
import P55Rows.Sem.U40700
import P55Rows.Sem.U40699
import P55Rows.Sem.U40698
import P55Rows.Sem.U40697
import P55Rows.Sem.U40696
import P55Rows.Sem.U40695
import P55Rows.Sem.U40694
import P55Rows.Sem.U40693
import P55Rows.Sem.U40692
import P55Rows.Sem.U40691
import P55Rows.Sem.U40690
import P55Rows.Sem.U40689
import P55Rows.Sem.U40688
import P55Rows.Sem.U40687
import P55Rows.Sem.U40686
import P55Rows.Sem.U40685
import P55Rows.Sem.U40684
import P55Rows.Sem.U40683
import P55Rows.Sem.U40682
import P55Rows.Sem.U40681
import P55Rows.Sem.U40680
import P55Rows.Sem.U40679
import P55Rows.Sem.U40678
import P55Rows.Sem.U40677
import P55Rows.Sem.U40676
import P55Rows.Sem.U40675
import P55Rows.Sem.U40674
import P55Rows.Sem.U40673
import P55Rows.Sem.U40672
import P55Rows.Sem.U40671
import P55Rows.Sem.U40670
import P55Rows.Sem.U40669
import P55Rows.Sem.U40668
import P55Rows.Sem.U40667
import P55Rows.Sem.U40666
import P55Rows.Sem.U40665
import P55Rows.Sem.U40664
import P55Rows.Sem.U40663
import P55Rows.Sem.U40662
import P55Rows.Sem.U40661
import P55Rows.Sem.U40660
import P55Rows.Sem.U40659
import P55Rows.Sem.U40658
import P55Rows.Sem.U40657
import P55Rows.Sem.U40656
import P55Rows.Sem.U40655
import P55Rows.Sem.U40654
import P55Rows.Sem.U40653
import P55Rows.Sem.U40652

/-!
# (5,5) certificate: unit U54180, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54180: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54180

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good195453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195453 :=
  Sausage.Small.P55.Rows.U40751.unit H

theorem good195454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195454 :=
  Sausage.Small.P55.Rows.U40750.unit H

theorem good195452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195452 :=
  Sausage.Small.P55.Rows.U40749.unit H

theorem good195523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195523 :=
  Sausage.Small.P55.Rows.U40748.unit H

theorem good195524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195524 :=
  Sausage.Small.P55.Rows.U40747.unit H

theorem good195563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195563 :=
  Sausage.Small.P55.Rows.U40746.unit H

theorem good195564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195564 :=
  Sausage.Small.P55.Rows.U40745.unit H

theorem good195613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195613 :=
  Sausage.Small.P55.Rows.U40744.unit H

theorem good195614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195614 :=
  Sausage.Small.P55.Rows.U40743.unit H

theorem good195610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195610 :=
  Sausage.Small.P55.Rows.U40742.unit H

theorem good195608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195608 :=
  Sausage.Small.P55.Rows.U40741.unit H

theorem good195647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195647 :=
  Sausage.Small.P55.Rows.U40740.unit H

theorem good195648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195648 :=
  Sausage.Small.P55.Rows.U40739.unit H

theorem good195689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195689 :=
  Sausage.Small.P55.Rows.U40738.unit H

theorem good195690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195690 :=
  Sausage.Small.P55.Rows.U40737.unit H

theorem good195688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195688 :=
  Sausage.Small.P55.Rows.U40736.unit H

theorem good195785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195785 :=
  Sausage.Small.P55.Rows.U40735.unit H

theorem good195786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195786 :=
  Sausage.Small.P55.Rows.U40734.unit H

theorem good195784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195784 :=
  Sausage.Small.P55.Rows.U40733.unit H

theorem good195871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195871 :=
  Sausage.Small.P55.Rows.U40732.unit H

theorem good195872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195872 :=
  Sausage.Small.P55.Rows.U40731.unit H

theorem good195929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195929 :=
  Sausage.Small.P55.Rows.U40730.unit H

theorem good195930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195930 :=
  Sausage.Small.P55.Rows.U40729.unit H

theorem good195928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195928 :=
  Sausage.Small.P55.Rows.U40728.unit H

theorem good196009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196009 :=
  Sausage.Small.P55.Rows.U40727.unit H

theorem good196010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196010 :=
  Sausage.Small.P55.Rows.U40726.unit H

theorem good196061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196061 :=
  Sausage.Small.P55.Rows.U40725.unit H

theorem good196062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196062 :=
  Sausage.Small.P55.Rows.U40724.unit H

theorem good196105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196105 :=
  Sausage.Small.P55.Rows.U40723.unit H

theorem good196106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196106 :=
  Sausage.Small.P55.Rows.U40722.unit H

theorem good196155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196155 :=
  Sausage.Small.P55.Rows.U40721.unit H

theorem good196156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196156 :=
  Sausage.Small.P55.Rows.U40720.unit H

theorem good196154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196154 :=
  Sausage.Small.P55.Rows.U40719.unit H

theorem good196243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196243 :=
  Sausage.Small.P55.Rows.U40718.unit H

theorem good196244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196244 :=
  Sausage.Small.P55.Rows.U40717.unit H

theorem good196285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196285 :=
  Sausage.Small.P55.Rows.U40716.unit H

theorem good196286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196286 :=
  Sausage.Small.P55.Rows.U40715.unit H

theorem good196337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196337 :=
  Sausage.Small.P55.Rows.U40714.unit H

theorem good196338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196338 :=
  Sausage.Small.P55.Rows.U40713.unit H

theorem good196336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196336 :=
  Sausage.Small.P55.Rows.U40712.unit H

theorem good196417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196417 :=
  Sausage.Small.P55.Rows.U40711.unit H

theorem good196418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196418 :=
  Sausage.Small.P55.Rows.U40710.unit H

theorem good196485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196485 :=
  Sausage.Small.P55.Rows.U40709.unit H

theorem good196486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196486 :=
  Sausage.Small.P55.Rows.U40708.unit H

theorem good196519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196519 :=
  Sausage.Small.P55.Rows.U40707.unit H

theorem good196520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196520 :=
  Sausage.Small.P55.Rows.U40706.unit H

theorem good196577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196577 :=
  Sausage.Small.P55.Rows.U40705.unit H

theorem good196578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196578 :=
  Sausage.Small.P55.Rows.U40704.unit H

theorem good195442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box195442 :=
  Sausage.Small.P55.Rows.U40703.unit H

theorem good196617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196617 :=
  Sausage.Small.P55.Rows.U40702.unit H

theorem good196618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196618 :=
  Sausage.Small.P55.Rows.U40701.unit H

theorem good196657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196657 :=
  Sausage.Small.P55.Rows.U40700.unit H

theorem good196658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196658 :=
  Sausage.Small.P55.Rows.U40699.unit H

theorem good196677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196677 :=
  Sausage.Small.P55.Rows.U40698.unit H

theorem good196678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196678 :=
  Sausage.Small.P55.Rows.U40697.unit H

theorem good196705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196705 :=
  Sausage.Small.P55.Rows.U40696.unit H

theorem good196706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196706 :=
  Sausage.Small.P55.Rows.U40695.unit H

theorem good196745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196745 :=
  Sausage.Small.P55.Rows.U40694.unit H

theorem good196753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196753 :=
  Sausage.Small.P55.Rows.U40693.unit H

theorem good196754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196754 :=
  Sausage.Small.P55.Rows.U40692.unit H

theorem good196763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196763 :=
  Sausage.Small.P55.Rows.U40691.unit H

theorem good196764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196764 :=
  Sausage.Small.P55.Rows.U40690.unit H

theorem good196791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196791 :=
  Sausage.Small.P55.Rows.U40689.unit H

theorem good196792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196792 :=
  Sausage.Small.P55.Rows.U40688.unit H

theorem good196831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196831 :=
  Sausage.Small.P55.Rows.U40687.unit H

theorem good196832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196832 :=
  Sausage.Small.P55.Rows.U40686.unit H

theorem good196857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196857 :=
  Sausage.Small.P55.Rows.U40685.unit H

theorem good196858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196858 :=
  Sausage.Small.P55.Rows.U40684.unit H

theorem good196883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196883 :=
  Sausage.Small.P55.Rows.U40683.unit H

theorem good196903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196903 :=
  Sausage.Small.P55.Rows.U40682.unit H

theorem good196904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196904 :=
  Sausage.Small.P55.Rows.U40681.unit H

theorem good196927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196927 :=
  Sausage.Small.P55.Rows.U40680.unit H

theorem good196928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196928 :=
  Sausage.Small.P55.Rows.U40679.unit H

theorem good196959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196959 :=
  Sausage.Small.P55.Rows.U40678.unit H

theorem good196960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196960 :=
  Sausage.Small.P55.Rows.U40677.unit H

theorem good196610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv196610 gram196610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196610_0_0 n196610_0_1 rfl rfl) n196610_0_2 rfl rfl) n196610_0_3 rfl rfl) n196610_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196610_1_0 n196610_1_1 rfl rfl) n196610_1_2 rfl rfl) n196610_1_3 rfl rfl) n196610_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196610_2_0 n196610_2_1 rfl rfl) n196610_2_2 rfl rfl) n196610_2_3 rfl rfl) n196610_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196610_3_0 n196610_3_1 rfl rfl) n196610_3_2 rfl rfl) n196610_3_3 rfl rfl) n196610_3_4 rfl (by rw [mus20_len]))

theorem good196995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196995 :=
  Sausage.Small.P55.Rows.U40676.unit H

theorem good196996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196996 :=
  Sausage.Small.P55.Rows.U40675.unit H

theorem good196992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196992 :=
  Sausage.Small.P55.Rows.U40674.unit H

theorem good197083 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197083 :=
  Sausage.Small.P55.Rows.U40673.unit H

theorem good197084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197084 :=
  Sausage.Small.P55.Rows.U40672.unit H

theorem good197080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197080 :=
  Sausage.Small.P55.Rows.U40671.unit H

theorem good196988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196988 :=
  Sausage.Small.P55.Rows.U40670.unit H

theorem good197181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197181 :=
  Sausage.Small.P55.Rows.U40669.unit H

theorem good197182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197182 :=
  Sausage.Small.P55.Rows.U40668.unit H

theorem good197209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197209 :=
  Sausage.Small.P55.Rows.U40667.unit H

theorem good197210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197210 :=
  Sausage.Small.P55.Rows.U40666.unit H

theorem good197241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197241 :=
  Sausage.Small.P55.Rows.U40665.unit H

theorem good197242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197242 :=
  Sausage.Small.P55.Rows.U40664.unit H

theorem good197275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197275 :=
  Sausage.Small.P55.Rows.U40663.unit H

theorem good197276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197276 :=
  Sausage.Small.P55.Rows.U40662.unit H

theorem good197303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197303 :=
  Sausage.Small.P55.Rows.U40661.unit H

theorem good197304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197304 :=
  Sausage.Small.P55.Rows.U40660.unit H

theorem good197302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv197302 gram197302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197302_0_0 n197302_0_1 rfl rfl) n197302_0_2 rfl rfl) n197302_0_3 rfl rfl) n197302_0_4 rfl rfl) n197302_0_5 rfl rfl) n197302_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197302_1_0 n197302_1_1 rfl rfl) n197302_1_2 rfl rfl) n197302_1_3 rfl rfl) n197302_1_4 rfl rfl) n197302_1_5 rfl rfl) n197302_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197302_2_0 n197302_2_1 rfl rfl) n197302_2_2 rfl rfl) n197302_2_3 rfl rfl) n197302_2_4 rfl rfl) n197302_2_5 rfl rfl) n197302_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197302_3_0 n197302_3_1 rfl rfl) n197302_3_2 rfl rfl) n197302_3_3 rfl rfl) n197302_3_4 rfl rfl) n197302_3_5 rfl rfl) n197302_3_6 rfl (by rw [mus32_len]))

theorem good197176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv197176 gram197176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197176_0_0 n197176_0_1 rfl rfl) n197176_0_2 rfl rfl) n197176_0_3 rfl rfl) n197176_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197176_1_0 n197176_1_1 rfl rfl) n197176_1_2 rfl rfl) n197176_1_3 rfl rfl) n197176_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197176_2_0 n197176_2_1 rfl rfl) n197176_2_2 rfl rfl) n197176_2_3 rfl rfl) n197176_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n197176_3_0 n197176_3_1 rfl rfl) n197176_3_2 rfl rfl) n197176_3_3 rfl rfl) n197176_3_4 rfl (by rw [mus20_len]))

theorem good197323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197323 :=
  Sausage.Small.P55.Rows.U40659.unit H

theorem good197375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197375 :=
  Sausage.Small.P55.Rows.U40658.unit H

theorem good197376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197376 :=
  Sausage.Small.P55.Rows.U40657.unit H

theorem good921613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921613 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921613 gram921613
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_0_0 n921613_0_1 rfl rfl) n921613_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_1_0 n921613_1_1 rfl rfl) n921613_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_2_0 n921613_2_1 rfl rfl) n921613_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921613_3_0 n921613_3_1 rfl rfl) n921613_3_2 rfl (by rw [mus14_len]))

theorem good197320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197320 :=
  Sausage.Small.P55.Rows.U40656.unit H

theorem good197433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197433 :=
  Sausage.Small.P55.Rows.U40655.unit H

theorem good197473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197473 :=
  Sausage.Small.P55.Rows.U40654.unit H

theorem good197474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197474 :=
  Sausage.Small.P55.Rows.U40653.unit H

theorem good921615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921615 gram921615
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_0_0 n921615_0_1 rfl rfl) n921615_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_1_0 n921615_1_1 rfl rfl) n921615_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_2_0 n921615_2_1 rfl rfl) n921615_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921615_3_0 n921615_3_1 rfl rfl) n921615_3_2 rfl (by rw [mus14_len]))

theorem good197430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box197430 :=
  Sausage.Small.P55.Rows.U40652.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good195453 H) (allFloors_cons (good195454 H) (allFloors_cons (good195452 H) (allFloors_cons (good195523 H) (allFloors_cons (good195524 H) (allFloors_cons (good195563 H) (allFloors_cons (good195564 H) (allFloors_cons (good195613 H) (allFloors_cons (good195614 H) (allFloors_cons (good195610 H) (allFloors_cons (good195608 H) (allFloors_cons (good195647 H) (allFloors_cons (good195648 H) (allFloors_cons (good195689 H) (allFloors_cons (good195690 H) (allFloors_cons (good195688 H) (allFloors_cons (good195785 H) (allFloors_cons (good195786 H) (allFloors_cons (good195784 H) (allFloors_cons (good195871 H) (allFloors_cons (good195872 H) (allFloors_cons (good195929 H) (allFloors_cons (good195930 H) (allFloors_cons (good195928 H) (allFloors_cons (good196009 H) (allFloors_cons (good196010 H) (allFloors_cons (good196061 H) (allFloors_cons (good196062 H) (allFloors_cons (good196105 H) (allFloors_cons (good196106 H) (allFloors_cons (good196155 H) (allFloors_cons (good196156 H) (allFloors_cons (good196154 H) (allFloors_cons (good196243 H) (allFloors_cons (good196244 H) (allFloors_cons (good196285 H) (allFloors_cons (good196286 H) (allFloors_cons (good196337 H) (allFloors_cons (good196338 H) (allFloors_cons (good196336 H) (allFloors_cons (good196417 H) (allFloors_cons (good196418 H) (allFloors_cons (good196485 H) (allFloors_cons (good196486 H) (allFloors_cons (good196519 H) (allFloors_cons (good196520 H) (allFloors_cons (good196577 H) (allFloors_cons (good196578 H) (allFloors_cons (good195442 H) (allFloors_cons (good196617 H) (allFloors_cons (good196618 H) (allFloors_cons (good196657 H) (allFloors_cons (good196658 H) (allFloors_cons (good196677 H) (allFloors_cons (good196678 H) (allFloors_cons (good196705 H) (allFloors_cons (good196706 H) (allFloors_cons (good196745 H) (allFloors_cons (good196753 H) (allFloors_cons (good196754 H) (allFloors_cons (good196763 H) (allFloors_cons (good196764 H) (allFloors_cons (good196791 H) (allFloors_cons (good196792 H) (allFloors_cons (good196831 H) (allFloors_cons (good196832 H) (allFloors_cons (good196857 H) (allFloors_cons (good196858 H) (allFloors_cons (good196883 H) (allFloors_cons (good196903 H) (allFloors_cons (good196904 H) (allFloors_cons (good196927 H) (allFloors_cons (good196928 H) (allFloors_cons (good196959 H) (allFloors_cons (good196960 H) (allFloors_cons (good196610 H) (allFloors_cons (good196995 H) (allFloors_cons (good196996 H) (allFloors_cons (good196992 H) (allFloors_cons (good197083 H) (allFloors_cons (good197084 H) (allFloors_cons (good197080 H) (allFloors_cons (good196988 H) (allFloors_cons (good197181 H) (allFloors_cons (good197182 H) (allFloors_cons (good197209 H) (allFloors_cons (good197210 H) (allFloors_cons (good197241 H) (allFloors_cons (good197242 H) (allFloors_cons (good197275 H) (allFloors_cons (good197276 H) (allFloors_cons (good197303 H) (allFloors_cons (good197304 H) (allFloors_cons (good197302 H) (allFloors_cons (good197176 H) (allFloors_cons (good197323 H) (allFloors_cons (good197375 H) (allFloors_cons (good197376 H) (allFloors_cons (good921613 H) (allFloors_cons (good197320 H) (allFloors_cons (good197433 H) (allFloors_cons (good197473 H) (allFloors_cons (good197474 H) (allFloors_cons (good921615 H) (allFloors_cons (good197430 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54180
