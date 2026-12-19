import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54416
import P55Rows.Sem.U45799
import P55Rows.Sem.U45798
import P55Rows.Sem.U45797
import P55Rows.Sem.U45796
import P55Rows.Sem.U45795
import P55Rows.Sem.U45794
import P55Rows.Sem.U45793
import P55Rows.Sem.U45792
import P55Rows.Sem.U45791
import P55Rows.Sem.U45790
import P55Rows.Sem.U45789
import P55Rows.Sem.U45788
import P55Rows.Sem.U45787
import P55Rows.Sem.U45786
import P55Rows.Sem.U45785
import P55Rows.Sem.U45784
import P55Rows.Sem.U45783
import P55Rows.Sem.U45782
import P55Rows.Sem.U45781
import P55Rows.Sem.U45780
import P55Rows.Sem.U45779
import P55Rows.Sem.U45778
import P55Rows.Sem.U45777
import P55Rows.Sem.U45776
import P55Rows.Sem.U45775
import P55Rows.Sem.U45774
import P55Rows.Sem.U45773
import P55Rows.Sem.U45772
import P55Rows.Sem.U45771
import P55Rows.Sem.U45770
import P55Rows.Sem.U45769
import P55Rows.Sem.U45768
import P55Rows.Sem.U45767
import P55Rows.Sem.U45766
import P55Rows.Sem.U45765
import P55Rows.Sem.U45764
import P55Rows.Sem.U45763
import P55Rows.Sem.U45762
import P55Rows.Sem.U45761
import P55Rows.Sem.U45760
import P55Rows.Sem.U45759
import P55Rows.Sem.U45758
import P55Rows.Sem.U45757
import P55Rows.Sem.U45756
import P55Rows.Sem.U45755
import P55Rows.Sem.U45754
import P55Rows.Sem.U45753
import P55Rows.Sem.U45752
import P55Rows.Sem.U45751
import P55Rows.Sem.U45750
import P55Rows.Sem.U45749
import P55Rows.Sem.U45748
import P55Rows.Sem.U45747
import P55Rows.Sem.U45746
import P55Rows.Sem.U45745
import P55Rows.Sem.U45744
import P55Rows.Sem.U45743
import P55Rows.Sem.U45742
import P55Rows.Sem.U45741
import P55Rows.Sem.U45740
import P55Rows.Sem.U45739
import P55Rows.Sem.U45738
import P55Rows.Sem.U45737
import P55Rows.Sem.U45736
import P55Rows.Sem.U45735
import P55Rows.Sem.U45734
import P55Rows.Sem.U45733
import P55Rows.Sem.U45732
import P55Rows.Sem.U45731
import P55Rows.Sem.U45730
import P55Rows.Sem.U45729
import P55Rows.Sem.U45728
import P55Rows.Sem.U45727
import P55Rows.Sem.U45726
import P55Rows.Sem.U45725

/-!
# (5,5) certificate: unit U54416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good109505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109505 :=
  Sausage.Small.P55.Rows.U45799.unit H

theorem good109506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109506 :=
  Sausage.Small.P55.Rows.U45798.unit H

theorem good109525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109525 :=
  Sausage.Small.P55.Rows.U45797.unit H

theorem good109531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109531 :=
  Sausage.Small.P55.Rows.U45796.unit H

theorem good109532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109532 :=
  Sausage.Small.P55.Rows.U45795.unit H

theorem good109547 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109547 :=
  Sausage.Small.P55.Rows.U45794.unit H

theorem good109563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109563 :=
  Sausage.Small.P55.Rows.U45793.unit H

theorem good109569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109569 :=
  Sausage.Small.P55.Rows.U45792.unit H

theorem good109570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109570 :=
  Sausage.Small.P55.Rows.U45791.unit H

theorem good109589 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109589 :=
  Sausage.Small.P55.Rows.U45790.unit H

theorem good109595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109595 :=
  Sausage.Small.P55.Rows.U45789.unit H

theorem good109596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109596 :=
  Sausage.Small.P55.Rows.U45788.unit H

theorem good109617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109617 :=
  Sausage.Small.P55.Rows.U45787.unit H

theorem good109618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109618 :=
  Sausage.Small.P55.Rows.U45786.unit H

theorem good109659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109659 :=
  Sausage.Small.P55.Rows.U45785.unit H

theorem good109675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109675 :=
  Sausage.Small.P55.Rows.U45784.unit H

theorem good109681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109681 :=
  Sausage.Small.P55.Rows.U45783.unit H

theorem good109682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109682 :=
  Sausage.Small.P55.Rows.U45782.unit H

theorem good109701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109701 :=
  Sausage.Small.P55.Rows.U45781.unit H

theorem good109707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109707 :=
  Sausage.Small.P55.Rows.U45780.unit H

theorem good109708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109708 :=
  Sausage.Small.P55.Rows.U45779.unit H

theorem good109725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109725 :=
  Sausage.Small.P55.Rows.U45778.unit H

theorem good109726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109726 :=
  Sausage.Small.P55.Rows.U45777.unit H

theorem good109759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109759 :=
  Sausage.Small.P55.Rows.U45776.unit H

theorem good109760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109760 :=
  Sausage.Small.P55.Rows.U45775.unit H

theorem good109758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109758 :=
  Sausage.Small.P55.Rows.U45774.unit H

theorem good109809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109809 :=
  Sausage.Small.P55.Rows.U45773.unit H

theorem good109845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109845 :=
  Sausage.Small.P55.Rows.U45772.unit H

theorem good109846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109846 :=
  Sausage.Small.P55.Rows.U45771.unit H

theorem good109844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109844 :=
  Sausage.Small.P55.Rows.U45770.unit H

theorem good109893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109893 :=
  Sausage.Small.P55.Rows.U45769.unit H

theorem good109917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109917 :=
  Sausage.Small.P55.Rows.U45768.unit H

theorem good109918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109918 :=
  Sausage.Small.P55.Rows.U45767.unit H

theorem good109916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109916 :=
  Sausage.Small.P55.Rows.U45766.unit H

theorem good109949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109949 :=
  Sausage.Small.P55.Rows.U45765.unit H

theorem good109950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109950 :=
  Sausage.Small.P55.Rows.U45764.unit H

theorem good109948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109948 :=
  Sausage.Small.P55.Rows.U45763.unit H

theorem good109946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109946 :=
  Sausage.Small.P55.Rows.U45762.unit H

theorem good110029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110029 :=
  Sausage.Small.P55.Rows.U45761.unit H

theorem good110035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110035 :=
  Sausage.Small.P55.Rows.U45760.unit H

theorem good110036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110036 :=
  Sausage.Small.P55.Rows.U45759.unit H

theorem good110061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110061 :=
  Sausage.Small.P55.Rows.U45758.unit H

theorem good110062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110062 :=
  Sausage.Small.P55.Rows.U45757.unit H

theorem good110097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110097 :=
  Sausage.Small.P55.Rows.U45756.unit H

theorem good110098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110098 :=
  Sausage.Small.P55.Rows.U45755.unit H

theorem good110117 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110117 :=
  Sausage.Small.P55.Rows.U45754.unit H

theorem good110118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110118 :=
  Sausage.Small.P55.Rows.U45753.unit H

theorem good110151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110151 :=
  Sausage.Small.P55.Rows.U45752.unit H

theorem good110152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110152 :=
  Sausage.Small.P55.Rows.U45751.unit H

theorem good110150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110150 :=
  Sausage.Small.P55.Rows.U45750.unit H

theorem good110148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110148 :=
  Sausage.Small.P55.Rows.U45749.unit H

theorem good110215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110215 :=
  Sausage.Small.P55.Rows.U45748.unit H

theorem good110235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110235 :=
  Sausage.Small.P55.Rows.U45747.unit H

theorem good110236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110236 :=
  Sausage.Small.P55.Rows.U45746.unit H

theorem good110234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110234 :=
  Sausage.Small.P55.Rows.U45745.unit H

theorem good110269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110269 :=
  Sausage.Small.P55.Rows.U45744.unit H

theorem good110270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110270 :=
  Sausage.Small.P55.Rows.U45743.unit H

theorem good110268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110268 :=
  Sausage.Small.P55.Rows.U45742.unit H

theorem good110293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110293 :=
  Sausage.Small.P55.Rows.U45741.unit H

theorem good110294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110294 :=
  Sausage.Small.P55.Rows.U45740.unit H

theorem good110327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110327 :=
  Sausage.Small.P55.Rows.U45739.unit H

theorem good110331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110331 :=
  Sausage.Small.P55.Rows.U45738.unit H

theorem good110332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv110332 gram110332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n110332_0_0 n110332_0_1 rfl rfl) n110332_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110332_1_0 n110332_1_1 rfl rfl) n110332_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110332_2_0 n110332_2_1 rfl rfl) n110332_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n110332_3_0 n110332_3_1 rfl rfl) n110332_3_2 rfl (by rw [mus12_len]))

theorem good110326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110326 :=
  Sausage.Small.P55.Rows.U45737.unit H

theorem good110324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110324 :=
  Sausage.Small.P55.Rows.U45736.unit H

theorem good110375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110375 :=
  Sausage.Small.P55.Rows.U45735.unit H

theorem good110376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110376 :=
  Sausage.Small.P55.Rows.U45734.unit H

theorem good110417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110417 :=
  Sausage.Small.P55.Rows.U45733.unit H

theorem good110418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110418 :=
  Sausage.Small.P55.Rows.U45732.unit H

theorem good110416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110416 :=
  Sausage.Small.P55.Rows.U45731.unit H

theorem good919689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919689 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919689 gram919689
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_0_0 n919689_0_1 rfl rfl) n919689_0_2 rfl rfl) n919689_0_3 rfl rfl) n919689_0_4 rfl rfl) n919689_0_5 rfl rfl) n919689_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_1_0 n919689_1_1 rfl rfl) n919689_1_2 rfl rfl) n919689_1_3 rfl rfl) n919689_1_4 rfl rfl) n919689_1_5 rfl rfl) n919689_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_2_0 n919689_2_1 rfl rfl) n919689_2_2 rfl rfl) n919689_2_3 rfl rfl) n919689_2_4 rfl rfl) n919689_2_5 rfl rfl) n919689_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919689_3_0 n919689_3_1 rfl rfl) n919689_3_2 rfl rfl) n919689_3_3 rfl rfl) n919689_3_4 rfl rfl) n919689_3_5 rfl rfl) n919689_3_6 rfl (by rw [mus32_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus14_len]))

theorem good109494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box109494 :=
  Sausage.Small.P55.Rows.U45730.unit H

theorem good110481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110481 :=
  Sausage.Small.P55.Rows.U45729.unit H

theorem good110493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110493 :=
  Sausage.Small.P55.Rows.U45728.unit H

theorem good110511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110511 :=
  Sausage.Small.P55.Rows.U45727.unit H

theorem good110515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110515 :=
  Sausage.Small.P55.Rows.U45726.unit H

theorem good110516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110516 :=
  Sausage.Small.P55.Rows.U45725.unit H

theorem good920183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920183 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920183 gram920183
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_0_0 n920183_0_1 rfl rfl) n920183_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_1_0 n920183_1_1 rfl rfl) n920183_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_2_0 n920183_2_1 rfl rfl) n920183_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920183_3_0 n920183_3_1 rfl rfl) n920183_3_2 rfl (by rw [mus12_len]))

theorem good110478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box110478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv110478 gram110478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110478_0_0 n110478_0_1 rfl rfl) n110478_0_2 rfl rfl) n110478_0_3 rfl rfl) n110478_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110478_1_0 n110478_1_1 rfl rfl) n110478_1_2 rfl rfl) n110478_1_3 rfl rfl) n110478_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110478_2_0 n110478_2_1 rfl rfl) n110478_2_2 rfl rfl) n110478_2_3 rfl rfl) n110478_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n110478_3_0 n110478_3_1 rfl rfl) n110478_3_2 rfl rfl) n110478_3_3 rfl rfl) n110478_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good109505 H) (allFloors_cons (good109506 H) (allFloors_cons (good109525 H) (allFloors_cons (good109531 H) (allFloors_cons (good109532 H) (allFloors_cons (good109547 H) (allFloors_cons (good109563 H) (allFloors_cons (good109569 H) (allFloors_cons (good109570 H) (allFloors_cons (good109589 H) (allFloors_cons (good109595 H) (allFloors_cons (good109596 H) (allFloors_cons (good109617 H) (allFloors_cons (good109618 H) (allFloors_cons (good109659 H) (allFloors_cons (good109675 H) (allFloors_cons (good109681 H) (allFloors_cons (good109682 H) (allFloors_cons (good109701 H) (allFloors_cons (good109707 H) (allFloors_cons (good109708 H) (allFloors_cons (good109725 H) (allFloors_cons (good109726 H) (allFloors_cons (good109759 H) (allFloors_cons (good109760 H) (allFloors_cons (good109758 H) (allFloors_cons (good109809 H) (allFloors_cons (good109845 H) (allFloors_cons (good109846 H) (allFloors_cons (good109844 H) (allFloors_cons (good109893 H) (allFloors_cons (good109917 H) (allFloors_cons (good109918 H) (allFloors_cons (good109916 H) (allFloors_cons (good109949 H) (allFloors_cons (good109950 H) (allFloors_cons (good109948 H) (allFloors_cons (good109946 H) (allFloors_cons (good110029 H) (allFloors_cons (good110035 H) (allFloors_cons (good110036 H) (allFloors_cons (good110061 H) (allFloors_cons (good110062 H) (allFloors_cons (good110097 H) (allFloors_cons (good110098 H) (allFloors_cons (good110117 H) (allFloors_cons (good110118 H) (allFloors_cons (good110151 H) (allFloors_cons (good110152 H) (allFloors_cons (good110150 H) (allFloors_cons (good110148 H) (allFloors_cons (good110215 H) (allFloors_cons (good110235 H) (allFloors_cons (good110236 H) (allFloors_cons (good110234 H) (allFloors_cons (good110269 H) (allFloors_cons (good110270 H) (allFloors_cons (good110268 H) (allFloors_cons (good110293 H) (allFloors_cons (good110294 H) (allFloors_cons (good110327 H) (allFloors_cons (good110331 H) (allFloors_cons (good110332 H) (allFloors_cons (good110326 H) (allFloors_cons (good110324 H) (allFloors_cons (good110375 H) (allFloors_cons (good110376 H) (allFloors_cons (good110417 H) (allFloors_cons (good110418 H) (allFloors_cons (good110416 H) (allFloors_cons (good919689 H) (allFloors_cons (good919690 H) (allFloors_cons (good109494 H) (allFloors_cons (good110481 H) (allFloors_cons (good110493 H) (allFloors_cons (good110511 H) (allFloors_cons (good110515 H) (allFloors_cons (good110516 H) (allFloors_cons (good920183 H) (allFloors_cons (good110478 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54416
