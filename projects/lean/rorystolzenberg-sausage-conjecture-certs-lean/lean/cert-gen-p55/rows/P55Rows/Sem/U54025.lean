import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54025
import P55Rows.Sem.U36747
import P55Rows.Sem.U36746
import P55Rows.Sem.U36745
import P55Rows.Sem.U36744
import P55Rows.Sem.U36743
import P55Rows.Sem.U36742
import P55Rows.Sem.U36741
import P55Rows.Sem.U36740
import P55Rows.Sem.U36739
import P55Rows.Sem.U36738
import P55Rows.Sem.U36737
import P55Rows.Sem.U36736
import P55Rows.Sem.U36735
import P55Rows.Sem.U36734
import P55Rows.Sem.U36733
import P55Rows.Sem.U36732
import P55Rows.Sem.U36731
import P55Rows.Sem.U36730
import P55Rows.Sem.U36729
import P55Rows.Sem.U36728
import P55Rows.Sem.U36727
import P55Rows.Sem.U36726
import P55Rows.Sem.U36725
import P55Rows.Sem.U36724
import P55Rows.Sem.U36723
import P55Rows.Sem.U36722
import P55Rows.Sem.U36721
import P55Rows.Sem.U36720
import P55Rows.Sem.U36719
import P55Rows.Sem.U36718
import P55Rows.Sem.U36717
import P55Rows.Sem.U36716
import P55Rows.Sem.U36715
import P55Rows.Sem.U36714
import P55Rows.Sem.U36713
import P55Rows.Sem.U36712
import P55Rows.Sem.U36711
import P55Rows.Sem.U36710
import P55Rows.Sem.U36709
import P55Rows.Sem.U36708
import P55Rows.Sem.U36707
import P55Rows.Sem.U36706
import P55Rows.Sem.U36705
import P55Rows.Sem.U36704
import P55Rows.Sem.U36703
import P55Rows.Sem.U36702
import P55Rows.Sem.U36701
import P55Rows.Sem.U36700
import P55Rows.Sem.U36699
import P55Rows.Sem.U36698
import P55Rows.Sem.U36697
import P55Rows.Sem.U36696
import P55Rows.Sem.U36695
import P55Rows.Sem.U36694
import P55Rows.Sem.U36693
import P55Rows.Sem.U36692
import P55Rows.Sem.U36691
import P55Rows.Sem.U36690
import P55Rows.Sem.U36689
import P55Rows.Sem.U36688
import P55Rows.Sem.U36687
import P55Rows.Sem.U36686
import P55Rows.Sem.U36685
import P55Rows.Sem.U36684
import P55Rows.Sem.U36683
import P55Rows.Sem.U36682
import P55Rows.Sem.U36681
import P55Rows.Sem.U36680
import P55Rows.Sem.U36679
import P55Rows.Sem.U36678
import P55Rows.Sem.U36677
import P55Rows.Sem.U36676
import P55Rows.Sem.U36675
import P55Rows.Sem.U36674
import P55Rows.Sem.U36673
import P55Rows.Sem.U36672
import P55Rows.Sem.U36671
import P55Rows.Sem.U36670
import P55Rows.Sem.U36669
import P55Rows.Sem.U36668
import P55Rows.Sem.U36667
import P55Rows.Sem.U36666
import P55Rows.Sem.U36665
import P55Rows.Sem.U36664
import P55Rows.Sem.U36663
import P55Rows.Sem.U36662
import P55Rows.Sem.U36661
import P55Rows.Sem.U36660
import P55Rows.Sem.U36659
import P55Rows.Sem.U36658
import P55Rows.Sem.U36657
import P55Rows.Sem.U36656
import P55Rows.Sem.U36655
import P55Rows.Sem.U36654
import P55Rows.Sem.U36653
import P55Rows.Sem.U36652
import P55Rows.Sem.U36651
import P55Rows.Sem.U36650
import P55Rows.Sem.U36649
import P55Rows.Sem.U36648
import P55Rows.Sem.U36647
import P55Rows.Sem.U36646
import P55Rows.Sem.U36645
import P55Rows.Sem.U36644
import P55Rows.Sem.U36643
import P55Rows.Sem.U36642
import P55Rows.Sem.U36641
import P55Rows.Sem.U36640
import P55Rows.Sem.U36639
import P55Rows.Sem.U36638
import P55Rows.Sem.U36637
import P55Rows.Sem.U36636

/-!
# (5,5) certificate: unit U54025, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54025: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54025

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good258569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258569 :=
  Sausage.Small.P55.Rows.U36747.unit H

theorem good258575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258575 :=
  Sausage.Small.P55.Rows.U36746.unit H

theorem good258579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258579 :=
  Sausage.Small.P55.Rows.U36745.unit H

theorem good258580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258580 :=
  Sausage.Small.P55.Rows.U36744.unit H

theorem good920263 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920263 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920263 gram920263
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_0_0 n920263_0_1 rfl rfl) n920263_0_2 rfl rfl) n920263_0_3 rfl rfl) n920263_0_4 rfl rfl) n920263_0_5 rfl rfl) n920263_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_1_0 n920263_1_1 rfl rfl) n920263_1_2 rfl rfl) n920263_1_3 rfl rfl) n920263_1_4 rfl rfl) n920263_1_5 rfl rfl) n920263_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_2_0 n920263_2_1 rfl rfl) n920263_2_2 rfl rfl) n920263_2_3 rfl rfl) n920263_2_4 rfl rfl) n920263_2_5 rfl rfl) n920263_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920263_3_0 n920263_3_1 rfl rfl) n920263_3_2 rfl rfl) n920263_3_3 rfl rfl) n920263_3_4 rfl rfl) n920263_3_5 rfl rfl) n920263_3_6 rfl (by rw [mus32_len]))

theorem good920264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920264 gram920264
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_0_0 n920264_0_1 rfl rfl) n920264_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_1_0 n920264_1_1 rfl rfl) n920264_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_2_0 n920264_2_1 rfl rfl) n920264_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920264_3_0 n920264_3_1 rfl rfl) n920264_3_2 rfl (by rw [mus12_len]))

theorem good258593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258593 :=
  Sausage.Small.P55.Rows.U36743.unit H

theorem good258594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258594 :=
  Sausage.Small.P55.Rows.U36742.unit H

theorem good258613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258613 :=
  Sausage.Small.P55.Rows.U36741.unit H

theorem good258623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258623 :=
  Sausage.Small.P55.Rows.U36740.unit H

theorem good258624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258624 :=
  Sausage.Small.P55.Rows.U36739.unit H

theorem good258643 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258643 :=
  Sausage.Small.P55.Rows.U36738.unit H

theorem good258644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258644 :=
  Sausage.Small.P55.Rows.U36737.unit H

theorem good258669 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258669 :=
  Sausage.Small.P55.Rows.U36736.unit H

theorem good258670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258670 :=
  Sausage.Small.P55.Rows.U36735.unit H

theorem good258701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258701 :=
  Sausage.Small.P55.Rows.U36734.unit H

theorem good258707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258707 :=
  Sausage.Small.P55.Rows.U36733.unit H

theorem good258708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258708 :=
  Sausage.Small.P55.Rows.U36732.unit H

theorem good258723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258723 :=
  Sausage.Small.P55.Rows.U36731.unit H

theorem good258724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258724 :=
  Sausage.Small.P55.Rows.U36730.unit H

theorem good258741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258741 :=
  Sausage.Small.P55.Rows.U36729.unit H

theorem good258742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258742 :=
  Sausage.Small.P55.Rows.U36728.unit H

theorem good258564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv258564 gram258564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258564_0_0 n258564_0_1 rfl rfl) n258564_0_2 rfl rfl) n258564_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258564_1_0 n258564_1_1 rfl rfl) n258564_1_2 rfl rfl) n258564_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258564_2_0 n258564_2_1 rfl rfl) n258564_2_2 rfl rfl) n258564_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n258564_3_0 n258564_3_1 rfl rfl) n258564_3_2 rfl rfl) n258564_3_3 rfl (by rw [mus18_len]))

theorem good258562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258562 :=
  Sausage.Small.P55.Rows.U36727.unit H

theorem good258560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258560 :=
  Sausage.Small.P55.Rows.U36726.unit H

theorem good258785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258785 :=
  Sausage.Small.P55.Rows.U36725.unit H

theorem good258789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258789 :=
  Sausage.Small.P55.Rows.U36724.unit H

theorem good258790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258790 :=
  Sausage.Small.P55.Rows.U36723.unit H

theorem good258807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258807 :=
  Sausage.Small.P55.Rows.U36722.unit H

theorem good258811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258811 :=
  Sausage.Small.P55.Rows.U36721.unit H

theorem good258812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258812 :=
  Sausage.Small.P55.Rows.U36720.unit H

theorem good258821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258821 :=
  Sausage.Small.P55.Rows.U36719.unit H

theorem good258827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258827 :=
  Sausage.Small.P55.Rows.U36718.unit H

theorem good258828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258828 :=
  Sausage.Small.P55.Rows.U36717.unit H

theorem good258841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258841 :=
  Sausage.Small.P55.Rows.U36716.unit H

theorem good258842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258842 :=
  Sausage.Small.P55.Rows.U36715.unit H

theorem good258857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258857 :=
  Sausage.Small.P55.Rows.U36714.unit H

theorem good258858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258858 :=
  Sausage.Small.P55.Rows.U36713.unit H

theorem good258885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258885 :=
  Sausage.Small.P55.Rows.U36712.unit H

theorem good258886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258886 :=
  Sausage.Small.P55.Rows.U36711.unit H

theorem good258897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258897 :=
  Sausage.Small.P55.Rows.U36710.unit H

theorem good258898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258898 :=
  Sausage.Small.P55.Rows.U36709.unit H

theorem good258782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv258782 gram258782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n258782_0_0 n258782_0_1 rfl rfl) n258782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258782_1_0 n258782_1_1 rfl rfl) n258782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258782_2_0 n258782_2_1 rfl rfl) n258782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n258782_3_0 n258782_3_1 rfl rfl) n258782_3_2 rfl (by rw [mus14_len]))

theorem good258780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258780 :=
  Sausage.Small.P55.Rows.U36708.unit H

theorem good258778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258778 :=
  Sausage.Small.P55.Rows.U36707.unit H

theorem good258945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258945 :=
  Sausage.Small.P55.Rows.U36706.unit H

theorem good258946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258946 :=
  Sausage.Small.P55.Rows.U36705.unit H

theorem good258969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258969 :=
  Sausage.Small.P55.Rows.U36704.unit H

theorem good258970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258970 :=
  Sausage.Small.P55.Rows.U36703.unit H

theorem good258999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258999 :=
  Sausage.Small.P55.Rows.U36702.unit H

theorem good259000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259000 :=
  Sausage.Small.P55.Rows.U36701.unit H

theorem good259015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259015 :=
  Sausage.Small.P55.Rows.U36700.unit H

theorem good259016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259016 :=
  Sausage.Small.P55.Rows.U36699.unit H

theorem good259045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259045 :=
  Sausage.Small.P55.Rows.U36698.unit H

theorem good259046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259046 :=
  Sausage.Small.P55.Rows.U36697.unit H

theorem good259075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259075 :=
  Sausage.Small.P55.Rows.U36696.unit H

theorem good259076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259076 :=
  Sausage.Small.P55.Rows.U36695.unit H

theorem good259103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259103 :=
  Sausage.Small.P55.Rows.U36694.unit H

theorem good259104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259104 :=
  Sausage.Small.P55.Rows.U36693.unit H

theorem good259133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259133 :=
  Sausage.Small.P55.Rows.U36692.unit H

theorem good259134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259134 :=
  Sausage.Small.P55.Rows.U36691.unit H

theorem good259169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259169 :=
  Sausage.Small.P55.Rows.U36690.unit H

theorem good259170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259170 :=
  Sausage.Small.P55.Rows.U36689.unit H

theorem good259199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259199 :=
  Sausage.Small.P55.Rows.U36688.unit H

theorem good259200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259200 :=
  Sausage.Small.P55.Rows.U36687.unit H

theorem good259225 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259225 :=
  Sausage.Small.P55.Rows.U36686.unit H

theorem good259226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259226 :=
  Sausage.Small.P55.Rows.U36685.unit H

theorem good259255 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259255 :=
  Sausage.Small.P55.Rows.U36684.unit H

theorem good259256 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259256 :=
  Sausage.Small.P55.Rows.U36683.unit H

theorem good259289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259289 :=
  Sausage.Small.P55.Rows.U36682.unit H

theorem good259290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259290 :=
  Sausage.Small.P55.Rows.U36681.unit H

theorem good259311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259311 :=
  Sausage.Small.P55.Rows.U36680.unit H

theorem good259312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259312 :=
  Sausage.Small.P55.Rows.U36679.unit H

theorem good259337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259337 :=
  Sausage.Small.P55.Rows.U36678.unit H

theorem good259338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259338 :=
  Sausage.Small.P55.Rows.U36677.unit H

theorem good259363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259363 :=
  Sausage.Small.P55.Rows.U36676.unit H

theorem good259364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259364 :=
  Sausage.Small.P55.Rows.U36675.unit H

theorem good920625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920625 gram920625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_0_0 n920625_0_1 rfl rfl) n920625_0_2 rfl rfl) n920625_0_3 rfl rfl) n920625_0_4 rfl rfl) n920625_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_1_0 n920625_1_1 rfl rfl) n920625_1_2 rfl rfl) n920625_1_3 rfl rfl) n920625_1_4 rfl rfl) n920625_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_2_0 n920625_2_1 rfl rfl) n920625_2_2 rfl rfl) n920625_2_3 rfl rfl) n920625_2_4 rfl rfl) n920625_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920625_3_0 n920625_3_1 rfl rfl) n920625_3_2 rfl rfl) n920625_3_3 rfl rfl) n920625_3_4 rfl rfl) n920625_3_5 rfl (by rw [mus28_len]))

theorem good920626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920626 gram920626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_0_0 n920626_0_1 rfl rfl) n920626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_1_0 n920626_1_1 rfl rfl) n920626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_2_0 n920626_2_1 rfl rfl) n920626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920626_3_0 n920626_3_1 rfl rfl) n920626_3_2 rfl (by rw [mus14_len]))

theorem good920266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920266 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920266 gram920266
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_0_0 n920266_0_1 rfl rfl) n920266_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_1_0 n920266_1_1 rfl rfl) n920266_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_2_0 n920266_2_1 rfl rfl) n920266_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920266_3_0 n920266_3_1 rfl rfl) n920266_3_2 rfl (by rw [mus12_len]))

theorem good259387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259387 :=
  Sausage.Small.P55.Rows.U36674.unit H

theorem good259388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259388 :=
  Sausage.Small.P55.Rows.U36673.unit H

theorem good259386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259386 gram259386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259386_0_0 n259386_0_1 rfl rfl) n259386_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259386_1_0 n259386_1_1 rfl rfl) n259386_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259386_2_0 n259386_2_1 rfl rfl) n259386_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259386_3_0 n259386_3_1 rfl rfl) n259386_3_2 rfl (by rw [mus12_len]))

theorem good258932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box258932 :=
  Sausage.Small.P55.Rows.U36672.unit H

theorem good259415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259415 :=
  Sausage.Small.P55.Rows.U36671.unit H

theorem good259416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259416 :=
  Sausage.Small.P55.Rows.U36670.unit H

theorem good259427 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259427 :=
  Sausage.Small.P55.Rows.U36669.unit H

theorem good259428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259428 :=
  Sausage.Small.P55.Rows.U36668.unit H

theorem good259451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259451 :=
  Sausage.Small.P55.Rows.U36667.unit H

theorem good259452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259452 :=
  Sausage.Small.P55.Rows.U36666.unit H

theorem good259461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259461 :=
  Sausage.Small.P55.Rows.U36665.unit H

theorem good259462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259462 :=
  Sausage.Small.P55.Rows.U36664.unit H

theorem good259483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259483 :=
  Sausage.Small.P55.Rows.U36663.unit H

theorem good259484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259484 :=
  Sausage.Small.P55.Rows.U36662.unit H

theorem good259513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259513 :=
  Sausage.Small.P55.Rows.U36661.unit H

theorem good259514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259514 :=
  Sausage.Small.P55.Rows.U36660.unit H

theorem good259545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259545 :=
  Sausage.Small.P55.Rows.U36659.unit H

theorem good259546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259546 :=
  Sausage.Small.P55.Rows.U36658.unit H

theorem good259575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259575 :=
  Sausage.Small.P55.Rows.U36657.unit H

theorem good259576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259576 :=
  Sausage.Small.P55.Rows.U36656.unit H

theorem good259611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259611 :=
  Sausage.Small.P55.Rows.U36655.unit H

theorem good259612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259612 :=
  Sausage.Small.P55.Rows.U36654.unit H

theorem good259639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259639 :=
  Sausage.Small.P55.Rows.U36653.unit H

theorem good259640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259640 :=
  Sausage.Small.P55.Rows.U36652.unit H

theorem good259671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259671 :=
  Sausage.Small.P55.Rows.U36651.unit H

theorem good259683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259683 :=
  Sausage.Small.P55.Rows.U36650.unit H

theorem good259684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259684 :=
  Sausage.Small.P55.Rows.U36649.unit H

theorem good259703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259703 :=
  Sausage.Small.P55.Rows.U36648.unit H

theorem good259704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259704 :=
  Sausage.Small.P55.Rows.U36647.unit H

theorem good259702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259702 :=
  Sausage.Small.P55.Rows.U36646.unit H

theorem good259737 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259737 :=
  Sausage.Small.P55.Rows.U36645.unit H

theorem good259738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259738 :=
  Sausage.Small.P55.Rows.U36644.unit H

theorem good259767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259767 :=
  Sausage.Small.P55.Rows.U36643.unit H

theorem good259768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259768 :=
  Sausage.Small.P55.Rows.U36642.unit H

theorem good259795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259795 :=
  Sausage.Small.P55.Rows.U36641.unit H

theorem good259796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259796 :=
  Sausage.Small.P55.Rows.U36640.unit H

theorem good259825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259825 :=
  Sausage.Small.P55.Rows.U36639.unit H

theorem good259826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259826 :=
  Sausage.Small.P55.Rows.U36638.unit H

theorem good259406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv259406 gram259406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259406_0_0 n259406_0_1 rfl rfl) n259406_0_2 rfl rfl) n259406_0_3 rfl rfl) n259406_0_4 rfl rfl) n259406_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259406_1_0 n259406_1_1 rfl rfl) n259406_1_2 rfl rfl) n259406_1_3 rfl rfl) n259406_1_4 rfl rfl) n259406_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259406_2_0 n259406_2_1 rfl rfl) n259406_2_2 rfl rfl) n259406_2_3 rfl rfl) n259406_2_4 rfl rfl) n259406_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259406_3_0 n259406_3_1 rfl rfl) n259406_3_2 rfl rfl) n259406_3_3 rfl rfl) n259406_3_4 rfl rfl) n259406_3_5 rfl (by rw [mus28_len]))

theorem good259404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259404 :=
  Sausage.Small.P55.Rows.U36637.unit H

theorem good259402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259402 :=
  Sausage.Small.P55.Rows.U36636.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good258569 H) (allFloors_cons (good258575 H) (allFloors_cons (good258579 H) (allFloors_cons (good258580 H) (allFloors_cons (good920263 H) (allFloors_cons (good920264 H) (allFloors_cons (good258593 H) (allFloors_cons (good258594 H) (allFloors_cons (good258613 H) (allFloors_cons (good258623 H) (allFloors_cons (good258624 H) (allFloors_cons (good258643 H) (allFloors_cons (good258644 H) (allFloors_cons (good258669 H) (allFloors_cons (good258670 H) (allFloors_cons (good258701 H) (allFloors_cons (good258707 H) (allFloors_cons (good258708 H) (allFloors_cons (good258723 H) (allFloors_cons (good258724 H) (allFloors_cons (good258741 H) (allFloors_cons (good258742 H) (allFloors_cons (good258564 H) (allFloors_cons (good258562 H) (allFloors_cons (good258560 H) (allFloors_cons (good258785 H) (allFloors_cons (good258789 H) (allFloors_cons (good258790 H) (allFloors_cons (good258807 H) (allFloors_cons (good258811 H) (allFloors_cons (good258812 H) (allFloors_cons (good258821 H) (allFloors_cons (good258827 H) (allFloors_cons (good258828 H) (allFloors_cons (good258841 H) (allFloors_cons (good258842 H) (allFloors_cons (good258857 H) (allFloors_cons (good258858 H) (allFloors_cons (good258885 H) (allFloors_cons (good258886 H) (allFloors_cons (good258897 H) (allFloors_cons (good258898 H) (allFloors_cons (good258782 H) (allFloors_cons (good258780 H) (allFloors_cons (good258778 H) (allFloors_cons (good258945 H) (allFloors_cons (good258946 H) (allFloors_cons (good258969 H) (allFloors_cons (good258970 H) (allFloors_cons (good258999 H) (allFloors_cons (good259000 H) (allFloors_cons (good259015 H) (allFloors_cons (good259016 H) (allFloors_cons (good259045 H) (allFloors_cons (good259046 H) (allFloors_cons (good259075 H) (allFloors_cons (good259076 H) (allFloors_cons (good259103 H) (allFloors_cons (good259104 H) (allFloors_cons (good259133 H) (allFloors_cons (good259134 H) (allFloors_cons (good259169 H) (allFloors_cons (good259170 H) (allFloors_cons (good259199 H) (allFloors_cons (good259200 H) (allFloors_cons (good259225 H) (allFloors_cons (good259226 H) (allFloors_cons (good259255 H) (allFloors_cons (good259256 H) (allFloors_cons (good259289 H) (allFloors_cons (good259290 H) (allFloors_cons (good259311 H) (allFloors_cons (good259312 H) (allFloors_cons (good259337 H) (allFloors_cons (good259338 H) (allFloors_cons (good259363 H) (allFloors_cons (good259364 H) (allFloors_cons (good920625 H) (allFloors_cons (good920626 H) (allFloors_cons (good920266 H) (allFloors_cons (good259387 H) (allFloors_cons (good259388 H) (allFloors_cons (good259386 H) (allFloors_cons (good258932 H) (allFloors_cons (good259415 H) (allFloors_cons (good259416 H) (allFloors_cons (good259427 H) (allFloors_cons (good259428 H) (allFloors_cons (good259451 H) (allFloors_cons (good259452 H) (allFloors_cons (good259461 H) (allFloors_cons (good259462 H) (allFloors_cons (good259483 H) (allFloors_cons (good259484 H) (allFloors_cons (good259513 H) (allFloors_cons (good259514 H) (allFloors_cons (good259545 H) (allFloors_cons (good259546 H) (allFloors_cons (good259575 H) (allFloors_cons (good259576 H) (allFloors_cons (good259611 H) (allFloors_cons (good259612 H) (allFloors_cons (good259639 H) (allFloors_cons (good259640 H) (allFloors_cons (good259671 H) (allFloors_cons (good259683 H) (allFloors_cons (good259684 H) (allFloors_cons (good259703 H) (allFloors_cons (good259704 H) (allFloors_cons (good259702 H) (allFloors_cons (good259737 H) (allFloors_cons (good259738 H) (allFloors_cons (good259767 H) (allFloors_cons (good259768 H) (allFloors_cons (good259795 H) (allFloors_cons (good259796 H) (allFloors_cons (good259825 H) (allFloors_cons (good259826 H) (allFloors_cons (good259406 H) (allFloors_cons (good259404 H) (allFloors_cons (good259402 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54025
