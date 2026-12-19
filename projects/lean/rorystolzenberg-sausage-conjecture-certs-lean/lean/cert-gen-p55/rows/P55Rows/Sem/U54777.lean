import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54777
import P55Rows.Sem.U50802
import P55Rows.Sem.U50801
import P55Rows.Sem.U50800
import P55Rows.Sem.U50799
import P55Rows.Sem.U50798
import P55Rows.Sem.U50797
import P55Rows.Sem.U50796
import P55Rows.Sem.U50795
import P55Rows.Sem.U50794
import P55Rows.Sem.U50793
import P55Rows.Sem.U50792
import P55Rows.Sem.U50791
import P55Rows.Sem.U50790
import P55Rows.Sem.U50789
import P55Rows.Sem.U50788
import P55Rows.Sem.U50787
import P55Rows.Sem.U50786
import P55Rows.Sem.U50785
import P55Rows.Sem.U50784
import P55Rows.Sem.U50783
import P55Rows.Sem.U50782
import P55Rows.Sem.U50781
import P55Rows.Sem.U50780
import P55Rows.Sem.U50779
import P55Rows.Sem.U50778
import P55Rows.Sem.U50777
import P55Rows.Sem.U50776
import P55Rows.Sem.U50775
import P55Rows.Sem.U50774
import P55Rows.Sem.U50773
import P55Rows.Sem.U50772
import P55Rows.Sem.U50771
import P55Rows.Sem.U50770
import P55Rows.Sem.U50769
import P55Rows.Sem.U50768
import P55Rows.Sem.U50767
import P55Rows.Sem.U50766
import P55Rows.Sem.U50765
import P55Rows.Sem.U50764
import P55Rows.Sem.U50763
import P55Rows.Sem.U50762
import P55Rows.Sem.U50761
import P55Rows.Sem.U50760
import P55Rows.Sem.U50759
import P55Rows.Sem.U50758
import P55Rows.Sem.U50757
import P55Rows.Sem.U50756
import P55Rows.Sem.U50755
import P55Rows.Sem.U50754
import P55Rows.Sem.U50753
import P55Rows.Sem.U50752
import P55Rows.Sem.U50751
import P55Rows.Sem.U50750
import P55Rows.Sem.U50749
import P55Rows.Sem.U50748
import P55Rows.Sem.U50747
import P55Rows.Sem.U50746
import P55Rows.Sem.U50745
import P55Rows.Sem.U50744
import P55Rows.Sem.U50743
import P55Rows.Sem.U50742
import P55Rows.Sem.U50741
import P55Rows.Sem.U50740
import P55Rows.Sem.U50739
import P55Rows.Sem.U50738
import P55Rows.Sem.U50737
import P55Rows.Sem.U50736
import P55Rows.Sem.U50735
import P55Rows.Sem.U50734
import P55Rows.Sem.U50733
import P55Rows.Sem.U50732
import P55Rows.Sem.U50731
import P55Rows.Sem.U50730
import P55Rows.Sem.U50729
import P55Rows.Sem.U50728
import P55Rows.Sem.U50727
import P55Rows.Sem.U50726
import P55Rows.Sem.U50725
import P55Rows.Sem.U50724
import P55Rows.Sem.U50723
import P55Rows.Sem.U50722
import P55Rows.Sem.U50721
import P55Rows.Sem.U50720
import P55Rows.Sem.U50719
import P55Rows.Sem.U50718
import P55Rows.Sem.U50717

/-!
# (5,5) certificate: unit U54777, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54777: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54777

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good26333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26333 :=
  Sausage.Small.P55.Rows.U50802.unit H

theorem good26341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26341 :=
  Sausage.Small.P55.Rows.U50801.unit H

theorem good26342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv26342 gram26342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26342_0_0 n26342_0_1 rfl rfl) n26342_0_2 rfl rfl) n26342_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26342_1_0 n26342_1_1 rfl rfl) n26342_1_2 rfl rfl) n26342_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26342_2_0 n26342_2_1 rfl rfl) n26342_2_2 rfl rfl) n26342_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26342_3_0 n26342_3_1 rfl rfl) n26342_3_2 rfl rfl) n26342_3_3 rfl (by rw [mus18_len]))

theorem good26353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26353 :=
  Sausage.Small.P55.Rows.U50800.unit H

theorem good26354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26354 :=
  Sausage.Small.P55.Rows.U50799.unit H

theorem good26389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26389 :=
  Sausage.Small.P55.Rows.U50798.unit H

theorem good26401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26401 :=
  Sausage.Small.P55.Rows.U50797.unit H

theorem good26417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26417 :=
  Sausage.Small.P55.Rows.U50796.unit H

theorem good26418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26418 :=
  Sausage.Small.P55.Rows.U50795.unit H

theorem good26400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv26400 gram26400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n26400_0_0 n26400_0_1 rfl rfl) n26400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26400_1_0 n26400_1_1 rfl rfl) n26400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26400_2_0 n26400_2_1 rfl rfl) n26400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26400_3_0 n26400_3_1 rfl rfl) n26400_3_2 rfl (by rw [mus12_len]))

theorem good26398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv26398 gram26398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26398_0_0 n26398_0_1 rfl rfl) n26398_0_2 rfl rfl) n26398_0_3 rfl rfl) n26398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26398_1_0 n26398_1_1 rfl rfl) n26398_1_2 rfl rfl) n26398_1_3 rfl rfl) n26398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26398_2_0 n26398_2_1 rfl rfl) n26398_2_2 rfl rfl) n26398_2_3 rfl rfl) n26398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26398_3_0 n26398_3_1 rfl rfl) n26398_3_2 rfl rfl) n26398_3_3 rfl rfl) n26398_3_4 rfl (by rw [mus20_len]))

theorem good26388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26388 :=
  Sausage.Small.P55.Rows.U50794.unit H

theorem good26489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26489 :=
  Sausage.Small.P55.Rows.U50793.unit H

theorem good26490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26490 :=
  Sausage.Small.P55.Rows.U50792.unit H

theorem good26563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26563 :=
  Sausage.Small.P55.Rows.U50791.unit H

theorem good26607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26607 :=
  Sausage.Small.P55.Rows.U50790.unit H

theorem good26608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26608 :=
  Sausage.Small.P55.Rows.U50789.unit H

theorem good26645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26645 :=
  Sausage.Small.P55.Rows.U50788.unit H

theorem good26655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26655 :=
  Sausage.Small.P55.Rows.U50787.unit H

theorem good26656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv26656 gram26656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n26656_0_0 n26656_0_1 rfl rfl) n26656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26656_1_0 n26656_1_1 rfl rfl) n26656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26656_2_0 n26656_2_1 rfl rfl) n26656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n26656_3_0 n26656_3_1 rfl rfl) n26656_3_2 rfl (by rw [mus12_len]))

theorem good26654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv26654 gram26654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26654_0_0 n26654_0_1 rfl rfl) n26654_0_2 rfl rfl) n26654_0_3 rfl rfl) n26654_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26654_1_0 n26654_1_1 rfl rfl) n26654_1_2 rfl rfl) n26654_1_3 rfl rfl) n26654_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26654_2_0 n26654_2_1 rfl rfl) n26654_2_2 rfl rfl) n26654_2_3 rfl rfl) n26654_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26654_3_0 n26654_3_1 rfl rfl) n26654_3_2 rfl rfl) n26654_3_3 rfl rfl) n26654_3_4 rfl (by rw [mus24_len]))

theorem good26644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26644 :=
  Sausage.Small.P55.Rows.U50786.unit H

theorem good26749 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26749 :=
  Sausage.Small.P55.Rows.U50785.unit H

theorem good26757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26757 :=
  Sausage.Small.P55.Rows.U50784.unit H

theorem good26758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv26758 gram26758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26758_0_0 n26758_0_1 rfl rfl) n26758_0_2 rfl rfl) n26758_0_3 rfl rfl) n26758_0_4 rfl rfl) n26758_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26758_1_0 n26758_1_1 rfl rfl) n26758_1_2 rfl rfl) n26758_1_3 rfl rfl) n26758_1_4 rfl rfl) n26758_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26758_2_0 n26758_2_1 rfl rfl) n26758_2_2 rfl rfl) n26758_2_3 rfl rfl) n26758_2_4 rfl rfl) n26758_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n26758_3_0 n26758_3_1 rfl rfl) n26758_3_2 rfl rfl) n26758_3_3 rfl rfl) n26758_3_4 rfl rfl) n26758_3_5 rfl (by rw [mus28_len]))

theorem good26799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26799 :=
  Sausage.Small.P55.Rows.U50783.unit H

theorem good26800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26800 :=
  Sausage.Small.P55.Rows.U50782.unit H

theorem good26853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26853 :=
  Sausage.Small.P55.Rows.U50781.unit H

theorem good26854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26854 :=
  Sausage.Small.P55.Rows.U50780.unit H

theorem good26901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26901 :=
  Sausage.Small.P55.Rows.U50779.unit H

theorem good26902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26902 :=
  Sausage.Small.P55.Rows.U50778.unit H

theorem good26947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26947 :=
  Sausage.Small.P55.Rows.U50777.unit H

theorem good26948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26948 :=
  Sausage.Small.P55.Rows.U50776.unit H

theorem good26944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26944 :=
  Sausage.Small.P55.Rows.U50775.unit H

theorem good26942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26942 :=
  Sausage.Small.P55.Rows.U50774.unit H

theorem good26999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26999 :=
  Sausage.Small.P55.Rows.U50773.unit H

theorem good27000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27000 :=
  Sausage.Small.P55.Rows.U50772.unit H

theorem good27041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27041 :=
  Sausage.Small.P55.Rows.U50771.unit H

theorem good27042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27042 :=
  Sausage.Small.P55.Rows.U50770.unit H

theorem good27040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27040 :=
  Sausage.Small.P55.Rows.U50769.unit H

theorem good27099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27099 :=
  Sausage.Small.P55.Rows.U50768.unit H

theorem good27100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27100 :=
  Sausage.Small.P55.Rows.U50767.unit H

theorem good27098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27098 :=
  Sausage.Small.P55.Rows.U50766.unit H

theorem good27169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27169 :=
  Sausage.Small.P55.Rows.U50765.unit H

theorem good27170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27170 :=
  Sausage.Small.P55.Rows.U50764.unit H

theorem good27168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27168 :=
  Sausage.Small.P55.Rows.U50763.unit H

theorem good27245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27245 :=
  Sausage.Small.P55.Rows.U50762.unit H

theorem good27246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27246 :=
  Sausage.Small.P55.Rows.U50761.unit H

theorem good27244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27244 :=
  Sausage.Small.P55.Rows.U50760.unit H

theorem good27301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27301 :=
  Sausage.Small.P55.Rows.U50759.unit H

theorem good27341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27341 :=
  Sausage.Small.P55.Rows.U50758.unit H

theorem good27342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27342 :=
  Sausage.Small.P55.Rows.U50757.unit H

theorem good27381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27381 :=
  Sausage.Small.P55.Rows.U50756.unit H

theorem good27382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27382 :=
  Sausage.Small.P55.Rows.U50755.unit H

theorem good27380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27380 :=
  Sausage.Small.P55.Rows.U50754.unit H

theorem good27441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27441 :=
  Sausage.Small.P55.Rows.U50753.unit H

theorem good27442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27442 :=
  Sausage.Small.P55.Rows.U50752.unit H

theorem good27440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27440 :=
  Sausage.Small.P55.Rows.U50751.unit H

theorem good27495 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27495 :=
  Sausage.Small.P55.Rows.U50750.unit H

theorem good27496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27496 :=
  Sausage.Small.P55.Rows.U50749.unit H

theorem good27549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27549 :=
  Sausage.Small.P55.Rows.U50748.unit H

theorem good27550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27550 :=
  Sausage.Small.P55.Rows.U50747.unit H

theorem good27548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27548 :=
  Sausage.Small.P55.Rows.U50746.unit H

theorem good27617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27617 :=
  Sausage.Small.P55.Rows.U50745.unit H

theorem good27618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27618 :=
  Sausage.Small.P55.Rows.U50744.unit H

theorem good27665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27665 :=
  Sausage.Small.P55.Rows.U50743.unit H

theorem good27666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27666 :=
  Sausage.Small.P55.Rows.U50742.unit H

theorem good27703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27703 :=
  Sausage.Small.P55.Rows.U50741.unit H

theorem good27704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27704 :=
  Sausage.Small.P55.Rows.U50740.unit H

theorem good27702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27702 :=
  Sausage.Small.P55.Rows.U50739.unit H

theorem good27759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27759 :=
  Sausage.Small.P55.Rows.U50738.unit H

theorem good27760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27760 :=
  Sausage.Small.P55.Rows.U50737.unit H

theorem good27758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27758 :=
  Sausage.Small.P55.Rows.U50736.unit H

theorem good26322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box26322 :=
  Sausage.Small.P55.Rows.U50735.unit H

theorem good27853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27853 :=
  Sausage.Small.P55.Rows.U50734.unit H

theorem good27854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27854 :=
  Sausage.Small.P55.Rows.U50733.unit H

theorem good27903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27903 :=
  Sausage.Small.P55.Rows.U50732.unit H

theorem good27904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27904 :=
  Sausage.Small.P55.Rows.U50731.unit H

theorem good27959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27959 :=
  Sausage.Small.P55.Rows.U50730.unit H

theorem good27963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27963 :=
  Sausage.Small.P55.Rows.U50729.unit H

theorem good27964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27964 :=
  Sausage.Small.P55.Rows.U50728.unit H

theorem good27993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27993 :=
  Sausage.Small.P55.Rows.U50727.unit H

theorem good28015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28015 :=
  Sausage.Small.P55.Rows.U50726.unit H

theorem good28016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28016 :=
  Sausage.Small.P55.Rows.U50725.unit H

theorem good28067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28067 :=
  Sausage.Small.P55.Rows.U50724.unit H

theorem good28068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28068 :=
  Sausage.Small.P55.Rows.U50723.unit H

theorem good28081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28081 :=
  Sausage.Small.P55.Rows.U50722.unit H

theorem good28082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28082 :=
  Sausage.Small.P55.Rows.U50721.unit H

theorem good28127 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28127 :=
  Sausage.Small.P55.Rows.U50720.unit H

theorem good28151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28151 :=
  Sausage.Small.P55.Rows.U50719.unit H

theorem good28152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box28152 :=
  Sausage.Small.P55.Rows.U50718.unit H

theorem good27848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box27848 :=
  Sausage.Small.P55.Rows.U50717.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good26333 H) (allFloors_cons (good26341 H) (allFloors_cons (good26342 H) (allFloors_cons (good26353 H) (allFloors_cons (good26354 H) (allFloors_cons (good26389 H) (allFloors_cons (good26401 H) (allFloors_cons (good26417 H) (allFloors_cons (good26418 H) (allFloors_cons (good26400 H) (allFloors_cons (good26398 H) (allFloors_cons (good26388 H) (allFloors_cons (good26489 H) (allFloors_cons (good26490 H) (allFloors_cons (good26563 H) (allFloors_cons (good26607 H) (allFloors_cons (good26608 H) (allFloors_cons (good26645 H) (allFloors_cons (good26655 H) (allFloors_cons (good26656 H) (allFloors_cons (good26654 H) (allFloors_cons (good26644 H) (allFloors_cons (good26749 H) (allFloors_cons (good26757 H) (allFloors_cons (good26758 H) (allFloors_cons (good26799 H) (allFloors_cons (good26800 H) (allFloors_cons (good26853 H) (allFloors_cons (good26854 H) (allFloors_cons (good26901 H) (allFloors_cons (good26902 H) (allFloors_cons (good26947 H) (allFloors_cons (good26948 H) (allFloors_cons (good26944 H) (allFloors_cons (good26942 H) (allFloors_cons (good26999 H) (allFloors_cons (good27000 H) (allFloors_cons (good27041 H) (allFloors_cons (good27042 H) (allFloors_cons (good27040 H) (allFloors_cons (good27099 H) (allFloors_cons (good27100 H) (allFloors_cons (good27098 H) (allFloors_cons (good27169 H) (allFloors_cons (good27170 H) (allFloors_cons (good27168 H) (allFloors_cons (good27245 H) (allFloors_cons (good27246 H) (allFloors_cons (good27244 H) (allFloors_cons (good27301 H) (allFloors_cons (good27341 H) (allFloors_cons (good27342 H) (allFloors_cons (good27381 H) (allFloors_cons (good27382 H) (allFloors_cons (good27380 H) (allFloors_cons (good27441 H) (allFloors_cons (good27442 H) (allFloors_cons (good27440 H) (allFloors_cons (good27495 H) (allFloors_cons (good27496 H) (allFloors_cons (good27549 H) (allFloors_cons (good27550 H) (allFloors_cons (good27548 H) (allFloors_cons (good27617 H) (allFloors_cons (good27618 H) (allFloors_cons (good27665 H) (allFloors_cons (good27666 H) (allFloors_cons (good27703 H) (allFloors_cons (good27704 H) (allFloors_cons (good27702 H) (allFloors_cons (good27759 H) (allFloors_cons (good27760 H) (allFloors_cons (good27758 H) (allFloors_cons (good26322 H) (allFloors_cons (good27853 H) (allFloors_cons (good27854 H) (allFloors_cons (good27903 H) (allFloors_cons (good27904 H) (allFloors_cons (good27959 H) (allFloors_cons (good27963 H) (allFloors_cons (good27964 H) (allFloors_cons (good27993 H) (allFloors_cons (good28015 H) (allFloors_cons (good28016 H) (allFloors_cons (good28067 H) (allFloors_cons (good28068 H) (allFloors_cons (good28081 H) (allFloors_cons (good28082 H) (allFloors_cons (good28127 H) (allFloors_cons (good28151 H) (allFloors_cons (good28152 H) (allFloors_cons (good27848 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54777
