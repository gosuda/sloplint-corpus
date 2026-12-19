import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53774
import P55Rows.Sem.U29871
import P55Rows.Sem.U29870
import P55Rows.Sem.U29869
import P55Rows.Sem.U29868
import P55Rows.Sem.U29867
import P55Rows.Sem.U29866
import P55Rows.Sem.U29865
import P55Rows.Sem.U29864
import P55Rows.Sem.U29863
import P55Rows.Sem.U29862
import P55Rows.Sem.U29861
import P55Rows.Sem.U29860
import P55Rows.Sem.U29859
import P55Rows.Sem.U29858
import P55Rows.Sem.U29857
import P55Rows.Sem.U29856
import P55Rows.Sem.U29855
import P55Rows.Sem.U29854
import P55Rows.Sem.U29853
import P55Rows.Sem.U29852
import P55Rows.Sem.U29851
import P55Rows.Sem.U29850
import P55Rows.Sem.U29849
import P55Rows.Sem.U29848
import P55Rows.Sem.U29847
import P55Rows.Sem.U29846
import P55Rows.Sem.U29845
import P55Rows.Sem.U29844
import P55Rows.Sem.U29843
import P55Rows.Sem.U29842
import P55Rows.Sem.U29841
import P55Rows.Sem.U29840
import P55Rows.Sem.U29839
import P55Rows.Sem.U29838
import P55Rows.Sem.U29837
import P55Rows.Sem.U29836
import P55Rows.Sem.U29835
import P55Rows.Sem.U29834
import P55Rows.Sem.U29833
import P55Rows.Sem.U29832
import P55Rows.Sem.U29831
import P55Rows.Sem.U29830
import P55Rows.Sem.U29829
import P55Rows.Sem.U29828
import P55Rows.Sem.U29827
import P55Rows.Sem.U29826
import P55Rows.Sem.U29825
import P55Rows.Sem.U29824
import P55Rows.Sem.U29823
import P55Rows.Sem.U29822
import P55Rows.Sem.U29821
import P55Rows.Sem.U29820
import P55Rows.Sem.U29819
import P55Rows.Sem.U29818
import P55Rows.Sem.U29817
import P55Rows.Sem.U29816
import P55Rows.Sem.U29815
import P55Rows.Sem.U29814
import P55Rows.Sem.U29813
import P55Rows.Sem.U29812
import P55Rows.Sem.U29811
import P55Rows.Sem.U29810
import P55Rows.Sem.U29809
import P55Rows.Sem.U29808
import P55Rows.Sem.U29807
import P55Rows.Sem.U29806
import P55Rows.Sem.U29805

/-!
# (5,5) certificate: unit U53774, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53774: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53774

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good370529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370529 :=
  Sausage.Small.P55.Rows.U29871.unit H

theorem good370530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370530 :=
  Sausage.Small.P55.Rows.U29870.unit H

theorem good370559 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370559 :=
  Sausage.Small.P55.Rows.U29869.unit H

theorem good370560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370560 :=
  Sausage.Small.P55.Rows.U29868.unit H

theorem good370591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370591 :=
  Sausage.Small.P55.Rows.U29867.unit H

theorem good370592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370592 :=
  Sausage.Small.P55.Rows.U29866.unit H

theorem good370621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370621 :=
  Sausage.Small.P55.Rows.U29865.unit H

theorem good370622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370622 :=
  Sausage.Small.P55.Rows.U29864.unit H

theorem good370655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370655 :=
  Sausage.Small.P55.Rows.U29863.unit H

theorem good370656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370656 :=
  Sausage.Small.P55.Rows.U29862.unit H

theorem good370654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370654 :=
  Sausage.Small.P55.Rows.U29861.unit H

theorem good370701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370701 :=
  Sausage.Small.P55.Rows.U29860.unit H

theorem good370702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370702 :=
  Sausage.Small.P55.Rows.U29859.unit H

theorem good370727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370727 :=
  Sausage.Small.P55.Rows.U29858.unit H

theorem good370728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370728 :=
  Sausage.Small.P55.Rows.U29857.unit H

theorem good370761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370761 :=
  Sausage.Small.P55.Rows.U29856.unit H

theorem good370762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370762 :=
  Sausage.Small.P55.Rows.U29855.unit H

theorem good370791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370791 :=
  Sausage.Small.P55.Rows.U29854.unit H

theorem good370792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370792 :=
  Sausage.Small.P55.Rows.U29853.unit H

theorem good370819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370819 :=
  Sausage.Small.P55.Rows.U29852.unit H

theorem good370820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370820 :=
  Sausage.Small.P55.Rows.U29851.unit H

theorem good370849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370849 :=
  Sausage.Small.P55.Rows.U29850.unit H

theorem good370850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370850 :=
  Sausage.Small.P55.Rows.U29849.unit H

theorem good370881 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370881 :=
  Sausage.Small.P55.Rows.U29848.unit H

theorem good370882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370882 :=
  Sausage.Small.P55.Rows.U29847.unit H

theorem good370929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370929 :=
  Sausage.Small.P55.Rows.U29846.unit H

theorem good370930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370930 :=
  Sausage.Small.P55.Rows.U29845.unit H

theorem good370928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370928 :=
  Sausage.Small.P55.Rows.U29844.unit H

theorem good920423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920423 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920423 gram920423
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_0_0 n920423_0_1 rfl rfl) n920423_0_2 rfl rfl) n920423_0_3 rfl rfl) n920423_0_4 rfl rfl) n920423_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_1_0 n920423_1_1 rfl rfl) n920423_1_2 rfl rfl) n920423_1_3 rfl rfl) n920423_1_4 rfl rfl) n920423_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_2_0 n920423_2_1 rfl rfl) n920423_2_2 rfl rfl) n920423_2_3 rfl rfl) n920423_2_4 rfl rfl) n920423_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920423_3_0 n920423_3_1 rfl rfl) n920423_3_2 rfl rfl) n920423_3_3 rfl rfl) n920423_3_4 rfl rfl) n920423_3_5 rfl (by rw [mus28_len]))

theorem good920424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920424 gram920424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_0_0 n920424_0_1 rfl rfl) n920424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_1_0 n920424_1_1 rfl rfl) n920424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_2_0 n920424_2_1 rfl rfl) n920424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920424_3_0 n920424_3_1 rfl rfl) n920424_3_2 rfl (by rw [mus14_len]))

theorem good919784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919784 gram919784
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_0_0 n919784_0_1 rfl rfl) n919784_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_1_0 n919784_1_1 rfl rfl) n919784_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_2_0 n919784_2_1 rfl rfl) n919784_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919784_3_0 n919784_3_1 rfl rfl) n919784_3_2 rfl (by rw [mus12_len]))

theorem good370518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370518 :=
  Sausage.Small.P55.Rows.U29843.unit H

theorem good370516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370516 :=
  Sausage.Small.P55.Rows.U29842.unit H

theorem good371009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371009 :=
  Sausage.Small.P55.Rows.U29841.unit H

theorem good371010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371010 :=
  Sausage.Small.P55.Rows.U29840.unit H

theorem good371039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371039 :=
  Sausage.Small.P55.Rows.U29839.unit H

theorem good371040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371040 :=
  Sausage.Small.P55.Rows.U29838.unit H

theorem good371071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371071 :=
  Sausage.Small.P55.Rows.U29837.unit H

theorem good371072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371072 :=
  Sausage.Small.P55.Rows.U29836.unit H

theorem good371101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371101 :=
  Sausage.Small.P55.Rows.U29835.unit H

theorem good371102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371102 :=
  Sausage.Small.P55.Rows.U29834.unit H

theorem good371135 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371135 :=
  Sausage.Small.P55.Rows.U29833.unit H

theorem good371136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371136 :=
  Sausage.Small.P55.Rows.U29832.unit H

theorem good371163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371163 :=
  Sausage.Small.P55.Rows.U29831.unit H

theorem good371164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371164 :=
  Sausage.Small.P55.Rows.U29830.unit H

theorem good371191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371191 :=
  Sausage.Small.P55.Rows.U29829.unit H

theorem good371192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371192 :=
  Sausage.Small.P55.Rows.U29828.unit H

theorem good371227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371227 :=
  Sausage.Small.P55.Rows.U29827.unit H

theorem good371228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371228 :=
  Sausage.Small.P55.Rows.U29826.unit H

theorem good371265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371265 :=
  Sausage.Small.P55.Rows.U29825.unit H

theorem good371266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371266 :=
  Sausage.Small.P55.Rows.U29824.unit H

theorem good371295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371295 :=
  Sausage.Small.P55.Rows.U29823.unit H

theorem good371296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371296 :=
  Sausage.Small.P55.Rows.U29822.unit H

theorem good371327 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371327 :=
  Sausage.Small.P55.Rows.U29821.unit H

theorem good371328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371328 :=
  Sausage.Small.P55.Rows.U29820.unit H

theorem good371357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371357 :=
  Sausage.Small.P55.Rows.U29819.unit H

theorem good371358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371358 :=
  Sausage.Small.P55.Rows.U29818.unit H

theorem good371391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371391 :=
  Sausage.Small.P55.Rows.U29817.unit H

theorem good371392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371392 :=
  Sausage.Small.P55.Rows.U29816.unit H

theorem good371421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371421 :=
  Sausage.Small.P55.Rows.U29815.unit H

theorem good371422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371422 :=
  Sausage.Small.P55.Rows.U29814.unit H

theorem good371451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371451 :=
  Sausage.Small.P55.Rows.U29813.unit H

theorem good371452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371452 :=
  Sausage.Small.P55.Rows.U29812.unit H

theorem good371481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371481 :=
  Sausage.Small.P55.Rows.U29811.unit H

theorem good371482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371482 :=
  Sausage.Small.P55.Rows.U29810.unit H

theorem good919785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919785 gram919785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_0_0 n919785_0_1 rfl rfl) n919785_0_2 rfl rfl) n919785_0_3 rfl rfl) n919785_0_4 rfl rfl) n919785_0_5 rfl rfl) n919785_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_1_0 n919785_1_1 rfl rfl) n919785_1_2 rfl rfl) n919785_1_3 rfl rfl) n919785_1_4 rfl rfl) n919785_1_5 rfl rfl) n919785_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_2_0 n919785_2_1 rfl rfl) n919785_2_2 rfl rfl) n919785_2_3 rfl rfl) n919785_2_4 rfl rfl) n919785_2_5 rfl rfl) n919785_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919785_3_0 n919785_3_1 rfl rfl) n919785_3_2 rfl rfl) n919785_3_3 rfl rfl) n919785_3_4 rfl rfl) n919785_3_5 rfl rfl) n919785_3_6 rfl (by rw [mus32_len]))

theorem good919786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919786 gram919786
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_0_0 n919786_0_1 rfl rfl) n919786_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_1_0 n919786_1_1 rfl rfl) n919786_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_2_0 n919786_2_1 rfl rfl) n919786_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919786_3_0 n919786_3_1 rfl rfl) n919786_3_2 rfl (by rw [mus12_len]))

theorem good371519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371519 :=
  Sausage.Small.P55.Rows.U29809.unit H

theorem good371525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371525 :=
  Sausage.Small.P55.Rows.U29808.unit H

theorem good371529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371529 :=
  Sausage.Small.P55.Rows.U29807.unit H

theorem good920426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920426 gram920426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_0_0 n920426_0_1 rfl rfl) n920426_0_2 rfl rfl) n920426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_1_0 n920426_1_1 rfl rfl) n920426_1_2 rfl rfl) n920426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_2_0 n920426_2_1 rfl rfl) n920426_2_2 rfl rfl) n920426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920426_3_0 n920426_3_1 rfl rfl) n920426_3_2 rfl rfl) n920426_3_3 rfl (by rw [mus16_len]))

theorem good921788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921788 gram921788
    (nodeRunPsiXL_append n921788_0_0 n921788_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921788_1_0 n921788_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921788_2_0 n921788_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921788_3_0 n921788_3_1 rfl (by rw [mus7_len]))

theorem good371518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371518 :=
  Sausage.Small.P55.Rows.U29806.unit H

theorem good371516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv371516 gram371516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371516_0_0 n371516_0_1 rfl rfl) n371516_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371516_1_0 n371516_1_1 rfl rfl) n371516_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371516_2_0 n371516_2_1 rfl rfl) n371516_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371516_3_0 n371516_3_1 rfl rfl) n371516_3_2 rfl (by rw [mus14_len]))

theorem good370996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box370996 :=
  Sausage.Small.P55.Rows.U29805.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good370529 H) (allFloors_cons (good370530 H) (allFloors_cons (good370559 H) (allFloors_cons (good370560 H) (allFloors_cons (good370591 H) (allFloors_cons (good370592 H) (allFloors_cons (good370621 H) (allFloors_cons (good370622 H) (allFloors_cons (good370655 H) (allFloors_cons (good370656 H) (allFloors_cons (good370654 H) (allFloors_cons (good370701 H) (allFloors_cons (good370702 H) (allFloors_cons (good370727 H) (allFloors_cons (good370728 H) (allFloors_cons (good370761 H) (allFloors_cons (good370762 H) (allFloors_cons (good370791 H) (allFloors_cons (good370792 H) (allFloors_cons (good370819 H) (allFloors_cons (good370820 H) (allFloors_cons (good370849 H) (allFloors_cons (good370850 H) (allFloors_cons (good370881 H) (allFloors_cons (good370882 H) (allFloors_cons (good370929 H) (allFloors_cons (good370930 H) (allFloors_cons (good370928 H) (allFloors_cons (good920423 H) (allFloors_cons (good920424 H) (allFloors_cons (good919784 H) (allFloors_cons (good370518 H) (allFloors_cons (good370516 H) (allFloors_cons (good371009 H) (allFloors_cons (good371010 H) (allFloors_cons (good371039 H) (allFloors_cons (good371040 H) (allFloors_cons (good371071 H) (allFloors_cons (good371072 H) (allFloors_cons (good371101 H) (allFloors_cons (good371102 H) (allFloors_cons (good371135 H) (allFloors_cons (good371136 H) (allFloors_cons (good371163 H) (allFloors_cons (good371164 H) (allFloors_cons (good371191 H) (allFloors_cons (good371192 H) (allFloors_cons (good371227 H) (allFloors_cons (good371228 H) (allFloors_cons (good371265 H) (allFloors_cons (good371266 H) (allFloors_cons (good371295 H) (allFloors_cons (good371296 H) (allFloors_cons (good371327 H) (allFloors_cons (good371328 H) (allFloors_cons (good371357 H) (allFloors_cons (good371358 H) (allFloors_cons (good371391 H) (allFloors_cons (good371392 H) (allFloors_cons (good371421 H) (allFloors_cons (good371422 H) (allFloors_cons (good371451 H) (allFloors_cons (good371452 H) (allFloors_cons (good371481 H) (allFloors_cons (good371482 H) (allFloors_cons (good919785 H) (allFloors_cons (good919786 H) (allFloors_cons (good371519 H) (allFloors_cons (good371525 H) (allFloors_cons (good371529 H) (allFloors_cons (good920426 H) (allFloors_cons (good921788 H) (allFloors_cons (good371518 H) (allFloors_cons (good371516 H) (allFloors_cons (good370996 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53774
