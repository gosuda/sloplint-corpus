import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53827
import P55Rows.Sem.U30861
import P55Rows.Sem.U30860
import P55Rows.Sem.U30859
import P55Rows.Sem.U30858
import P55Rows.Sem.U30857
import P55Rows.Sem.U30856
import P55Rows.Sem.U30855
import P55Rows.Sem.U30854
import P55Rows.Sem.U30853
import P55Rows.Sem.U30852
import P55Rows.Sem.U30851
import P55Rows.Sem.U30850
import P55Rows.Sem.U30849
import P55Rows.Sem.U30848
import P55Rows.Sem.U30847
import P55Rows.Sem.U30846
import P55Rows.Sem.U30845
import P55Rows.Sem.U30844
import P55Rows.Sem.U30843
import P55Rows.Sem.U30842
import P55Rows.Sem.U30841
import P55Rows.Sem.U30840
import P55Rows.Sem.U30839
import P55Rows.Sem.U30838
import P55Rows.Sem.U30837
import P55Rows.Sem.U30836
import P55Rows.Sem.U30835
import P55Rows.Sem.U30834
import P55Rows.Sem.U30833
import P55Rows.Sem.U30832
import P55Rows.Sem.U30831
import P55Rows.Sem.U30830
import P55Rows.Sem.U30829
import P55Rows.Sem.U30828
import P55Rows.Sem.U30827
import P55Rows.Sem.U30826
import P55Rows.Sem.U30825
import P55Rows.Sem.U30824
import P55Rows.Sem.U30823
import P55Rows.Sem.U30822
import P55Rows.Sem.U30821
import P55Rows.Sem.U30820
import P55Rows.Sem.U30819
import P55Rows.Sem.U30818
import P55Rows.Sem.U30817
import P55Rows.Sem.U30816
import P55Rows.Sem.U30815
import P55Rows.Sem.U30814
import P55Rows.Sem.U30813
import P55Rows.Sem.U30812
import P55Rows.Sem.U30811
import P55Rows.Sem.U30810
import P55Rows.Sem.U30809
import P55Rows.Sem.U30808
import P55Rows.Sem.U30807
import P55Rows.Sem.U30806
import P55Rows.Sem.U30805
import P55Rows.Sem.U30804
import P55Rows.Sem.U30803
import P55Rows.Sem.U30802
import P55Rows.Sem.U30801
import P55Rows.Sem.U30800
import P55Rows.Sem.U30799
import P55Rows.Sem.U30798
import P55Rows.Sem.U30797
import P55Rows.Sem.U30796
import P55Rows.Sem.U30795
import P55Rows.Sem.U30794
import P55Rows.Sem.U30793
import P55Rows.Sem.U30792
import P55Rows.Sem.U30791
import P55Rows.Sem.U30790
import P55Rows.Sem.U30789
import P55Rows.Sem.U30788
import P55Rows.Sem.U30787
import P55Rows.Sem.U30786
import P55Rows.Sem.U30785
import P55Rows.Sem.U30784
import P55Rows.Sem.U30783
import P55Rows.Sem.U30782
import P55Rows.Sem.U30781
import P55Rows.Sem.U30780
import P55Rows.Sem.U30779
import P55Rows.Sem.U30778
import P55Rows.Sem.U30777
import P55Rows.Sem.U30776
import P55Rows.Sem.U30775
import P55Rows.Sem.U30774
import P55Rows.Sem.U30773
import P55Rows.Sem.U30772
import P55Rows.Sem.U30771
import P55Rows.Sem.U30770

/-!
# (5,5) certificate: unit U53827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53827: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53827

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good354727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354727 :=
  Sausage.Small.P55.Rows.U30861.unit H

theorem good354728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354728 :=
  Sausage.Small.P55.Rows.U30860.unit H

theorem good354771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354771 :=
  Sausage.Small.P55.Rows.U30859.unit H

theorem good354772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354772 :=
  Sausage.Small.P55.Rows.U30858.unit H

theorem good354819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354819 :=
  Sausage.Small.P55.Rows.U30857.unit H

theorem good354820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354820 :=
  Sausage.Small.P55.Rows.U30856.unit H

theorem good354865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354865 :=
  Sausage.Small.P55.Rows.U30855.unit H

theorem good354866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354866 :=
  Sausage.Small.P55.Rows.U30854.unit H

theorem good354915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354915 :=
  Sausage.Small.P55.Rows.U30853.unit H

theorem good354916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354916 :=
  Sausage.Small.P55.Rows.U30852.unit H

theorem good354961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354961 :=
  Sausage.Small.P55.Rows.U30851.unit H

theorem good354962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354962 :=
  Sausage.Small.P55.Rows.U30850.unit H

theorem good355009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355009 :=
  Sausage.Small.P55.Rows.U30849.unit H

theorem good355010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355010 :=
  Sausage.Small.P55.Rows.U30848.unit H

theorem good355055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355055 :=
  Sausage.Small.P55.Rows.U30847.unit H

theorem good355056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355056 :=
  Sausage.Small.P55.Rows.U30846.unit H

theorem good922508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922508 gram922508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_0_0 n922508_0_1 rfl rfl) n922508_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_1_0 n922508_1_1 rfl rfl) n922508_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_2_0 n922508_2_1 rfl rfl) n922508_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922508_3_0 n922508_3_1 rfl rfl) n922508_3_2 rfl (by rw [mus10_len]))

theorem good919924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919924 gram919924
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_0_0 n919924_0_1 rfl rfl) n919924_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_1_0 n919924_1_1 rfl rfl) n919924_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_2_0 n919924_2_1 rfl rfl) n919924_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919924_3_0 n919924_3_1 rfl rfl) n919924_3_2 rfl (by rw [mus14_len]))

theorem good355109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355109 :=
  Sausage.Small.P55.Rows.U30845.unit H

theorem good355110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355110 :=
  Sausage.Small.P55.Rows.U30844.unit H

theorem good355119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355119 :=
  Sausage.Small.P55.Rows.U30843.unit H

theorem good355123 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355123 :=
  Sausage.Small.P55.Rows.U30842.unit H

theorem good355124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355124 :=
  Sausage.Small.P55.Rows.U30841.unit H

theorem good355141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355141 :=
  Sausage.Small.P55.Rows.U30840.unit H

theorem good355151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355151 :=
  Sausage.Small.P55.Rows.U30839.unit H

theorem good355152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355152 :=
  Sausage.Small.P55.Rows.U30838.unit H

theorem good355183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355183 :=
  Sausage.Small.P55.Rows.U30837.unit H

theorem good355184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355184 :=
  Sausage.Small.P55.Rows.U30836.unit H

theorem good355201 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355201 :=
  Sausage.Small.P55.Rows.U30835.unit H

theorem good355202 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355202 :=
  Sausage.Small.P55.Rows.U30834.unit H

theorem good355200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355200 :=
  Sausage.Small.P55.Rows.U30833.unit H

theorem good355243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355243 :=
  Sausage.Small.P55.Rows.U30832.unit H

theorem good355247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355247 :=
  Sausage.Small.P55.Rows.U30831.unit H

theorem good355248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355248 :=
  Sausage.Small.P55.Rows.U30830.unit H

theorem good919925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919925 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919925 gram919925
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_0_0 n919925_0_1 rfl rfl) n919925_0_2 rfl rfl) n919925_0_3 rfl rfl) n919925_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_1_0 n919925_1_1 rfl rfl) n919925_1_2 rfl rfl) n919925_1_3 rfl rfl) n919925_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_2_0 n919925_2_1 rfl rfl) n919925_2_2 rfl rfl) n919925_2_3 rfl rfl) n919925_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919925_3_0 n919925_3_1 rfl rfl) n919925_3_2 rfl rfl) n919925_3_3 rfl rfl) n919925_3_4 rfl (by rw [mus20_len]))

theorem good919926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919926 gram919926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_0_0 n919926_0_1 rfl rfl) n919926_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_1_0 n919926_1_1 rfl rfl) n919926_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_2_0 n919926_2_1 rfl rfl) n919926_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919926_3_0 n919926_3_1 rfl rfl) n919926_3_2 rfl (by rw [mus14_len]))

theorem good354716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box354716 :=
  Sausage.Small.P55.Rows.U30829.unit H

theorem good355275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355275 :=
  Sausage.Small.P55.Rows.U30828.unit H

theorem good355276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355276 :=
  Sausage.Small.P55.Rows.U30827.unit H

theorem good355321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355321 :=
  Sausage.Small.P55.Rows.U30826.unit H

theorem good355322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355322 :=
  Sausage.Small.P55.Rows.U30825.unit H

theorem good355371 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355371 :=
  Sausage.Small.P55.Rows.U30824.unit H

theorem good355372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355372 :=
  Sausage.Small.P55.Rows.U30823.unit H

theorem good355370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355370 :=
  Sausage.Small.P55.Rows.U30822.unit H

theorem good355417 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355417 :=
  Sausage.Small.P55.Rows.U30821.unit H

theorem good355418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355418 :=
  Sausage.Small.P55.Rows.U30820.unit H

theorem good355439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355439 :=
  Sausage.Small.P55.Rows.U30819.unit H

theorem good355440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355440 :=
  Sausage.Small.P55.Rows.U30818.unit H

theorem good355465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355465 :=
  Sausage.Small.P55.Rows.U30817.unit H

theorem good355466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355466 :=
  Sausage.Small.P55.Rows.U30816.unit H

theorem good355511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355511 :=
  Sausage.Small.P55.Rows.U30815.unit H

theorem good355512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355512 :=
  Sausage.Small.P55.Rows.U30814.unit H

theorem good355559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355559 :=
  Sausage.Small.P55.Rows.U30813.unit H

theorem good355560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355560 :=
  Sausage.Small.P55.Rows.U30812.unit H

theorem good355607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355607 :=
  Sausage.Small.P55.Rows.U30811.unit H

theorem good355608 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355608 :=
  Sausage.Small.P55.Rows.U30810.unit H

theorem good355629 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355629 :=
  Sausage.Small.P55.Rows.U30809.unit H

theorem good355630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355630 :=
  Sausage.Small.P55.Rows.U30808.unit H

theorem good355659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355659 :=
  Sausage.Small.P55.Rows.U30807.unit H

theorem good355660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355660 :=
  Sausage.Small.P55.Rows.U30806.unit H

theorem good355691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355691 :=
  Sausage.Small.P55.Rows.U30805.unit H

theorem good355692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355692 :=
  Sausage.Small.P55.Rows.U30804.unit H

theorem good355741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355741 :=
  Sausage.Small.P55.Rows.U30803.unit H

theorem good355742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355742 :=
  Sausage.Small.P55.Rows.U30802.unit H

theorem good355757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355757 :=
  Sausage.Small.P55.Rows.U30801.unit H

theorem good355758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355758 :=
  Sausage.Small.P55.Rows.U30800.unit H

theorem good355781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355781 :=
  Sausage.Small.P55.Rows.U30799.unit H

theorem good355799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355799 :=
  Sausage.Small.P55.Rows.U30798.unit H

theorem good355800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355800 :=
  Sausage.Small.P55.Rows.U30797.unit H

theorem good355780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355780 :=
  Sausage.Small.P55.Rows.U30796.unit H

theorem good355845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355845 :=
  Sausage.Small.P55.Rows.U30795.unit H

theorem good355846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355846 :=
  Sausage.Small.P55.Rows.U30794.unit H

theorem good355883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355883 :=
  Sausage.Small.P55.Rows.U30793.unit H

theorem good355884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355884 :=
  Sausage.Small.P55.Rows.U30792.unit H

theorem good355947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355947 :=
  Sausage.Small.P55.Rows.U30791.unit H

theorem good355948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355948 :=
  Sausage.Small.P55.Rows.U30790.unit H

theorem good355981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355981 :=
  Sausage.Small.P55.Rows.U30789.unit H

theorem good355982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355982 :=
  Sausage.Small.P55.Rows.U30788.unit H

theorem good356037 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356037 :=
  Sausage.Small.P55.Rows.U30787.unit H

theorem good356041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356041 :=
  Sausage.Small.P55.Rows.U30786.unit H

theorem good356042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356042 :=
  Sausage.Small.P55.Rows.U30785.unit H

theorem good356067 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356067 :=
  Sausage.Small.P55.Rows.U30784.unit H

theorem good356075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356075 :=
  Sausage.Small.P55.Rows.U30783.unit H

theorem good356076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356076 :=
  Sausage.Small.P55.Rows.U30782.unit H

theorem good356074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356074 :=
  Sausage.Small.P55.Rows.U30781.unit H

theorem good356095 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356095 :=
  Sausage.Small.P55.Rows.U30780.unit H

theorem good356096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356096 :=
  Sausage.Small.P55.Rows.U30779.unit H

theorem good356121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356121 :=
  Sausage.Small.P55.Rows.U30778.unit H

theorem good356122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356122 :=
  Sausage.Small.P55.Rows.U30777.unit H

theorem good356161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356161 :=
  Sausage.Small.P55.Rows.U30776.unit H

theorem good356162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356162 :=
  Sausage.Small.P55.Rows.U30775.unit H

theorem good356160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356160 :=
  Sausage.Small.P55.Rows.U30774.unit H

theorem good356183 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356183 :=
  Sausage.Small.P55.Rows.U30773.unit H

theorem good356215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356215 :=
  Sausage.Small.P55.Rows.U30772.unit H

theorem good356216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356216 :=
  Sausage.Small.P55.Rows.U30771.unit H

theorem good919927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919927 gram919927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_0_0 n919927_0_1 rfl rfl) n919927_0_2 rfl rfl) n919927_0_3 rfl rfl) n919927_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_1_0 n919927_1_1 rfl rfl) n919927_1_2 rfl rfl) n919927_1_3 rfl rfl) n919927_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_2_0 n919927_2_1 rfl rfl) n919927_2_2 rfl rfl) n919927_2_3 rfl rfl) n919927_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919927_3_0 n919927_3_1 rfl rfl) n919927_3_2 rfl rfl) n919927_3_3 rfl rfl) n919927_3_4 rfl (by rw [mus20_len]))

theorem good919928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919928 gram919928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_0_0 n919928_0_1 rfl rfl) n919928_0_2 rfl rfl) n919928_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_1_0 n919928_1_1 rfl rfl) n919928_1_2 rfl rfl) n919928_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_2_0 n919928_2_1 rfl rfl) n919928_2_2 rfl rfl) n919928_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919928_3_0 n919928_3_1 rfl rfl) n919928_3_2 rfl rfl) n919928_3_3 rfl (by rw [mus16_len]))

theorem good355264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box355264 :=
  Sausage.Small.P55.Rows.U30770.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good354727 H) (allFloors_cons (good354728 H) (allFloors_cons (good354771 H) (allFloors_cons (good354772 H) (allFloors_cons (good354819 H) (allFloors_cons (good354820 H) (allFloors_cons (good354865 H) (allFloors_cons (good354866 H) (allFloors_cons (good354915 H) (allFloors_cons (good354916 H) (allFloors_cons (good354961 H) (allFloors_cons (good354962 H) (allFloors_cons (good355009 H) (allFloors_cons (good355010 H) (allFloors_cons (good355055 H) (allFloors_cons (good355056 H) (allFloors_cons (good922508 H) (allFloors_cons (good919924 H) (allFloors_cons (good355109 H) (allFloors_cons (good355110 H) (allFloors_cons (good355119 H) (allFloors_cons (good355123 H) (allFloors_cons (good355124 H) (allFloors_cons (good355141 H) (allFloors_cons (good355151 H) (allFloors_cons (good355152 H) (allFloors_cons (good355183 H) (allFloors_cons (good355184 H) (allFloors_cons (good355201 H) (allFloors_cons (good355202 H) (allFloors_cons (good355200 H) (allFloors_cons (good355243 H) (allFloors_cons (good355247 H) (allFloors_cons (good355248 H) (allFloors_cons (good919925 H) (allFloors_cons (good919926 H) (allFloors_cons (good354716 H) (allFloors_cons (good355275 H) (allFloors_cons (good355276 H) (allFloors_cons (good355321 H) (allFloors_cons (good355322 H) (allFloors_cons (good355371 H) (allFloors_cons (good355372 H) (allFloors_cons (good355370 H) (allFloors_cons (good355417 H) (allFloors_cons (good355418 H) (allFloors_cons (good355439 H) (allFloors_cons (good355440 H) (allFloors_cons (good355465 H) (allFloors_cons (good355466 H) (allFloors_cons (good355511 H) (allFloors_cons (good355512 H) (allFloors_cons (good355559 H) (allFloors_cons (good355560 H) (allFloors_cons (good355607 H) (allFloors_cons (good355608 H) (allFloors_cons (good355629 H) (allFloors_cons (good355630 H) (allFloors_cons (good355659 H) (allFloors_cons (good355660 H) (allFloors_cons (good355691 H) (allFloors_cons (good355692 H) (allFloors_cons (good355741 H) (allFloors_cons (good355742 H) (allFloors_cons (good355757 H) (allFloors_cons (good355758 H) (allFloors_cons (good355781 H) (allFloors_cons (good355799 H) (allFloors_cons (good355800 H) (allFloors_cons (good355780 H) (allFloors_cons (good355845 H) (allFloors_cons (good355846 H) (allFloors_cons (good355883 H) (allFloors_cons (good355884 H) (allFloors_cons (good355947 H) (allFloors_cons (good355948 H) (allFloors_cons (good355981 H) (allFloors_cons (good355982 H) (allFloors_cons (good356037 H) (allFloors_cons (good356041 H) (allFloors_cons (good356042 H) (allFloors_cons (good356067 H) (allFloors_cons (good356075 H) (allFloors_cons (good356076 H) (allFloors_cons (good356074 H) (allFloors_cons (good356095 H) (allFloors_cons (good356096 H) (allFloors_cons (good356121 H) (allFloors_cons (good356122 H) (allFloors_cons (good356161 H) (allFloors_cons (good356162 H) (allFloors_cons (good356160 H) (allFloors_cons (good356183 H) (allFloors_cons (good356215 H) (allFloors_cons (good356216 H) (allFloors_cons (good919927 H) (allFloors_cons (good919928 H) (allFloors_cons (good355264 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53827
