import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53928
import P55Rows.Sem.U33783
import P55Rows.Sem.U33782
import P55Rows.Sem.U33781
import P55Rows.Sem.U33780
import P55Rows.Sem.U33779
import P55Rows.Sem.U33778
import P55Rows.Sem.U33777
import P55Rows.Sem.U33776
import P55Rows.Sem.U33775
import P55Rows.Sem.U33774
import P55Rows.Sem.U33773
import P55Rows.Sem.U33772
import P55Rows.Sem.U33771
import P55Rows.Sem.U33770
import P55Rows.Sem.U33769
import P55Rows.Sem.U33768
import P55Rows.Sem.U33767
import P55Rows.Sem.U33766
import P55Rows.Sem.U33765
import P55Rows.Sem.U33764
import P55Rows.Sem.U33763
import P55Rows.Sem.U33762
import P55Rows.Sem.U33761
import P55Rows.Sem.U33760
import P55Rows.Sem.U33759
import P55Rows.Sem.U33758
import P55Rows.Sem.U33757
import P55Rows.Sem.U33756
import P55Rows.Sem.U33755
import P55Rows.Sem.U33754
import P55Rows.Sem.U33753
import P55Rows.Sem.U33752
import P55Rows.Sem.U33751
import P55Rows.Sem.U33750
import P55Rows.Sem.U33749
import P55Rows.Sem.U33748
import P55Rows.Sem.U33747
import P55Rows.Sem.U33746
import P55Rows.Sem.U33745
import P55Rows.Sem.U33744
import P55Rows.Sem.U33743
import P55Rows.Sem.U33742
import P55Rows.Sem.U33741
import P55Rows.Sem.U33740
import P55Rows.Sem.U33739
import P55Rows.Sem.U33738
import P55Rows.Sem.U33737
import P55Rows.Sem.U33736
import P55Rows.Sem.U33735
import P55Rows.Sem.U33734
import P55Rows.Sem.U33733
import P55Rows.Sem.U33732
import P55Rows.Sem.U33731
import P55Rows.Sem.U33730
import P55Rows.Sem.U33729
import P55Rows.Sem.U33728
import P55Rows.Sem.U33727
import P55Rows.Sem.U33726
import P55Rows.Sem.U33725
import P55Rows.Sem.U33724
import P55Rows.Sem.U33723
import P55Rows.Sem.U33722
import P55Rows.Sem.U33721
import P55Rows.Sem.U33720
import P55Rows.Sem.U33719
import P55Rows.Sem.U33718
import P55Rows.Sem.U33717

/-!
# (5,5) certificate: unit U53928, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53928: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53928

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good305075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305075 :=
  Sausage.Small.P55.Rows.U33783.unit H

theorem good305076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305076 :=
  Sausage.Small.P55.Rows.U33782.unit H

theorem good305121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305121 :=
  Sausage.Small.P55.Rows.U33781.unit H

theorem good305147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305147 :=
  Sausage.Small.P55.Rows.U33780.unit H

theorem good305148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305148 :=
  Sausage.Small.P55.Rows.U33779.unit H

theorem good305195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305195 :=
  Sausage.Small.P55.Rows.U33778.unit H

theorem good305207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305207 :=
  Sausage.Small.P55.Rows.U33777.unit H

theorem good305208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305208 :=
  Sausage.Small.P55.Rows.U33776.unit H

theorem good305233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305233 :=
  Sausage.Small.P55.Rows.U33775.unit H

theorem good305234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305234 :=
  Sausage.Small.P55.Rows.U33774.unit H

theorem good305232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305232 :=
  Sausage.Small.P55.Rows.U33773.unit H

theorem good305192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305192 :=
  Sausage.Small.P55.Rows.U33772.unit H

theorem good305385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305385 :=
  Sausage.Small.P55.Rows.U33771.unit H

theorem good305386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305386 :=
  Sausage.Small.P55.Rows.U33770.unit H

theorem good305384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305384 :=
  Sausage.Small.P55.Rows.U33769.unit H

theorem good305382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305382 :=
  Sausage.Small.P55.Rows.U33768.unit H

theorem good305523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305523 :=
  Sausage.Small.P55.Rows.U33767.unit H

theorem good305524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305524 :=
  Sausage.Small.P55.Rows.U33766.unit H

theorem good305522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305522 :=
  Sausage.Small.P55.Rows.U33765.unit H

theorem good305621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305621 :=
  Sausage.Small.P55.Rows.U33764.unit H

theorem good305627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv305627 gram305627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305627_0_0 n305627_0_1 rfl rfl) n305627_0_2 rfl rfl) n305627_0_3 rfl rfl) n305627_0_4 rfl rfl) n305627_0_5 rfl rfl) n305627_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305627_1_0 n305627_1_1 rfl rfl) n305627_1_2 rfl rfl) n305627_1_3 rfl rfl) n305627_1_4 rfl rfl) n305627_1_5 rfl rfl) n305627_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305627_2_0 n305627_2_1 rfl rfl) n305627_2_2 rfl rfl) n305627_2_3 rfl rfl) n305627_2_4 rfl rfl) n305627_2_5 rfl rfl) n305627_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305627_3_0 n305627_3_1 rfl rfl) n305627_3_2 rfl rfl) n305627_3_3 rfl rfl) n305627_3_4 rfl rfl) n305627_3_5 rfl rfl) n305627_3_6 rfl (by rw [mus32_len]))

theorem good305629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305629 :=
  Sausage.Small.P55.Rows.U33763.unit H

theorem good305630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305630 :=
  Sausage.Small.P55.Rows.U33762.unit H

theorem good305626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv305626 gram305626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n305626_0_0 n305626_0_1 rfl rfl) n305626_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305626_1_0 n305626_1_1 rfl rfl) n305626_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305626_2_0 n305626_2_1 rfl rfl) n305626_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n305626_3_0 n305626_3_1 rfl rfl) n305626_3_2 rfl (by rw [mus14_len]))

theorem good305649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305649 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv305649 gram305649
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305649_0_0 n305649_0_1 rfl rfl) n305649_0_2 rfl rfl) n305649_0_3 rfl rfl) n305649_0_4 rfl rfl) n305649_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305649_1_0 n305649_1_1 rfl rfl) n305649_1_2 rfl rfl) n305649_1_3 rfl rfl) n305649_1_4 rfl rfl) n305649_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305649_2_0 n305649_2_1 rfl rfl) n305649_2_2 rfl rfl) n305649_2_3 rfl rfl) n305649_2_4 rfl rfl) n305649_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305649_3_0 n305649_3_1 rfl rfl) n305649_3_2 rfl rfl) n305649_3_3 rfl rfl) n305649_3_4 rfl rfl) n305649_3_5 rfl (by rw [mus28_len]))

theorem good305651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305651 :=
  Sausage.Small.P55.Rows.U33761.unit H

theorem good305652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305652 :=
  Sausage.Small.P55.Rows.U33760.unit H

theorem good305675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305675 :=
  Sausage.Small.P55.Rows.U33759.unit H

theorem good305683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305683 :=
  Sausage.Small.P55.Rows.U33758.unit H

theorem good305684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305684 :=
  Sausage.Small.P55.Rows.U33757.unit H

theorem good305646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv305646 gram305646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305646_0_0 n305646_0_1 rfl rfl) n305646_0_2 rfl rfl) n305646_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305646_1_0 n305646_1_1 rfl rfl) n305646_1_2 rfl rfl) n305646_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305646_2_0 n305646_2_1 rfl rfl) n305646_2_2 rfl rfl) n305646_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305646_3_0 n305646_3_1 rfl rfl) n305646_3_2 rfl rfl) n305646_3_3 rfl (by rw [mus16_len]))

theorem good305731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305731 :=
  Sausage.Small.P55.Rows.U33756.unit H

theorem good305741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305741 :=
  Sausage.Small.P55.Rows.U33755.unit H

theorem good305742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305742 :=
  Sausage.Small.P55.Rows.U33754.unit H

theorem good305740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305740 :=
  Sausage.Small.P55.Rows.U33753.unit H

theorem good305777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305777 :=
  Sausage.Small.P55.Rows.U33752.unit H

theorem good305799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305799 :=
  Sausage.Small.P55.Rows.U33751.unit H

theorem good305800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305800 :=
  Sausage.Small.P55.Rows.U33750.unit H

theorem good305728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv305728 gram305728
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305728_0_0 n305728_0_1 rfl rfl) n305728_0_2 rfl rfl) n305728_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305728_1_0 n305728_1_1 rfl rfl) n305728_1_2 rfl rfl) n305728_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305728_2_0 n305728_2_1 rfl rfl) n305728_2_2 rfl rfl) n305728_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n305728_3_0 n305728_3_1 rfl rfl) n305728_3_2 rfl rfl) n305728_3_3 rfl (by rw [mus18_len]))

theorem good305849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305849 :=
  Sausage.Small.P55.Rows.U33749.unit H

theorem good305850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305850 :=
  Sausage.Small.P55.Rows.U33748.unit H

theorem good305848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305848 :=
  Sausage.Small.P55.Rows.U33747.unit H

theorem good305901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305901 :=
  Sausage.Small.P55.Rows.U33746.unit H

theorem good305902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305902 :=
  Sausage.Small.P55.Rows.U33745.unit H

theorem good305969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305969 :=
  Sausage.Small.P55.Rows.U33744.unit H

theorem good305970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305970 :=
  Sausage.Small.P55.Rows.U33743.unit H

theorem good305993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305993 :=
  Sausage.Small.P55.Rows.U33742.unit H

theorem good305994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box305994 :=
  Sausage.Small.P55.Rows.U33741.unit H

theorem good306015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306015 :=
  Sausage.Small.P55.Rows.U33740.unit H

theorem good306016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306016 :=
  Sausage.Small.P55.Rows.U33739.unit H

theorem good306041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306041 :=
  Sausage.Small.P55.Rows.U33738.unit H

theorem good306042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306042 :=
  Sausage.Small.P55.Rows.U33737.unit H

theorem good306069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306069 :=
  Sausage.Small.P55.Rows.U33736.unit H

theorem good306070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306070 :=
  Sausage.Small.P55.Rows.U33735.unit H

theorem good306068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306068 :=
  Sausage.Small.P55.Rows.U33734.unit H

theorem good306125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306125 :=
  Sausage.Small.P55.Rows.U33733.unit H

theorem good306155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306155 :=
  Sausage.Small.P55.Rows.U33732.unit H

theorem good306156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306156 :=
  Sausage.Small.P55.Rows.U33731.unit H

theorem good306211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306211 :=
  Sausage.Small.P55.Rows.U33730.unit H

theorem good306212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306212 :=
  Sausage.Small.P55.Rows.U33729.unit H

theorem good920101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920101 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920101 gram920101
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920101_0_0 n920101_0_1 rfl rfl) n920101_0_2 rfl rfl) n920101_0_3 rfl rfl) n920101_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920101_1_0 n920101_1_1 rfl rfl) n920101_1_2 rfl rfl) n920101_1_3 rfl rfl) n920101_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920101_2_0 n920101_2_1 rfl rfl) n920101_2_2 rfl rfl) n920101_2_3 rfl rfl) n920101_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920101_3_0 n920101_3_1 rfl rfl) n920101_3_2 rfl rfl) n920101_3_3 rfl rfl) n920101_3_4 rfl (by rw [mus20_len]))

theorem good920102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920102 gram920102
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_0_0 n920102_0_1 rfl rfl) n920102_0_2 rfl rfl) n920102_0_3 rfl rfl) n920102_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_1_0 n920102_1_1 rfl rfl) n920102_1_2 rfl rfl) n920102_1_3 rfl rfl) n920102_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_2_0 n920102_2_1 rfl rfl) n920102_2_2 rfl rfl) n920102_2_3 rfl rfl) n920102_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920102_3_0 n920102_3_1 rfl rfl) n920102_3_2 rfl rfl) n920102_3_3 rfl rfl) n920102_3_4 rfl (by rw [mus20_len]))

theorem good306299 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306299 :=
  Sausage.Small.P55.Rows.U33728.unit H

theorem good306300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306300 :=
  Sausage.Small.P55.Rows.U33727.unit H

theorem good306298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306298 :=
  Sausage.Small.P55.Rows.U33726.unit H

theorem good306397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306397 :=
  Sausage.Small.P55.Rows.U33725.unit H

theorem good306413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306413 :=
  Sausage.Small.P55.Rows.U33724.unit H

theorem good306414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306414 :=
  Sausage.Small.P55.Rows.U33723.unit H

theorem good306396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306396 :=
  Sausage.Small.P55.Rows.U33722.unit H

theorem good306507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306507 :=
  Sausage.Small.P55.Rows.U33721.unit H

theorem good306508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306508 :=
  Sausage.Small.P55.Rows.U33720.unit H

theorem good306506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306506 :=
  Sausage.Small.P55.Rows.U33719.unit H

theorem good306294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306294 :=
  Sausage.Small.P55.Rows.U33718.unit H

theorem good306292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box306292 :=
  Sausage.Small.P55.Rows.U33717.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good305075 H) (allFloors_cons (good305076 H) (allFloors_cons (good305121 H) (allFloors_cons (good305147 H) (allFloors_cons (good305148 H) (allFloors_cons (good305195 H) (allFloors_cons (good305207 H) (allFloors_cons (good305208 H) (allFloors_cons (good305233 H) (allFloors_cons (good305234 H) (allFloors_cons (good305232 H) (allFloors_cons (good305192 H) (allFloors_cons (good305385 H) (allFloors_cons (good305386 H) (allFloors_cons (good305384 H) (allFloors_cons (good305382 H) (allFloors_cons (good305523 H) (allFloors_cons (good305524 H) (allFloors_cons (good305522 H) (allFloors_cons (good305621 H) (allFloors_cons (good305627 H) (allFloors_cons (good305629 H) (allFloors_cons (good305630 H) (allFloors_cons (good305626 H) (allFloors_cons (good305649 H) (allFloors_cons (good305651 H) (allFloors_cons (good305652 H) (allFloors_cons (good305675 H) (allFloors_cons (good305683 H) (allFloors_cons (good305684 H) (allFloors_cons (good305646 H) (allFloors_cons (good305731 H) (allFloors_cons (good305741 H) (allFloors_cons (good305742 H) (allFloors_cons (good305740 H) (allFloors_cons (good305777 H) (allFloors_cons (good305799 H) (allFloors_cons (good305800 H) (allFloors_cons (good305728 H) (allFloors_cons (good305849 H) (allFloors_cons (good305850 H) (allFloors_cons (good305848 H) (allFloors_cons (good305901 H) (allFloors_cons (good305902 H) (allFloors_cons (good305969 H) (allFloors_cons (good305970 H) (allFloors_cons (good305993 H) (allFloors_cons (good305994 H) (allFloors_cons (good306015 H) (allFloors_cons (good306016 H) (allFloors_cons (good306041 H) (allFloors_cons (good306042 H) (allFloors_cons (good306069 H) (allFloors_cons (good306070 H) (allFloors_cons (good306068 H) (allFloors_cons (good306125 H) (allFloors_cons (good306155 H) (allFloors_cons (good306156 H) (allFloors_cons (good306211 H) (allFloors_cons (good306212 H) (allFloors_cons (good920101 H) (allFloors_cons (good920102 H) (allFloors_cons (good306299 H) (allFloors_cons (good306300 H) (allFloors_cons (good306298 H) (allFloors_cons (good306397 H) (allFloors_cons (good306413 H) (allFloors_cons (good306414 H) (allFloors_cons (good306396 H) (allFloors_cons (good306507 H) (allFloors_cons (good306508 H) (allFloors_cons (good306506 H) (allFloors_cons (good306294 H) (allFloors_cons (good306292 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53928
