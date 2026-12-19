import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54625
import P55Rows.Sem.U48725
import P55Rows.Sem.U48724
import P55Rows.Sem.U48723
import P55Rows.Sem.U48722
import P55Rows.Sem.U48721
import P55Rows.Sem.U48720
import P55Rows.Sem.U48719
import P55Rows.Sem.U48718
import P55Rows.Sem.U48717
import P55Rows.Sem.U48716
import P55Rows.Sem.U48715
import P55Rows.Sem.U48714
import P55Rows.Sem.U48713
import P55Rows.Sem.U48712
import P55Rows.Sem.U48711
import P55Rows.Sem.U48710
import P55Rows.Sem.U48709
import P55Rows.Sem.U48708
import P55Rows.Sem.U48707
import P55Rows.Sem.U48706
import P55Rows.Sem.U48705
import P55Rows.Sem.U48704
import P55Rows.Sem.U48703
import P55Rows.Sem.U48702
import P55Rows.Sem.U48701
import P55Rows.Sem.U48700
import P55Rows.Sem.U48699
import P55Rows.Sem.U48698
import P55Rows.Sem.U48697
import P55Rows.Sem.U48696
import P55Rows.Sem.U48695
import P55Rows.Sem.U48694
import P55Rows.Sem.U48693
import P55Rows.Sem.U48692
import P55Rows.Sem.U48691
import P55Rows.Sem.U48690
import P55Rows.Sem.U48689
import P55Rows.Sem.U48688
import P55Rows.Sem.U48687
import P55Rows.Sem.U48686
import P55Rows.Sem.U48685
import P55Rows.Sem.U48684
import P55Rows.Sem.U48683
import P55Rows.Sem.U48682
import P55Rows.Sem.U48681
import P55Rows.Sem.U48680
import P55Rows.Sem.U48679
import P55Rows.Sem.U48678
import P55Rows.Sem.U48677
import P55Rows.Sem.U48676
import P55Rows.Sem.U48675
import P55Rows.Sem.U48674
import P55Rows.Sem.U48673
import P55Rows.Sem.U48672
import P55Rows.Sem.U48671
import P55Rows.Sem.U48670
import P55Rows.Sem.U48669
import P55Rows.Sem.U48668
import P55Rows.Sem.U48667
import P55Rows.Sem.U48666
import P55Rows.Sem.U48665
import P55Rows.Sem.U48664
import P55Rows.Sem.U48663
import P55Rows.Sem.U48662
import P55Rows.Sem.U48661
import P55Rows.Sem.U48660
import P55Rows.Sem.U48659
import P55Rows.Sem.U48658
import P55Rows.Sem.U48657
import P55Rows.Sem.U48656
import P55Rows.Sem.U48655
import P55Rows.Sem.U48654
import P55Rows.Sem.U48653
import P55Rows.Sem.U48652
import P55Rows.Sem.U48651
import P55Rows.Sem.U48650
import P55Rows.Sem.U48649
import P55Rows.Sem.U48648
import P55Rows.Sem.U48647
import P55Rows.Sem.U48646
import P55Rows.Sem.U48645
import P55Rows.Sem.U48644
import P55Rows.Sem.U48643
import P55Rows.Sem.U48642
import P55Rows.Sem.U48641
import P55Rows.Sem.U48640
import P55Rows.Sem.U48639
import P55Rows.Sem.U48638
import P55Rows.Sem.U48637
import P55Rows.Sem.U48636
import P55Rows.Sem.U48635
import P55Rows.Sem.U48634
import P55Rows.Sem.U48633
import P55Rows.Sem.U48632
import P55Rows.Sem.U48631
import P55Rows.Sem.U48630
import P55Rows.Sem.U48629
import P55Rows.Sem.U48628
import P55Rows.Sem.U48627
import P55Rows.Sem.U48626

/-!
# (5,5) certificate: unit U54625, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54625: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54625

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good58989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58989 :=
  Sausage.Small.P55.Rows.U48725.unit H

theorem good58995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58995 :=
  Sausage.Small.P55.Rows.U48724.unit H

theorem good58996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv58996 gram58996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58996_0_0 n58996_0_1 rfl rfl) n58996_0_2 rfl rfl) n58996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58996_1_0 n58996_1_1 rfl rfl) n58996_1_2 rfl rfl) n58996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58996_2_0 n58996_2_1 rfl rfl) n58996_2_2 rfl rfl) n58996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n58996_3_0 n58996_3_1 rfl rfl) n58996_3_2 rfl rfl) n58996_3_3 rfl (by rw [mus16_len]))

theorem good58994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv58994 gram58994
    (nodeRunPsiXL_append (nodeRunPsiXL_append n58994_0_0 n58994_0_1 rfl rfl) n58994_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58994_1_0 n58994_1_1 rfl rfl) n58994_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58994_2_0 n58994_2_1 rfl rfl) n58994_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n58994_3_0 n58994_3_1 rfl rfl) n58994_3_2 rfl (by rw [mus12_len]))

theorem good58988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58988 :=
  Sausage.Small.P55.Rows.U48723.unit H

theorem good59049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59049 :=
  Sausage.Small.P55.Rows.U48722.unit H

theorem good59057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59057 :=
  Sausage.Small.P55.Rows.U48721.unit H

theorem good59058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59058 :=
  Sausage.Small.P55.Rows.U48720.unit H

theorem good59056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv59056 gram59056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59056_0_0 n59056_0_1 rfl rfl) n59056_0_2 rfl rfl) n59056_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59056_1_0 n59056_1_1 rfl rfl) n59056_1_2 rfl rfl) n59056_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59056_2_0 n59056_2_1 rfl rfl) n59056_2_2 rfl rfl) n59056_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n59056_3_0 n59056_3_1 rfl rfl) n59056_3_2 rfl rfl) n59056_3_3 rfl (by rw [mus18_len]))

theorem good59054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv59054 gram59054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n59054_0_0 n59054_0_1 rfl rfl) n59054_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59054_1_0 n59054_1_1 rfl rfl) n59054_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59054_2_0 n59054_2_1 rfl rfl) n59054_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n59054_3_0 n59054_3_1 rfl rfl) n59054_3_2 rfl (by rw [mus12_len]))

theorem good59048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59048 :=
  Sausage.Small.P55.Rows.U48719.unit H

theorem good59153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59153 :=
  Sausage.Small.P55.Rows.U48718.unit H

theorem good59154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59154 :=
  Sausage.Small.P55.Rows.U48717.unit H

theorem good59221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59221 :=
  Sausage.Small.P55.Rows.U48716.unit H

theorem good59222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59222 :=
  Sausage.Small.P55.Rows.U48715.unit H

theorem good59301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59301 :=
  Sausage.Small.P55.Rows.U48714.unit H

theorem good59302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59302 :=
  Sausage.Small.P55.Rows.U48713.unit H

theorem good59300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59300 :=
  Sausage.Small.P55.Rows.U48712.unit H

theorem good59399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59399 :=
  Sausage.Small.P55.Rows.U48711.unit H

theorem good59400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59400 :=
  Sausage.Small.P55.Rows.U48710.unit H

theorem good59398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59398 :=
  Sausage.Small.P55.Rows.U48709.unit H

theorem good59503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59503 :=
  Sausage.Small.P55.Rows.U48708.unit H

theorem good59557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59557 :=
  Sausage.Small.P55.Rows.U48707.unit H

theorem good59558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59558 :=
  Sausage.Small.P55.Rows.U48706.unit H

theorem good59597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59597 :=
  Sausage.Small.P55.Rows.U48705.unit H

theorem good59661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59661 :=
  Sausage.Small.P55.Rows.U48704.unit H

theorem good59662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59662 :=
  Sausage.Small.P55.Rows.U48703.unit H

theorem good59707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59707 :=
  Sausage.Small.P55.Rows.U48702.unit H

theorem good59708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59708 :=
  Sausage.Small.P55.Rows.U48701.unit H

theorem good59706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59706 :=
  Sausage.Small.P55.Rows.U48700.unit H

theorem good59755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59755 :=
  Sausage.Small.P55.Rows.U48699.unit H

theorem good59756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59756 :=
  Sausage.Small.P55.Rows.U48698.unit H

theorem good59825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59825 :=
  Sausage.Small.P55.Rows.U48697.unit H

theorem good59826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59826 :=
  Sausage.Small.P55.Rows.U48696.unit H

theorem good59824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59824 :=
  Sausage.Small.P55.Rows.U48695.unit H

theorem good59887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59887 :=
  Sausage.Small.P55.Rows.U48694.unit H

theorem good59888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59888 :=
  Sausage.Small.P55.Rows.U48693.unit H

theorem good59886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59886 :=
  Sausage.Small.P55.Rows.U48692.unit H

theorem good59937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59937 :=
  Sausage.Small.P55.Rows.U48691.unit H

theorem good59975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59975 :=
  Sausage.Small.P55.Rows.U48690.unit H

theorem good59976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box59976 :=
  Sausage.Small.P55.Rows.U48689.unit H

theorem good60013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60013 :=
  Sausage.Small.P55.Rows.U48688.unit H

theorem good60014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60014 :=
  Sausage.Small.P55.Rows.U48687.unit H

theorem good60012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60012 :=
  Sausage.Small.P55.Rows.U48686.unit H

theorem good60069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60069 :=
  Sausage.Small.P55.Rows.U48685.unit H

theorem good60070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60070 :=
  Sausage.Small.P55.Rows.U48684.unit H

theorem good60068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60068 :=
  Sausage.Small.P55.Rows.U48683.unit H

theorem good60117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60117 :=
  Sausage.Small.P55.Rows.U48682.unit H

theorem good60118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60118 :=
  Sausage.Small.P55.Rows.U48681.unit H

theorem good60167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60167 :=
  Sausage.Small.P55.Rows.U48680.unit H

theorem good60168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60168 :=
  Sausage.Small.P55.Rows.U48679.unit H

theorem good60166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60166 :=
  Sausage.Small.P55.Rows.U48678.unit H

theorem good60233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60233 :=
  Sausage.Small.P55.Rows.U48677.unit H

theorem good60234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60234 :=
  Sausage.Small.P55.Rows.U48676.unit H

theorem good60232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60232 :=
  Sausage.Small.P55.Rows.U48675.unit H

theorem good60303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60303 :=
  Sausage.Small.P55.Rows.U48674.unit H

theorem good60304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60304 :=
  Sausage.Small.P55.Rows.U48673.unit H

theorem good60302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60302 :=
  Sausage.Small.P55.Rows.U48672.unit H

theorem good60347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60347 :=
  Sausage.Small.P55.Rows.U48671.unit H

theorem good60348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60348 :=
  Sausage.Small.P55.Rows.U48670.unit H

theorem good60346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60346 :=
  Sausage.Small.P55.Rows.U48669.unit H

theorem good60407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60407 :=
  Sausage.Small.P55.Rows.U48668.unit H

theorem good60431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60431 :=
  Sausage.Small.P55.Rows.U48667.unit H

theorem good60432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60432 :=
  Sausage.Small.P55.Rows.U48666.unit H

theorem good60473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60473 :=
  Sausage.Small.P55.Rows.U48665.unit H

theorem good60497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60497 :=
  Sausage.Small.P55.Rows.U48664.unit H

theorem good60498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60498 :=
  Sausage.Small.P55.Rows.U48663.unit H

theorem good60537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60537 :=
  Sausage.Small.P55.Rows.U48662.unit H

theorem good60563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60563 :=
  Sausage.Small.P55.Rows.U48661.unit H

theorem good60564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60564 :=
  Sausage.Small.P55.Rows.U48660.unit H

theorem good60562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60562 :=
  Sausage.Small.P55.Rows.U48659.unit H

theorem good60605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60605 :=
  Sausage.Small.P55.Rows.U48658.unit H

theorem good60606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60606 :=
  Sausage.Small.P55.Rows.U48657.unit H

theorem good60627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60627 :=
  Sausage.Small.P55.Rows.U48656.unit H

theorem good60628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60628 :=
  Sausage.Small.P55.Rows.U48655.unit H

theorem good60675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60675 :=
  Sausage.Small.P55.Rows.U48654.unit H

theorem good60679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60679 :=
  Sausage.Small.P55.Rows.U48653.unit H

theorem good60689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60689 :=
  Sausage.Small.P55.Rows.U48652.unit H

theorem good60690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60690 :=
  Sausage.Small.P55.Rows.U48651.unit H

theorem good60674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60674 :=
  Sausage.Small.P55.Rows.U48650.unit H

theorem good60707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60707 :=
  Sausage.Small.P55.Rows.U48649.unit H

theorem good60729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60729 :=
  Sausage.Small.P55.Rows.U48648.unit H

theorem good60730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60730 :=
  Sausage.Small.P55.Rows.U48647.unit H

theorem good60706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60706 :=
  Sausage.Small.P55.Rows.U48646.unit H

theorem good60783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60783 :=
  Sausage.Small.P55.Rows.U48645.unit H

theorem good60784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60784 :=
  Sausage.Small.P55.Rows.U48644.unit H

theorem good60797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60797 :=
  Sausage.Small.P55.Rows.U48643.unit H

theorem good60798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60798 :=
  Sausage.Small.P55.Rows.U48642.unit H

theorem good60780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60780 :=
  Sausage.Small.P55.Rows.U48641.unit H

theorem good60845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60845 :=
  Sausage.Small.P55.Rows.U48640.unit H

theorem good60869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60869 :=
  Sausage.Small.P55.Rows.U48639.unit H

theorem good60870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60870 :=
  Sausage.Small.P55.Rows.U48638.unit H

theorem good60844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60844 :=
  Sausage.Small.P55.Rows.U48637.unit H

theorem good58976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box58976 :=
  Sausage.Small.P55.Rows.U48636.unit H

theorem good60931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60931 :=
  Sausage.Small.P55.Rows.U48635.unit H

theorem good60932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60932 :=
  Sausage.Small.P55.Rows.U48634.unit H

theorem good60979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60979 :=
  Sausage.Small.P55.Rows.U48633.unit H

theorem good60980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60980 :=
  Sausage.Small.P55.Rows.U48632.unit H

theorem good60997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60997 :=
  Sausage.Small.P55.Rows.U48631.unit H

theorem good60998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60998 :=
  Sausage.Small.P55.Rows.U48630.unit H

theorem good61021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61021 :=
  Sausage.Small.P55.Rows.U48629.unit H

theorem good61022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61022 :=
  Sausage.Small.P55.Rows.U48628.unit H

theorem good60928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60928 :=
  Sausage.Small.P55.Rows.U48627.unit H

theorem good60926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60926 :=
  Sausage.Small.P55.Rows.U48626.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good58989 H) (allFloors_cons (good58995 H) (allFloors_cons (good58996 H) (allFloors_cons (good58994 H) (allFloors_cons (good58988 H) (allFloors_cons (good59049 H) (allFloors_cons (good59057 H) (allFloors_cons (good59058 H) (allFloors_cons (good59056 H) (allFloors_cons (good59054 H) (allFloors_cons (good59048 H) (allFloors_cons (good59153 H) (allFloors_cons (good59154 H) (allFloors_cons (good59221 H) (allFloors_cons (good59222 H) (allFloors_cons (good59301 H) (allFloors_cons (good59302 H) (allFloors_cons (good59300 H) (allFloors_cons (good59399 H) (allFloors_cons (good59400 H) (allFloors_cons (good59398 H) (allFloors_cons (good59503 H) (allFloors_cons (good59557 H) (allFloors_cons (good59558 H) (allFloors_cons (good59597 H) (allFloors_cons (good59661 H) (allFloors_cons (good59662 H) (allFloors_cons (good59707 H) (allFloors_cons (good59708 H) (allFloors_cons (good59706 H) (allFloors_cons (good59755 H) (allFloors_cons (good59756 H) (allFloors_cons (good59825 H) (allFloors_cons (good59826 H) (allFloors_cons (good59824 H) (allFloors_cons (good59887 H) (allFloors_cons (good59888 H) (allFloors_cons (good59886 H) (allFloors_cons (good59937 H) (allFloors_cons (good59975 H) (allFloors_cons (good59976 H) (allFloors_cons (good60013 H) (allFloors_cons (good60014 H) (allFloors_cons (good60012 H) (allFloors_cons (good60069 H) (allFloors_cons (good60070 H) (allFloors_cons (good60068 H) (allFloors_cons (good60117 H) (allFloors_cons (good60118 H) (allFloors_cons (good60167 H) (allFloors_cons (good60168 H) (allFloors_cons (good60166 H) (allFloors_cons (good60233 H) (allFloors_cons (good60234 H) (allFloors_cons (good60232 H) (allFloors_cons (good60303 H) (allFloors_cons (good60304 H) (allFloors_cons (good60302 H) (allFloors_cons (good60347 H) (allFloors_cons (good60348 H) (allFloors_cons (good60346 H) (allFloors_cons (good60407 H) (allFloors_cons (good60431 H) (allFloors_cons (good60432 H) (allFloors_cons (good60473 H) (allFloors_cons (good60497 H) (allFloors_cons (good60498 H) (allFloors_cons (good60537 H) (allFloors_cons (good60563 H) (allFloors_cons (good60564 H) (allFloors_cons (good60562 H) (allFloors_cons (good60605 H) (allFloors_cons (good60606 H) (allFloors_cons (good60627 H) (allFloors_cons (good60628 H) (allFloors_cons (good60675 H) (allFloors_cons (good60679 H) (allFloors_cons (good60689 H) (allFloors_cons (good60690 H) (allFloors_cons (good60674 H) (allFloors_cons (good60707 H) (allFloors_cons (good60729 H) (allFloors_cons (good60730 H) (allFloors_cons (good60706 H) (allFloors_cons (good60783 H) (allFloors_cons (good60784 H) (allFloors_cons (good60797 H) (allFloors_cons (good60798 H) (allFloors_cons (good60780 H) (allFloors_cons (good60845 H) (allFloors_cons (good60869 H) (allFloors_cons (good60870 H) (allFloors_cons (good60844 H) (allFloors_cons (good58976 H) (allFloors_cons (good60931 H) (allFloors_cons (good60932 H) (allFloors_cons (good60979 H) (allFloors_cons (good60980 H) (allFloors_cons (good60997 H) (allFloors_cons (good60998 H) (allFloors_cons (good61021 H) (allFloors_cons (good61022 H) (allFloors_cons (good60928 H) (allFloors_cons (good60926 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54625
