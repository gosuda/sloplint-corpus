import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52778
import P55Rows.Sem.U5846
import P55Rows.Sem.U5845
import P55Rows.Sem.U5844
import P55Rows.Sem.U5843
import P55Rows.Sem.U5842
import P55Rows.Sem.U5841
import P55Rows.Sem.U5840
import P55Rows.Sem.U5839
import P55Rows.Sem.U5838
import P55Rows.Sem.U5837
import P55Rows.Sem.U5836
import P55Rows.Sem.U5835
import P55Rows.Sem.U5834
import P55Rows.Sem.U5833
import P55Rows.Sem.U5832
import P55Rows.Sem.U5831
import P55Rows.Sem.U5830
import P55Rows.Sem.U5829
import P55Rows.Sem.U5828
import P55Rows.Sem.U5827
import P55Rows.Sem.U5826
import P55Rows.Sem.U5825
import P55Rows.Sem.U5824
import P55Rows.Sem.U5823
import P55Rows.Sem.U5822
import P55Rows.Sem.U5821
import P55Rows.Sem.U5820
import P55Rows.Sem.U5819
import P55Rows.Sem.U5818
import P55Rows.Sem.U5817
import P55Rows.Sem.U5816
import P55Rows.Sem.U5815
import P55Rows.Sem.U5814
import P55Rows.Sem.U5813
import P55Rows.Sem.U5812
import P55Rows.Sem.U5811
import P55Rows.Sem.U5810
import P55Rows.Sem.U5809
import P55Rows.Sem.U5808
import P55Rows.Sem.U5807
import P55Rows.Sem.U5806
import P55Rows.Sem.U5805
import P55Rows.Sem.U5804
import P55Rows.Sem.U5803
import P55Rows.Sem.U5802
import P55Rows.Sem.U5801
import P55Rows.Sem.U5800
import P55Rows.Sem.U5799
import P55Rows.Sem.U5798
import P55Rows.Sem.U5797
import P55Rows.Sem.U5796
import P55Rows.Sem.U5795
import P55Rows.Sem.U5794
import P55Rows.Sem.U5793
import P55Rows.Sem.U5792
import P55Rows.Sem.U5791
import P55Rows.Sem.U5790
import P55Rows.Sem.U5789
import P55Rows.Sem.U5788
import P55Rows.Sem.U5787
import P55Rows.Sem.U5786
import P55Rows.Sem.U5785
import P55Rows.Sem.U5784
import P55Rows.Sem.U5783

/-!
# (5,5) certificate: unit U52778, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52778: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52778

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good812747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812747 :=
  Sausage.Small.P55.Rows.U5846.unit H

theorem good812748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812748 :=
  Sausage.Small.P55.Rows.U5845.unit H

theorem good812746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812746 :=
  Sausage.Small.P55.Rows.U5844.unit H

theorem good812744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812744 :=
  Sausage.Small.P55.Rows.U5843.unit H

theorem good812857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812857 :=
  Sausage.Small.P55.Rows.U5842.unit H

theorem good812858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812858 :=
  Sausage.Small.P55.Rows.U5841.unit H

theorem good812927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812927 :=
  Sausage.Small.P55.Rows.U5840.unit H

theorem good812928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812928 :=
  Sausage.Small.P55.Rows.U5839.unit H

theorem good812969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812969 :=
  Sausage.Small.P55.Rows.U5838.unit H

theorem good812970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812970 :=
  Sausage.Small.P55.Rows.U5837.unit H

theorem good812968 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812968 :=
  Sausage.Small.P55.Rows.U5836.unit H

theorem good813087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813087 :=
  Sausage.Small.P55.Rows.U5835.unit H

theorem good813088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813088 :=
  Sausage.Small.P55.Rows.U5834.unit H

theorem good813086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813086 :=
  Sausage.Small.P55.Rows.U5833.unit H

theorem good813179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813179 :=
  Sausage.Small.P55.Rows.U5832.unit H

theorem good813183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813183 :=
  Sausage.Small.P55.Rows.U5831.unit H

theorem good813193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813193 :=
  Sausage.Small.P55.Rows.U5830.unit H

theorem good813194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813194 :=
  Sausage.Small.P55.Rows.U5829.unit H

theorem good813178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv813178 gram813178
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813178_0_0 n813178_0_1 rfl rfl) n813178_0_2 rfl rfl) n813178_0_3 rfl rfl) n813178_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813178_1_0 n813178_1_1 rfl rfl) n813178_1_2 rfl rfl) n813178_1_3 rfl rfl) n813178_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813178_2_0 n813178_2_1 rfl rfl) n813178_2_2 rfl rfl) n813178_2_3 rfl rfl) n813178_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813178_3_0 n813178_3_1 rfl rfl) n813178_3_2 rfl rfl) n813178_3_3 rfl rfl) n813178_3_4 rfl (by rw [mus24_len]))

theorem good813213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813213 :=
  Sausage.Small.P55.Rows.U5828.unit H

theorem good813214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813214 :=
  Sausage.Small.P55.Rows.U5827.unit H

theorem good813212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813212 :=
  Sausage.Small.P55.Rows.U5826.unit H

theorem good813243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813243 :=
  Sausage.Small.P55.Rows.U5825.unit H

theorem good813244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813244 :=
  Sausage.Small.P55.Rows.U5824.unit H

theorem good813208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv813208 gram813208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813208_0_0 n813208_0_1 rfl rfl) n813208_0_2 rfl rfl) n813208_0_3 rfl rfl) n813208_0_4 rfl rfl) n813208_0_5 rfl rfl) n813208_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813208_1_0 n813208_1_1 rfl rfl) n813208_1_2 rfl rfl) n813208_1_3 rfl rfl) n813208_1_4 rfl rfl) n813208_1_5 rfl rfl) n813208_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813208_2_0 n813208_2_1 rfl rfl) n813208_2_2 rfl rfl) n813208_2_3 rfl rfl) n813208_2_4 rfl rfl) n813208_2_5 rfl rfl) n813208_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813208_3_0 n813208_3_1 rfl rfl) n813208_3_2 rfl rfl) n813208_3_3 rfl rfl) n813208_3_4 rfl rfl) n813208_3_5 rfl rfl) n813208_3_6 rfl (by rw [mus32_len]))

theorem good812736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box812736 :=
  Sausage.Small.P55.Rows.U5823.unit H

theorem good813303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813303 :=
  Sausage.Small.P55.Rows.U5822.unit H

theorem good813304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813304 :=
  Sausage.Small.P55.Rows.U5821.unit H

theorem good813300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813300 :=
  Sausage.Small.P55.Rows.U5820.unit H

theorem good813363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813363 :=
  Sausage.Small.P55.Rows.U5819.unit H

theorem good813364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813364 :=
  Sausage.Small.P55.Rows.U5818.unit H

theorem good922087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922087 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922087 gram922087
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922087_0_0 n922087_0_1 rfl rfl) n922087_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922087_1_0 n922087_1_1 rfl rfl) n922087_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922087_2_0 n922087_2_1 rfl rfl) n922087_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922087_3_0 n922087_3_1 rfl rfl) n922087_3_2 rfl (by rw [mus14_len]))

theorem good813294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813294 :=
  Sausage.Small.P55.Rows.U5817.unit H

theorem good813439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813439 :=
  Sausage.Small.P55.Rows.U5816.unit H

theorem good813440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813440 :=
  Sausage.Small.P55.Rows.U5815.unit H

theorem good813477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813477 :=
  Sausage.Small.P55.Rows.U5814.unit H

theorem good813478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813478 :=
  Sausage.Small.P55.Rows.U5813.unit H

theorem good813519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813519 :=
  Sausage.Small.P55.Rows.U5812.unit H

theorem good813520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813520 :=
  Sausage.Small.P55.Rows.U5811.unit H

theorem good813518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813518 :=
  Sausage.Small.P55.Rows.U5810.unit H

theorem good813607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813607 :=
  Sausage.Small.P55.Rows.U5809.unit H

theorem good813647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813647 :=
  Sausage.Small.P55.Rows.U5808.unit H

theorem good813648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813648 :=
  Sausage.Small.P55.Rows.U5807.unit H

theorem good813687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813687 :=
  Sausage.Small.P55.Rows.U5806.unit H

theorem good813688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813688 :=
  Sausage.Small.P55.Rows.U5805.unit H

theorem good813725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813725 :=
  Sausage.Small.P55.Rows.U5804.unit H

theorem good813726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813726 :=
  Sausage.Small.P55.Rows.U5803.unit H

theorem good813769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813769 :=
  Sausage.Small.P55.Rows.U5802.unit H

theorem good813770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813770 :=
  Sausage.Small.P55.Rows.U5801.unit H

theorem good813785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813785 :=
  Sausage.Small.P55.Rows.U5800.unit H

theorem good813786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813786 :=
  Sausage.Small.P55.Rows.U5799.unit H

theorem good813801 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813801 :=
  Sausage.Small.P55.Rows.U5798.unit H

theorem good813802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813802 :=
  Sausage.Small.P55.Rows.U5797.unit H

theorem good813766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv813766 gram813766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813766_0_0 n813766_0_1 rfl rfl) n813766_0_2 rfl rfl) n813766_0_3 rfl rfl) n813766_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813766_1_0 n813766_1_1 rfl rfl) n813766_1_2 rfl rfl) n813766_1_3 rfl rfl) n813766_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813766_2_0 n813766_2_1 rfl rfl) n813766_2_2 rfl rfl) n813766_2_3 rfl rfl) n813766_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n813766_3_0 n813766_3_1 rfl rfl) n813766_3_2 rfl rfl) n813766_3_3 rfl rfl) n813766_3_4 rfl (by rw [mus24_len]))

theorem good813827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813827 :=
  Sausage.Small.P55.Rows.U5796.unit H

theorem good813828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813828 :=
  Sausage.Small.P55.Rows.U5795.unit H

theorem good813847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813847 :=
  Sausage.Small.P55.Rows.U5794.unit H

theorem good813848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813848 :=
  Sausage.Small.P55.Rows.U5793.unit H

theorem good813867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813867 :=
  Sausage.Small.P55.Rows.U5792.unit H

theorem good813891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813891 :=
  Sausage.Small.P55.Rows.U5791.unit H

theorem good813892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813892 :=
  Sausage.Small.P55.Rows.U5790.unit H

theorem good919977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919977 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919977 gram919977
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_0_0 n919977_0_1 rfl rfl) n919977_0_2 rfl rfl) n919977_0_3 rfl rfl) n919977_0_4 rfl rfl) n919977_0_5 rfl rfl) n919977_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_1_0 n919977_1_1 rfl rfl) n919977_1_2 rfl rfl) n919977_1_3 rfl rfl) n919977_1_4 rfl rfl) n919977_1_5 rfl rfl) n919977_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_2_0 n919977_2_1 rfl rfl) n919977_2_2 rfl rfl) n919977_2_3 rfl rfl) n919977_2_4 rfl rfl) n919977_2_5 rfl rfl) n919977_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919977_3_0 n919977_3_1 rfl rfl) n919977_3_2 rfl rfl) n919977_3_3 rfl rfl) n919977_3_4 rfl rfl) n919977_3_5 rfl rfl) n919977_3_6 rfl (by rw [mus32_len]))

theorem good919978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919978 gram919978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_0_0 n919978_0_1 rfl rfl) n919978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_1_0 n919978_1_1 rfl rfl) n919978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_2_0 n919978_2_1 rfl rfl) n919978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919978_3_0 n919978_3_1 rfl rfl) n919978_3_2 rfl (by rw [mus12_len]))

theorem good813430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813430 :=
  Sausage.Small.P55.Rows.U5789.unit H

theorem good813933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813933 :=
  Sausage.Small.P55.Rows.U5788.unit H

theorem good813934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813934 :=
  Sausage.Small.P55.Rows.U5787.unit H

theorem good813930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813930 :=
  Sausage.Small.P55.Rows.U5786.unit H

theorem good813987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813987 :=
  Sausage.Small.P55.Rows.U5785.unit H

theorem good813988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813988 :=
  Sausage.Small.P55.Rows.U5784.unit H

theorem good922091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922091 gram922091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_0_0 n922091_0_1 rfl rfl) n922091_0_2 rfl rfl) n922091_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_1_0 n922091_1_1 rfl rfl) n922091_1_2 rfl rfl) n922091_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_2_0 n922091_2_1 rfl rfl) n922091_2_2 rfl rfl) n922091_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922091_3_0 n922091_3_1 rfl rfl) n922091_3_2 rfl rfl) n922091_3_3 rfl (by rw [mus18_len]))

theorem good813924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box813924 :=
  Sausage.Small.P55.Rows.U5783.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good812747 H) (allFloors_cons (good812748 H) (allFloors_cons (good812746 H) (allFloors_cons (good812744 H) (allFloors_cons (good812857 H) (allFloors_cons (good812858 H) (allFloors_cons (good812927 H) (allFloors_cons (good812928 H) (allFloors_cons (good812969 H) (allFloors_cons (good812970 H) (allFloors_cons (good812968 H) (allFloors_cons (good813087 H) (allFloors_cons (good813088 H) (allFloors_cons (good813086 H) (allFloors_cons (good813179 H) (allFloors_cons (good813183 H) (allFloors_cons (good813193 H) (allFloors_cons (good813194 H) (allFloors_cons (good813178 H) (allFloors_cons (good813213 H) (allFloors_cons (good813214 H) (allFloors_cons (good813212 H) (allFloors_cons (good813243 H) (allFloors_cons (good813244 H) (allFloors_cons (good813208 H) (allFloors_cons (good812736 H) (allFloors_cons (good813303 H) (allFloors_cons (good813304 H) (allFloors_cons (good813300 H) (allFloors_cons (good813363 H) (allFloors_cons (good813364 H) (allFloors_cons (good922087 H) (allFloors_cons (good813294 H) (allFloors_cons (good813439 H) (allFloors_cons (good813440 H) (allFloors_cons (good813477 H) (allFloors_cons (good813478 H) (allFloors_cons (good813519 H) (allFloors_cons (good813520 H) (allFloors_cons (good813518 H) (allFloors_cons (good813607 H) (allFloors_cons (good813647 H) (allFloors_cons (good813648 H) (allFloors_cons (good813687 H) (allFloors_cons (good813688 H) (allFloors_cons (good813725 H) (allFloors_cons (good813726 H) (allFloors_cons (good813769 H) (allFloors_cons (good813770 H) (allFloors_cons (good813785 H) (allFloors_cons (good813786 H) (allFloors_cons (good813801 H) (allFloors_cons (good813802 H) (allFloors_cons (good813766 H) (allFloors_cons (good813827 H) (allFloors_cons (good813828 H) (allFloors_cons (good813847 H) (allFloors_cons (good813848 H) (allFloors_cons (good813867 H) (allFloors_cons (good813891 H) (allFloors_cons (good813892 H) (allFloors_cons (good919977 H) (allFloors_cons (good919978 H) (allFloors_cons (good813430 H) (allFloors_cons (good813933 H) (allFloors_cons (good813934 H) (allFloors_cons (good813930 H) (allFloors_cons (good813987 H) (allFloors_cons (good813988 H) (allFloors_cons (good922091 H) (allFloors_cons (good813924 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52778
