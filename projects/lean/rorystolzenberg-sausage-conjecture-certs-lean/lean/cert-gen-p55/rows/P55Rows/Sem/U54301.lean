import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54301
import P55Rows.Sem.U42870
import P55Rows.Sem.U42869
import P55Rows.Sem.U42868
import P55Rows.Sem.U42867
import P55Rows.Sem.U42866
import P55Rows.Sem.U42865
import P55Rows.Sem.U42864
import P55Rows.Sem.U42863
import P55Rows.Sem.U42862
import P55Rows.Sem.U42861
import P55Rows.Sem.U42860
import P55Rows.Sem.U42859
import P55Rows.Sem.U42858
import P55Rows.Sem.U42857
import P55Rows.Sem.U42856
import P55Rows.Sem.U42855
import P55Rows.Sem.U42854
import P55Rows.Sem.U42853
import P55Rows.Sem.U42852
import P55Rows.Sem.U42851
import P55Rows.Sem.U42850
import P55Rows.Sem.U42849
import P55Rows.Sem.U42848
import P55Rows.Sem.U42847
import P55Rows.Sem.U42846
import P55Rows.Sem.U42845
import P55Rows.Sem.U42844
import P55Rows.Sem.U42843
import P55Rows.Sem.U42842
import P55Rows.Sem.U42841
import P55Rows.Sem.U42840
import P55Rows.Sem.U42839
import P55Rows.Sem.U42838
import P55Rows.Sem.U42837
import P55Rows.Sem.U42836
import P55Rows.Sem.U42835
import P55Rows.Sem.U42834
import P55Rows.Sem.U42833
import P55Rows.Sem.U42832
import P55Rows.Sem.U42831
import P55Rows.Sem.U42830
import P55Rows.Sem.U42829
import P55Rows.Sem.U42828
import P55Rows.Sem.U42827
import P55Rows.Sem.U42826
import P55Rows.Sem.U42825
import P55Rows.Sem.U42824
import P55Rows.Sem.U42823
import P55Rows.Sem.U42822
import P55Rows.Sem.U42821
import P55Rows.Sem.U42820
import P55Rows.Sem.U42819
import P55Rows.Sem.U42818
import P55Rows.Sem.U42817
import P55Rows.Sem.U42816
import P55Rows.Sem.U42815
import P55Rows.Sem.U42814
import P55Rows.Sem.U42813
import P55Rows.Sem.U42812
import P55Rows.Sem.U42811
import P55Rows.Sem.U42810
import P55Rows.Sem.U42809
import P55Rows.Sem.U42808
import P55Rows.Sem.U42807
import P55Rows.Sem.U42806
import P55Rows.Sem.U42805
import P55Rows.Sem.U42804
import P55Rows.Sem.U42803
import P55Rows.Sem.U42802
import P55Rows.Sem.U42801
import P55Rows.Sem.U42800
import P55Rows.Sem.U42799
import P55Rows.Sem.U42798
import P55Rows.Sem.U42797
import P55Rows.Sem.U42796
import P55Rows.Sem.U42795
import P55Rows.Sem.U42794
import P55Rows.Sem.U42793
import P55Rows.Sem.U42792
import P55Rows.Sem.U42791
import P55Rows.Sem.U42790
import P55Rows.Sem.U42789
import P55Rows.Sem.U42788
import P55Rows.Sem.U42787
import P55Rows.Sem.U42786
import P55Rows.Sem.U42785
import P55Rows.Sem.U42784
import P55Rows.Sem.U42783

/-!
# (5,5) certificate: unit U54301, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54301: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54301

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good162507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162507 :=
  Sausage.Small.P55.Rows.U42870.unit H

theorem good162508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162508 :=
  Sausage.Small.P55.Rows.U42869.unit H

theorem good162506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162506 :=
  Sausage.Small.P55.Rows.U42868.unit H

theorem good162504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162504 :=
  Sausage.Small.P55.Rows.U42867.unit H

theorem good162615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162615 :=
  Sausage.Small.P55.Rows.U42866.unit H

theorem good162616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162616 :=
  Sausage.Small.P55.Rows.U42865.unit H

theorem good162649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162649 :=
  Sausage.Small.P55.Rows.U42864.unit H

theorem good162657 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162657 :=
  Sausage.Small.P55.Rows.U42863.unit H

theorem good162658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162658 :=
  Sausage.Small.P55.Rows.U42862.unit H

theorem good922522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922522 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922522
    xt922522_0 xt922522_1 xt922522_2 xt922522_3

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919814
    xt919814_0 xt919814_1 xt919814_2 xt919814_3

theorem good162671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162671 :=
  Sausage.Small.P55.Rows.U42861.unit H

theorem good162672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162672 :=
  Sausage.Small.P55.Rows.U42860.unit H

theorem good162709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162709 :=
  Sausage.Small.P55.Rows.U42859.unit H

theorem good922530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922530 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922530
    xt922530_0 xt922530_1 xt922530_2 xt922530_3

theorem good919816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919816 gram919816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_0_0 n919816_0_1 rfl rfl) n919816_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_1_0 n919816_1_1 rfl rfl) n919816_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_2_0 n919816_2_1 rfl rfl) n919816_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919816_3_0 n919816_3_1 rfl rfl) n919816_3_2 rfl (by rw [mus12_len]))

theorem good162742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162742 :=
  Sausage.Small.P55.Rows.U42858.unit H

theorem good162753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162753 :=
  Sausage.Small.P55.Rows.U42857.unit H

theorem good162754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162754 :=
  Sausage.Small.P55.Rows.U42856.unit H

theorem good162789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162789 :=
  Sausage.Small.P55.Rows.U42855.unit H

theorem good162790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162790 :=
  Sausage.Small.P55.Rows.U42854.unit H

theorem good162803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162803 :=
  Sausage.Small.P55.Rows.U42853.unit H

theorem good162804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162804 :=
  Sausage.Small.P55.Rows.U42852.unit H

theorem good920006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920006 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920006
    xt920006_0 xt920006_1 xt920006_2 xt920006_3

theorem good919818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919818 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919818
    xt919818_0 xt919818_1 xt919818_2 xt919818_3

theorem good162819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162819 :=
  Sausage.Small.P55.Rows.U42851.unit H

theorem good162820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162820 :=
  Sausage.Small.P55.Rows.U42850.unit H

theorem good162863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162863 :=
  Sausage.Small.P55.Rows.U42849.unit H

theorem good162864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162864 :=
  Sausage.Small.P55.Rows.U42848.unit H

theorem good162895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162895 :=
  Sausage.Small.P55.Rows.U42847.unit H

theorem good162896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162896 :=
  Sausage.Small.P55.Rows.U42846.unit H

theorem good162907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162907 :=
  Sausage.Small.P55.Rows.U42845.unit H

theorem good162908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162908 :=
  Sausage.Small.P55.Rows.U42844.unit H

theorem good162929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162929 :=
  Sausage.Small.P55.Rows.U42843.unit H

theorem good162930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162930 :=
  Sausage.Small.P55.Rows.U42842.unit H

theorem good162965 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162965 :=
  Sausage.Small.P55.Rows.U42841.unit H

theorem good162966 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162966 :=
  Sausage.Small.P55.Rows.U42840.unit H

theorem good162964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162964 :=
  Sausage.Small.P55.Rows.U42839.unit H

theorem good162962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162962 :=
  Sausage.Small.P55.Rows.U42838.unit H

theorem good162997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162997 :=
  Sausage.Small.P55.Rows.U42837.unit H

theorem good162998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box162998 :=
  Sausage.Small.P55.Rows.U42836.unit H

theorem good163039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163039 :=
  Sausage.Small.P55.Rows.U42835.unit H

theorem good163040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163040 :=
  Sausage.Small.P55.Rows.U42834.unit H

theorem good163069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163069 :=
  Sausage.Small.P55.Rows.U42833.unit H

theorem good163070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163070 :=
  Sausage.Small.P55.Rows.U42832.unit H

theorem good163087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163087 :=
  Sausage.Small.P55.Rows.U42831.unit H

theorem good163088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163088 :=
  Sausage.Small.P55.Rows.U42830.unit H

theorem good163129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163129 :=
  Sausage.Small.P55.Rows.U42829.unit H

theorem good163130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163130 :=
  Sausage.Small.P55.Rows.U42828.unit H

theorem good163161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163161 :=
  Sausage.Small.P55.Rows.U42827.unit H

theorem good163162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163162 :=
  Sausage.Small.P55.Rows.U42826.unit H

theorem good163175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163175 :=
  Sausage.Small.P55.Rows.U42825.unit H

theorem good163176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163176 :=
  Sausage.Small.P55.Rows.U42824.unit H

theorem good163195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163195 :=
  Sausage.Small.P55.Rows.U42823.unit H

theorem good163209 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163209 :=
  Sausage.Small.P55.Rows.U42822.unit H

theorem good163210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163210 :=
  Sausage.Small.P55.Rows.U42821.unit H

theorem good163239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163239 :=
  Sausage.Small.P55.Rows.U42820.unit H

theorem good163240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163240 :=
  Sausage.Small.P55.Rows.U42819.unit H

theorem good163259 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163259 :=
  Sausage.Small.P55.Rows.U42818.unit H

theorem good163260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163260 :=
  Sausage.Small.P55.Rows.U42817.unit H

theorem good163293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163293 :=
  Sausage.Small.P55.Rows.U42816.unit H

theorem good163294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163294 :=
  Sausage.Small.P55.Rows.U42815.unit H

theorem good163333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163333 :=
  Sausage.Small.P55.Rows.U42814.unit H

theorem good163334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163334 :=
  Sausage.Small.P55.Rows.U42813.unit H

theorem good163367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163367 :=
  Sausage.Small.P55.Rows.U42812.unit H

theorem good163368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163368 :=
  Sausage.Small.P55.Rows.U42811.unit H

theorem good163399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163399 :=
  Sausage.Small.P55.Rows.U42810.unit H

theorem good163400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163400 :=
  Sausage.Small.P55.Rows.U42809.unit H

theorem good163441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163441 :=
  Sausage.Small.P55.Rows.U42808.unit H

theorem good163442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163442 :=
  Sausage.Small.P55.Rows.U42807.unit H

theorem good163475 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163475 :=
  Sausage.Small.P55.Rows.U42806.unit H

theorem good163476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163476 :=
  Sausage.Small.P55.Rows.U42805.unit H

theorem good163517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163517 :=
  Sausage.Small.P55.Rows.U42804.unit H

theorem good163518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163518 :=
  Sausage.Small.P55.Rows.U42803.unit H

theorem good163514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163514 :=
  Sausage.Small.P55.Rows.U42802.unit H

theorem good163587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163587 :=
  Sausage.Small.P55.Rows.U42801.unit H

theorem good163588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163588 :=
  Sausage.Small.P55.Rows.U42800.unit H

theorem good163607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163607 :=
  Sausage.Small.P55.Rows.U42799.unit H

theorem good163639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163639 :=
  Sausage.Small.P55.Rows.U42798.unit H

theorem good163640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163640 :=
  Sausage.Small.P55.Rows.U42797.unit H

theorem good163673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163673 :=
  Sausage.Small.P55.Rows.U42796.unit H

theorem good163674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163674 :=
  Sausage.Small.P55.Rows.U42795.unit H

theorem good163703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163703 :=
  Sausage.Small.P55.Rows.U42794.unit H

theorem good163704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163704 :=
  Sausage.Small.P55.Rows.U42793.unit H

theorem good163741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163741 :=
  Sausage.Small.P55.Rows.U42792.unit H

theorem good163742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163742 :=
  Sausage.Small.P55.Rows.U42791.unit H

theorem good163771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163771 :=
  Sausage.Small.P55.Rows.U42790.unit H

theorem good163772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163772 :=
  Sausage.Small.P55.Rows.U42789.unit H

theorem good163807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163807 :=
  Sausage.Small.P55.Rows.U42788.unit H

theorem good163808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163808 :=
  Sausage.Small.P55.Rows.U42787.unit H

theorem good163839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163839 :=
  Sausage.Small.P55.Rows.U42786.unit H

theorem good163840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163840 :=
  Sausage.Small.P55.Rows.U42785.unit H

theorem good163600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163600 :=
  Sausage.Small.P55.Rows.U42784.unit H

theorem good163598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box163598 :=
  Sausage.Small.P55.Rows.U42783.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good162507 H) (allFloors_cons (good162508 H) (allFloors_cons (good162506 H) (allFloors_cons (good162504 H) (allFloors_cons (good162615 H) (allFloors_cons (good162616 H) (allFloors_cons (good162649 H) (allFloors_cons (good162657 H) (allFloors_cons (good162658 H) (allFloors_cons (good922522 H) (allFloors_cons (good919814 H) (allFloors_cons (good162671 H) (allFloors_cons (good162672 H) (allFloors_cons (good162709 H) (allFloors_cons (good922530 H) (allFloors_cons (good919816 H) (allFloors_cons (good162742 H) (allFloors_cons (good162753 H) (allFloors_cons (good162754 H) (allFloors_cons (good162789 H) (allFloors_cons (good162790 H) (allFloors_cons (good162803 H) (allFloors_cons (good162804 H) (allFloors_cons (good920006 H) (allFloors_cons (good919818 H) (allFloors_cons (good162819 H) (allFloors_cons (good162820 H) (allFloors_cons (good162863 H) (allFloors_cons (good162864 H) (allFloors_cons (good162895 H) (allFloors_cons (good162896 H) (allFloors_cons (good162907 H) (allFloors_cons (good162908 H) (allFloors_cons (good162929 H) (allFloors_cons (good162930 H) (allFloors_cons (good162965 H) (allFloors_cons (good162966 H) (allFloors_cons (good162964 H) (allFloors_cons (good162962 H) (allFloors_cons (good162997 H) (allFloors_cons (good162998 H) (allFloors_cons (good163039 H) (allFloors_cons (good163040 H) (allFloors_cons (good163069 H) (allFloors_cons (good163070 H) (allFloors_cons (good163087 H) (allFloors_cons (good163088 H) (allFloors_cons (good163129 H) (allFloors_cons (good163130 H) (allFloors_cons (good163161 H) (allFloors_cons (good163162 H) (allFloors_cons (good163175 H) (allFloors_cons (good163176 H) (allFloors_cons (good163195 H) (allFloors_cons (good163209 H) (allFloors_cons (good163210 H) (allFloors_cons (good163239 H) (allFloors_cons (good163240 H) (allFloors_cons (good163259 H) (allFloors_cons (good163260 H) (allFloors_cons (good163293 H) (allFloors_cons (good163294 H) (allFloors_cons (good163333 H) (allFloors_cons (good163334 H) (allFloors_cons (good163367 H) (allFloors_cons (good163368 H) (allFloors_cons (good163399 H) (allFloors_cons (good163400 H) (allFloors_cons (good163441 H) (allFloors_cons (good163442 H) (allFloors_cons (good163475 H) (allFloors_cons (good163476 H) (allFloors_cons (good163517 H) (allFloors_cons (good163518 H) (allFloors_cons (good163514 H) (allFloors_cons (good163587 H) (allFloors_cons (good163588 H) (allFloors_cons (good163607 H) (allFloors_cons (good163639 H) (allFloors_cons (good163640 H) (allFloors_cons (good163673 H) (allFloors_cons (good163674 H) (allFloors_cons (good163703 H) (allFloors_cons (good163704 H) (allFloors_cons (good163741 H) (allFloors_cons (good163742 H) (allFloors_cons (good163771 H) (allFloors_cons (good163772 H) (allFloors_cons (good163807 H) (allFloors_cons (good163808 H) (allFloors_cons (good163839 H) (allFloors_cons (good163840 H) (allFloors_cons (good163600 H) (allFloors_cons (good163598 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54301
