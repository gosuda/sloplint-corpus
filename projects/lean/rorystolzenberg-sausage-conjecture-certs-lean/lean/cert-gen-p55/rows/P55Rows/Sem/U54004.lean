import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54004
import P55Rows.Sem.U35894
import P55Rows.Sem.U35893
import P55Rows.Sem.U35892
import P55Rows.Sem.U35891
import P55Rows.Sem.U35890
import P55Rows.Sem.U35889
import P55Rows.Sem.U35888
import P55Rows.Sem.U35887
import P55Rows.Sem.U35886
import P55Rows.Sem.U35885
import P55Rows.Sem.U35884
import P55Rows.Sem.U35883
import P55Rows.Sem.U35882
import P55Rows.Sem.U35881
import P55Rows.Sem.U35880
import P55Rows.Sem.U35879
import P55Rows.Sem.U35878
import P55Rows.Sem.U35877
import P55Rows.Sem.U35876
import P55Rows.Sem.U35875
import P55Rows.Sem.U35874
import P55Rows.Sem.U35873
import P55Rows.Sem.U35872
import P55Rows.Sem.U35871
import P55Rows.Sem.U35870
import P55Rows.Sem.U35869
import P55Rows.Sem.U35868
import P55Rows.Sem.U35867
import P55Rows.Sem.U35866
import P55Rows.Sem.U35865
import P55Rows.Sem.U35864
import P55Rows.Sem.U35863
import P55Rows.Sem.U35862
import P55Rows.Sem.U35861
import P55Rows.Sem.U35860
import P55Rows.Sem.U35859
import P55Rows.Sem.U35858
import P55Rows.Sem.U35857
import P55Rows.Sem.U35856
import P55Rows.Sem.U35855
import P55Rows.Sem.U35854
import P55Rows.Sem.U35853
import P55Rows.Sem.U35852
import P55Rows.Sem.U35851
import P55Rows.Sem.U35850
import P55Rows.Sem.U35849
import P55Rows.Sem.U35848
import P55Rows.Sem.U35847
import P55Rows.Sem.U35846
import P55Rows.Sem.U35845
import P55Rows.Sem.U35844
import P55Rows.Sem.U35843
import P55Rows.Sem.U35842
import P55Rows.Sem.U35841
import P55Rows.Sem.U35840
import P55Rows.Sem.U35839
import P55Rows.Sem.U35838
import P55Rows.Sem.U35837
import P55Rows.Sem.U35836
import P55Rows.Sem.U35835
import P55Rows.Sem.U35834
import P55Rows.Sem.U35833
import P55Rows.Sem.U35832
import P55Rows.Sem.U35831
import P55Rows.Sem.U35830
import P55Rows.Sem.U35829
import P55Rows.Sem.U35828
import P55Rows.Sem.U35827
import P55Rows.Sem.U35826
import P55Rows.Sem.U35825
import P55Rows.Sem.U35824
import P55Rows.Sem.U35823
import P55Rows.Sem.U35822

/-!
# (5,5) certificate: unit U54004, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54004: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54004

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good271063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271063 :=
  Sausage.Small.P55.Rows.U35894.unit H

theorem good271064 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271064 :=
  Sausage.Small.P55.Rows.U35893.unit H

theorem good271093 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271093 :=
  Sausage.Small.P55.Rows.U35892.unit H

theorem good271094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271094 :=
  Sausage.Small.P55.Rows.U35891.unit H

theorem good271119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271119 :=
  Sausage.Small.P55.Rows.U35890.unit H

theorem good271120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271120 :=
  Sausage.Small.P55.Rows.U35889.unit H

theorem good271145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271145 :=
  Sausage.Small.P55.Rows.U35888.unit H

theorem good271146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271146 :=
  Sausage.Small.P55.Rows.U35887.unit H

theorem good271177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271177 :=
  Sausage.Small.P55.Rows.U35886.unit H

theorem good271178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271178 :=
  Sausage.Small.P55.Rows.U35885.unit H

theorem good271211 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271211 :=
  Sausage.Small.P55.Rows.U35884.unit H

theorem good271212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271212 :=
  Sausage.Small.P55.Rows.U35883.unit H

theorem good271247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271247 :=
  Sausage.Small.P55.Rows.U35882.unit H

theorem good271248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271248 :=
  Sausage.Small.P55.Rows.U35881.unit H

theorem good271273 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271273 :=
  Sausage.Small.P55.Rows.U35880.unit H

theorem good271274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271274 :=
  Sausage.Small.P55.Rows.U35879.unit H

theorem good271301 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271301 :=
  Sausage.Small.P55.Rows.U35878.unit H

theorem good271302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271302 :=
  Sausage.Small.P55.Rows.U35877.unit H

theorem good271333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271333 :=
  Sausage.Small.P55.Rows.U35876.unit H

theorem good271334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271334 :=
  Sausage.Small.P55.Rows.U35875.unit H

theorem good271363 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271363 :=
  Sausage.Small.P55.Rows.U35874.unit H

theorem good271364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271364 :=
  Sausage.Small.P55.Rows.U35873.unit H

theorem good271393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271393 :=
  Sausage.Small.P55.Rows.U35872.unit H

theorem good271394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271394 :=
  Sausage.Small.P55.Rows.U35871.unit H

theorem good271056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271056 :=
  Sausage.Small.P55.Rows.U35870.unit H

theorem good271054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271054 :=
  Sausage.Small.P55.Rows.U35869.unit H

theorem good271429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271429 :=
  Sausage.Small.P55.Rows.U35868.unit H

theorem good271430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271430 :=
  Sausage.Small.P55.Rows.U35867.unit H

theorem good271428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271428 :=
  Sausage.Small.P55.Rows.U35866.unit H

theorem good923911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923911 gram923911
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923911_0_0 n923911_0_1 rfl rfl) n923911_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923911_1_0 n923911_1_1 rfl rfl) n923911_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923911_2_0 n923911_2_1 rfl rfl) n923911_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923911_3_0 n923911_3_1 rfl rfl) n923911_3_2 rfl (by rw [mus12_len]))

theorem good271424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv271424 gram271424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271424_0_0 n271424_0_1 rfl rfl) n271424_0_2 rfl rfl) n271424_0_3 rfl rfl) n271424_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271424_1_0 n271424_1_1 rfl rfl) n271424_1_2 rfl rfl) n271424_1_3 rfl rfl) n271424_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271424_2_0 n271424_2_1 rfl rfl) n271424_2_2 rfl rfl) n271424_2_3 rfl rfl) n271424_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271424_3_0 n271424_3_1 rfl rfl) n271424_3_2 rfl rfl) n271424_3_3 rfl rfl) n271424_3_4 rfl (by rw [mus24_len]))

theorem good271461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271461 :=
  Sausage.Small.P55.Rows.U35865.unit H

theorem good271462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271462 :=
  Sausage.Small.P55.Rows.U35864.unit H

theorem good271493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271493 :=
  Sausage.Small.P55.Rows.U35863.unit H

theorem good271494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271494 :=
  Sausage.Small.P55.Rows.U35862.unit H

theorem good271529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271529 :=
  Sausage.Small.P55.Rows.U35861.unit H

theorem good271530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271530 :=
  Sausage.Small.P55.Rows.U35860.unit H

theorem good271595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271595 :=
  Sausage.Small.P55.Rows.U35859.unit H

theorem good271596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271596 :=
  Sausage.Small.P55.Rows.U35858.unit H

theorem good271594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271594 :=
  Sausage.Small.P55.Rows.U35857.unit H

theorem good271647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271647 :=
  Sausage.Small.P55.Rows.U35856.unit H

theorem good271648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271648 :=
  Sausage.Small.P55.Rows.U35855.unit H

theorem good271695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271695 :=
  Sausage.Small.P55.Rows.U35854.unit H

theorem good271696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271696 :=
  Sausage.Small.P55.Rows.U35853.unit H

theorem good271725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271725 :=
  Sausage.Small.P55.Rows.U35852.unit H

theorem good271726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271726 :=
  Sausage.Small.P55.Rows.U35851.unit H

theorem good271753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271753 :=
  Sausage.Small.P55.Rows.U35850.unit H

theorem good271754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271754 :=
  Sausage.Small.P55.Rows.U35849.unit H

theorem good271787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271787 :=
  Sausage.Small.P55.Rows.U35848.unit H

theorem good271788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271788 :=
  Sausage.Small.P55.Rows.U35847.unit H

theorem good271825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271825 :=
  Sausage.Small.P55.Rows.U35846.unit H

theorem good271826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271826 :=
  Sausage.Small.P55.Rows.U35845.unit H

theorem good271857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271857 :=
  Sausage.Small.P55.Rows.U35844.unit H

theorem good271858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271858 :=
  Sausage.Small.P55.Rows.U35843.unit H

theorem good271889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271889 :=
  Sausage.Small.P55.Rows.U35842.unit H

theorem good271890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271890 :=
  Sausage.Small.P55.Rows.U35841.unit H

theorem good271945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271945 :=
  Sausage.Small.P55.Rows.U35840.unit H

theorem good271946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271946 :=
  Sausage.Small.P55.Rows.U35839.unit H

theorem good271957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271957 :=
  Sausage.Small.P55.Rows.U35838.unit H

theorem good271963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271963 :=
  Sausage.Small.P55.Rows.U35837.unit H

theorem good271964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271964 :=
  Sausage.Small.P55.Rows.U35836.unit H

theorem good271962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv271962 gram271962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271962_0_0 n271962_0_1 rfl rfl) n271962_0_2 rfl rfl) n271962_0_3 rfl rfl) n271962_0_4 rfl rfl) n271962_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271962_1_0 n271962_1_1 rfl rfl) n271962_1_2 rfl rfl) n271962_1_3 rfl rfl) n271962_1_4 rfl rfl) n271962_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271962_2_0 n271962_2_1 rfl rfl) n271962_2_2 rfl rfl) n271962_2_3 rfl rfl) n271962_2_4 rfl rfl) n271962_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271962_3_0 n271962_3_1 rfl rfl) n271962_3_2 rfl rfl) n271962_3_3 rfl rfl) n271962_3_4 rfl rfl) n271962_3_5 rfl (by rw [mus28_len]))

theorem good271983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271983 :=
  Sausage.Small.P55.Rows.U35835.unit H

theorem good271984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271984 :=
  Sausage.Small.P55.Rows.U35834.unit H

theorem good271999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271999 :=
  Sausage.Small.P55.Rows.U35833.unit H

theorem good272000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272000 :=
  Sausage.Small.P55.Rows.U35832.unit H

theorem good271998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv271998 gram271998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271998_0_0 n271998_0_1 rfl rfl) n271998_0_2 rfl rfl) n271998_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271998_1_0 n271998_1_1 rfl rfl) n271998_1_2 rfl rfl) n271998_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271998_2_0 n271998_2_1 rfl rfl) n271998_2_2 rfl rfl) n271998_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271998_3_0 n271998_3_1 rfl rfl) n271998_3_2 rfl rfl) n271998_3_3 rfl (by rw [mus16_len]))

theorem good272017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272017 :=
  Sausage.Small.P55.Rows.U35831.unit H

theorem good272025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272025 :=
  Sausage.Small.P55.Rows.U35830.unit H

theorem good272026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272026 :=
  Sausage.Small.P55.Rows.U35829.unit H

theorem good272016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272016 :=
  Sausage.Small.P55.Rows.U35828.unit H

theorem good272061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272061 :=
  Sausage.Small.P55.Rows.U35827.unit H

theorem good272062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272062 :=
  Sausage.Small.P55.Rows.U35826.unit H

theorem good272058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272058 :=
  Sausage.Small.P55.Rows.U35825.unit H

theorem good272105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272105 :=
  Sausage.Small.P55.Rows.U35824.unit H

theorem good272111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272111 :=
  Sausage.Small.P55.Rows.U35823.unit H

theorem good272112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272112 :=
  Sausage.Small.P55.Rows.U35822.unit H

theorem good923919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923919 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923919 gram923919
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923919_0_0 n923919_0_1 rfl rfl) n923919_0_2 rfl rfl) n923919_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923919_1_0 n923919_1_1 rfl rfl) n923919_1_2 rfl rfl) n923919_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923919_2_0 n923919_2_1 rfl rfl) n923919_2_2 rfl rfl) n923919_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923919_3_0 n923919_3_1 rfl rfl) n923919_3_2 rfl rfl) n923919_3_3 rfl (by rw [mus16_len]))

theorem good272010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box272010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv272010 gram272010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272010_0_0 n272010_0_1 rfl rfl) n272010_0_2 rfl rfl) n272010_0_3 rfl rfl) n272010_0_4 rfl rfl) n272010_0_5 rfl rfl) n272010_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272010_1_0 n272010_1_1 rfl rfl) n272010_1_2 rfl rfl) n272010_1_3 rfl rfl) n272010_1_4 rfl rfl) n272010_1_5 rfl rfl) n272010_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272010_2_0 n272010_2_1 rfl rfl) n272010_2_2 rfl rfl) n272010_2_3 rfl rfl) n272010_2_4 rfl rfl) n272010_2_5 rfl rfl) n272010_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n272010_3_0 n272010_3_1 rfl rfl) n272010_3_2 rfl rfl) n272010_3_3 rfl rfl) n272010_3_4 rfl rfl) n272010_3_5 rfl rfl) n272010_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good271063 H) (allFloors_cons (good271064 H) (allFloors_cons (good271093 H) (allFloors_cons (good271094 H) (allFloors_cons (good271119 H) (allFloors_cons (good271120 H) (allFloors_cons (good271145 H) (allFloors_cons (good271146 H) (allFloors_cons (good271177 H) (allFloors_cons (good271178 H) (allFloors_cons (good271211 H) (allFloors_cons (good271212 H) (allFloors_cons (good271247 H) (allFloors_cons (good271248 H) (allFloors_cons (good271273 H) (allFloors_cons (good271274 H) (allFloors_cons (good271301 H) (allFloors_cons (good271302 H) (allFloors_cons (good271333 H) (allFloors_cons (good271334 H) (allFloors_cons (good271363 H) (allFloors_cons (good271364 H) (allFloors_cons (good271393 H) (allFloors_cons (good271394 H) (allFloors_cons (good271056 H) (allFloors_cons (good271054 H) (allFloors_cons (good271429 H) (allFloors_cons (good271430 H) (allFloors_cons (good271428 H) (allFloors_cons (good923911 H) (allFloors_cons (good271424 H) (allFloors_cons (good271461 H) (allFloors_cons (good271462 H) (allFloors_cons (good271493 H) (allFloors_cons (good271494 H) (allFloors_cons (good271529 H) (allFloors_cons (good271530 H) (allFloors_cons (good271595 H) (allFloors_cons (good271596 H) (allFloors_cons (good271594 H) (allFloors_cons (good271647 H) (allFloors_cons (good271648 H) (allFloors_cons (good271695 H) (allFloors_cons (good271696 H) (allFloors_cons (good271725 H) (allFloors_cons (good271726 H) (allFloors_cons (good271753 H) (allFloors_cons (good271754 H) (allFloors_cons (good271787 H) (allFloors_cons (good271788 H) (allFloors_cons (good271825 H) (allFloors_cons (good271826 H) (allFloors_cons (good271857 H) (allFloors_cons (good271858 H) (allFloors_cons (good271889 H) (allFloors_cons (good271890 H) (allFloors_cons (good271945 H) (allFloors_cons (good271946 H) (allFloors_cons (good271957 H) (allFloors_cons (good271963 H) (allFloors_cons (good271964 H) (allFloors_cons (good271962 H) (allFloors_cons (good271983 H) (allFloors_cons (good271984 H) (allFloors_cons (good271999 H) (allFloors_cons (good272000 H) (allFloors_cons (good271998 H) (allFloors_cons (good272017 H) (allFloors_cons (good272025 H) (allFloors_cons (good272026 H) (allFloors_cons (good272016 H) (allFloors_cons (good272061 H) (allFloors_cons (good272062 H) (allFloors_cons (good272058 H) (allFloors_cons (good272105 H) (allFloors_cons (good272111 H) (allFloors_cons (good272112 H) (allFloors_cons (good923919 H) (allFloors_cons (good272010 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54004
