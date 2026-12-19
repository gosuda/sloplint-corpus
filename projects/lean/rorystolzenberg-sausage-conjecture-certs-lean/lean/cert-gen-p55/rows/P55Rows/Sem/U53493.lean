import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53493
import P55Rows.Sem.U23900
import P55Rows.Sem.U23899
import P55Rows.Sem.U23898
import P55Rows.Sem.U23897
import P55Rows.Sem.U23896
import P55Rows.Sem.U23895
import P55Rows.Sem.U23894
import P55Rows.Sem.U23893
import P55Rows.Sem.U23892
import P55Rows.Sem.U23891
import P55Rows.Sem.U23890
import P55Rows.Sem.U23889
import P55Rows.Sem.U23888
import P55Rows.Sem.U23887
import P55Rows.Sem.U23886
import P55Rows.Sem.U23885
import P55Rows.Sem.U23884
import P55Rows.Sem.U23883
import P55Rows.Sem.U23882
import P55Rows.Sem.U23881
import P55Rows.Sem.U23880
import P55Rows.Sem.U23879
import P55Rows.Sem.U23878
import P55Rows.Sem.U23877
import P55Rows.Sem.U23876
import P55Rows.Sem.U23875
import P55Rows.Sem.U23874
import P55Rows.Sem.U23873
import P55Rows.Sem.U23872
import P55Rows.Sem.U23871
import P55Rows.Sem.U23870
import P55Rows.Sem.U23869
import P55Rows.Sem.U23868
import P55Rows.Sem.U23867
import P55Rows.Sem.U23866
import P55Rows.Sem.U23865
import P55Rows.Sem.U23864
import P55Rows.Sem.U23863
import P55Rows.Sem.U23862
import P55Rows.Sem.U23861
import P55Rows.Sem.U23860
import P55Rows.Sem.U23859
import P55Rows.Sem.U23858
import P55Rows.Sem.U23857
import P55Rows.Sem.U23856
import P55Rows.Sem.U23855
import P55Rows.Sem.U23854
import P55Rows.Sem.U23853
import P55Rows.Sem.U23852
import P55Rows.Sem.U23851
import P55Rows.Sem.U23850
import P55Rows.Sem.U23849
import P55Rows.Sem.U23848
import P55Rows.Sem.U23847
import P55Rows.Sem.U23846
import P55Rows.Sem.U23845
import P55Rows.Sem.U23844
import P55Rows.Sem.U23843
import P55Rows.Sem.U23842
import P55Rows.Sem.U23841
import P55Rows.Sem.U23840
import P55Rows.Sem.U23839
import P55Rows.Sem.U23838
import P55Rows.Sem.U23837
import P55Rows.Sem.U23836
import P55Rows.Sem.U23835
import P55Rows.Sem.U23834
import P55Rows.Sem.U23833
import P55Rows.Sem.U23832
import P55Rows.Sem.U23831
import P55Rows.Sem.U23830
import P55Rows.Sem.U23829
import P55Rows.Sem.U23828
import P55Rows.Sem.U23827
import P55Rows.Sem.U23826
import P55Rows.Sem.U23825
import P55Rows.Sem.U23824
import P55Rows.Sem.U23823
import P55Rows.Sem.U23822
import P55Rows.Sem.U23821
import P55Rows.Sem.U23820
import P55Rows.Sem.U23819
import P55Rows.Sem.U23818
import P55Rows.Sem.U23817
import P55Rows.Sem.U23816

/-!
# (5,5) certificate: unit U53493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good480153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480153 :=
  Sausage.Small.P55.Rows.U23900.unit H

theorem good480154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480154 :=
  Sausage.Small.P55.Rows.U23899.unit H

theorem good480175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480175 :=
  Sausage.Small.P55.Rows.U23898.unit H

theorem good480176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480176 :=
  Sausage.Small.P55.Rows.U23897.unit H

theorem good480199 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480199 :=
  Sausage.Small.P55.Rows.U23896.unit H

theorem good480200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480200 :=
  Sausage.Small.P55.Rows.U23895.unit H

theorem good480219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480219 :=
  Sausage.Small.P55.Rows.U23894.unit H

theorem good480220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480220 :=
  Sausage.Small.P55.Rows.U23893.unit H

theorem good480243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480243 :=
  Sausage.Small.P55.Rows.U23892.unit H

theorem good480244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480244 :=
  Sausage.Small.P55.Rows.U23891.unit H

theorem good480265 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480265 :=
  Sausage.Small.P55.Rows.U23890.unit H

theorem good480266 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480266 :=
  Sausage.Small.P55.Rows.U23889.unit H

theorem good480285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480285 :=
  Sausage.Small.P55.Rows.U23888.unit H

theorem good480286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480286 :=
  Sausage.Small.P55.Rows.U23887.unit H

theorem good480146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv480146 gram480146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480146_0_0 n480146_0_1 rfl rfl) n480146_0_2 rfl rfl) n480146_0_3 rfl rfl) n480146_0_4 rfl rfl) n480146_0_5 rfl rfl) n480146_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480146_1_0 n480146_1_1 rfl rfl) n480146_1_2 rfl rfl) n480146_1_3 rfl rfl) n480146_1_4 rfl rfl) n480146_1_5 rfl rfl) n480146_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480146_2_0 n480146_2_1 rfl rfl) n480146_2_2 rfl rfl) n480146_2_3 rfl rfl) n480146_2_4 rfl rfl) n480146_2_5 rfl rfl) n480146_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n480146_3_0 n480146_3_1 rfl rfl) n480146_3_2 rfl rfl) n480146_3_3 rfl rfl) n480146_3_4 rfl rfl) n480146_3_5 rfl rfl) n480146_3_6 rfl (by rw [mus32_len]))

theorem good480329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480329 :=
  Sausage.Small.P55.Rows.U23886.unit H

theorem good480330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480330 :=
  Sausage.Small.P55.Rows.U23885.unit H

theorem good480328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480328 :=
  Sausage.Small.P55.Rows.U23884.unit H

theorem good480399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480399 :=
  Sausage.Small.P55.Rows.U23883.unit H

theorem good480400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480400 :=
  Sausage.Small.P55.Rows.U23882.unit H

theorem good480451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480451 :=
  Sausage.Small.P55.Rows.U23881.unit H

theorem good480452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480452 :=
  Sausage.Small.P55.Rows.U23880.unit H

theorem good480450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480450 :=
  Sausage.Small.P55.Rows.U23879.unit H

theorem good480505 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480505 :=
  Sausage.Small.P55.Rows.U23878.unit H

theorem good480506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480506 :=
  Sausage.Small.P55.Rows.U23877.unit H

theorem good480551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480551 :=
  Sausage.Small.P55.Rows.U23876.unit H

theorem good480552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480552 :=
  Sausage.Small.P55.Rows.U23875.unit H

theorem good480599 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480599 :=
  Sausage.Small.P55.Rows.U23874.unit H

theorem good480600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480600 :=
  Sausage.Small.P55.Rows.U23873.unit H

theorem good480661 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480661 :=
  Sausage.Small.P55.Rows.U23872.unit H

theorem good480685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480685 :=
  Sausage.Small.P55.Rows.U23871.unit H

theorem good480686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480686 :=
  Sausage.Small.P55.Rows.U23870.unit H

theorem good480709 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480709 :=
  Sausage.Small.P55.Rows.U23869.unit H

theorem good480710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480710 :=
  Sausage.Small.P55.Rows.U23868.unit H

theorem good480731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480731 :=
  Sausage.Small.P55.Rows.U23867.unit H

theorem good480732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480732 :=
  Sausage.Small.P55.Rows.U23866.unit H

theorem good480759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480759 :=
  Sausage.Small.P55.Rows.U23865.unit H

theorem good480760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480760 :=
  Sausage.Small.P55.Rows.U23864.unit H

theorem good480758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480758 :=
  Sausage.Small.P55.Rows.U23863.unit H

theorem good480841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480841 :=
  Sausage.Small.P55.Rows.U23862.unit H

theorem good480842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480842 :=
  Sausage.Small.P55.Rows.U23861.unit H

theorem good480899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480899 :=
  Sausage.Small.P55.Rows.U23860.unit H

theorem good480900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480900 :=
  Sausage.Small.P55.Rows.U23859.unit H

theorem good480921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480921 :=
  Sausage.Small.P55.Rows.U23858.unit H

theorem good480922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480922 :=
  Sausage.Small.P55.Rows.U23857.unit H

theorem good480943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480943 :=
  Sausage.Small.P55.Rows.U23856.unit H

theorem good480944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480944 :=
  Sausage.Small.P55.Rows.U23855.unit H

theorem good480985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480985 :=
  Sausage.Small.P55.Rows.U23854.unit H

theorem good480986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480986 :=
  Sausage.Small.P55.Rows.U23853.unit H

theorem good481039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481039 :=
  Sausage.Small.P55.Rows.U23852.unit H

theorem good481040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481040 :=
  Sausage.Small.P55.Rows.U23851.unit H

theorem good481038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481038 :=
  Sausage.Small.P55.Rows.U23850.unit H

theorem good481089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481089 :=
  Sausage.Small.P55.Rows.U23849.unit H

theorem good481090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481090 :=
  Sausage.Small.P55.Rows.U23848.unit H

theorem good480320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box480320 :=
  Sausage.Small.P55.Rows.U23847.unit H

theorem good481139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481139 :=
  Sausage.Small.P55.Rows.U23846.unit H

theorem good481157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481157 :=
  Sausage.Small.P55.Rows.U23845.unit H

theorem good481158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481158 :=
  Sausage.Small.P55.Rows.U23844.unit H

theorem good481156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481156 :=
  Sausage.Small.P55.Rows.U23843.unit H

theorem good481205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481205 :=
  Sausage.Small.P55.Rows.U23842.unit H

theorem good481206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481206 :=
  Sausage.Small.P55.Rows.U23841.unit H

theorem good481152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481152 :=
  Sausage.Small.P55.Rows.U23840.unit H

theorem good481150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481150 :=
  Sausage.Small.P55.Rows.U23839.unit H

theorem good920805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920805 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920805 gram920805
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_0_0 n920805_0_1 rfl rfl) n920805_0_2 rfl rfl) n920805_0_3 rfl rfl) n920805_0_4 rfl rfl) n920805_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_1_0 n920805_1_1 rfl rfl) n920805_1_2 rfl rfl) n920805_1_3 rfl rfl) n920805_1_4 rfl rfl) n920805_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_2_0 n920805_2_1 rfl rfl) n920805_2_2 rfl rfl) n920805_2_3 rfl rfl) n920805_2_4 rfl rfl) n920805_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920805_3_0 n920805_3_1 rfl rfl) n920805_3_2 rfl rfl) n920805_3_3 rfl rfl) n920805_3_4 rfl rfl) n920805_3_5 rfl (by rw [mus28_len]))

theorem good920806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920806 gram920806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_0_0 n920806_0_1 rfl rfl) n920806_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_1_0 n920806_1_1 rfl rfl) n920806_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_2_0 n920806_2_1 rfl rfl) n920806_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920806_3_0 n920806_3_1 rfl rfl) n920806_3_2 rfl (by rw [mus10_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl (by rw [mus12_len]))

theorem good919870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919870 gram919870
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_0_0 n919870_0_1 rfl rfl) n919870_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_1_0 n919870_1_1 rfl rfl) n919870_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_2_0 n919870_2_1 rfl rfl) n919870_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919870_3_0 n919870_3_1 rfl rfl) n919870_3_2 rfl (by rw [mus14_len]))

theorem good481291 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481291 :=
  Sausage.Small.P55.Rows.U23838.unit H

theorem good481292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481292 :=
  Sausage.Small.P55.Rows.U23837.unit H

theorem good481290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481290 :=
  Sausage.Small.P55.Rows.U23836.unit H

theorem good481288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481288 :=
  Sausage.Small.P55.Rows.U23835.unit H

theorem good481357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481357 :=
  Sausage.Small.P55.Rows.U23834.unit H

theorem good481399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481399 :=
  Sausage.Small.P55.Rows.U23833.unit H

theorem good481400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481400 :=
  Sausage.Small.P55.Rows.U23832.unit H

theorem good481449 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481449 :=
  Sausage.Small.P55.Rows.U23831.unit H

theorem good481473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481473 :=
  Sausage.Small.P55.Rows.U23830.unit H

theorem good481474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481474 :=
  Sausage.Small.P55.Rows.U23829.unit H

theorem good481503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481503 :=
  Sausage.Small.P55.Rows.U23828.unit H

theorem good481521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481521 :=
  Sausage.Small.P55.Rows.U23827.unit H

theorem good481545 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481545 :=
  Sausage.Small.P55.Rows.U23826.unit H

theorem good481546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481546 :=
  Sausage.Small.P55.Rows.U23825.unit H

theorem good481577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481577 :=
  Sausage.Small.P55.Rows.U23824.unit H

theorem good481593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481593 :=
  Sausage.Small.P55.Rows.U23823.unit H

theorem good481594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481594 :=
  Sausage.Small.P55.Rows.U23822.unit H

theorem good481354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481354 :=
  Sausage.Small.P55.Rows.U23821.unit H

theorem good481631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481631 :=
  Sausage.Small.P55.Rows.U23820.unit H

theorem good481645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481645 :=
  Sausage.Small.P55.Rows.U23819.unit H

theorem good481646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481646 :=
  Sausage.Small.P55.Rows.U23818.unit H

theorem good481644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481644 :=
  Sausage.Small.P55.Rows.U23817.unit H

theorem good481642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481642 :=
  Sausage.Small.P55.Rows.U23816.unit H

theorem good481640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box481640 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv481640 gram481640
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n481640_0_0 n481640_0_1 rfl rfl) n481640_0_2 rfl rfl) n481640_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n481640_1_0 n481640_1_1 rfl rfl) n481640_1_2 rfl rfl) n481640_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n481640_2_0 n481640_2_1 rfl rfl) n481640_2_2 rfl rfl) n481640_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n481640_3_0 n481640_3_1 rfl rfl) n481640_3_2 rfl rfl) n481640_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good480153 H) (allFloors_cons (good480154 H) (allFloors_cons (good480175 H) (allFloors_cons (good480176 H) (allFloors_cons (good480199 H) (allFloors_cons (good480200 H) (allFloors_cons (good480219 H) (allFloors_cons (good480220 H) (allFloors_cons (good480243 H) (allFloors_cons (good480244 H) (allFloors_cons (good480265 H) (allFloors_cons (good480266 H) (allFloors_cons (good480285 H) (allFloors_cons (good480286 H) (allFloors_cons (good480146 H) (allFloors_cons (good480329 H) (allFloors_cons (good480330 H) (allFloors_cons (good480328 H) (allFloors_cons (good480399 H) (allFloors_cons (good480400 H) (allFloors_cons (good480451 H) (allFloors_cons (good480452 H) (allFloors_cons (good480450 H) (allFloors_cons (good480505 H) (allFloors_cons (good480506 H) (allFloors_cons (good480551 H) (allFloors_cons (good480552 H) (allFloors_cons (good480599 H) (allFloors_cons (good480600 H) (allFloors_cons (good480661 H) (allFloors_cons (good480685 H) (allFloors_cons (good480686 H) (allFloors_cons (good480709 H) (allFloors_cons (good480710 H) (allFloors_cons (good480731 H) (allFloors_cons (good480732 H) (allFloors_cons (good480759 H) (allFloors_cons (good480760 H) (allFloors_cons (good480758 H) (allFloors_cons (good480841 H) (allFloors_cons (good480842 H) (allFloors_cons (good480899 H) (allFloors_cons (good480900 H) (allFloors_cons (good480921 H) (allFloors_cons (good480922 H) (allFloors_cons (good480943 H) (allFloors_cons (good480944 H) (allFloors_cons (good480985 H) (allFloors_cons (good480986 H) (allFloors_cons (good481039 H) (allFloors_cons (good481040 H) (allFloors_cons (good481038 H) (allFloors_cons (good481089 H) (allFloors_cons (good481090 H) (allFloors_cons (good480320 H) (allFloors_cons (good481139 H) (allFloors_cons (good481157 H) (allFloors_cons (good481158 H) (allFloors_cons (good481156 H) (allFloors_cons (good481205 H) (allFloors_cons (good481206 H) (allFloors_cons (good481152 H) (allFloors_cons (good481150 H) (allFloors_cons (good920805 H) (allFloors_cons (good920806 H) (allFloors_cons (good920482 H) (allFloors_cons (good919870 H) (allFloors_cons (good481291 H) (allFloors_cons (good481292 H) (allFloors_cons (good481290 H) (allFloors_cons (good481288 H) (allFloors_cons (good481357 H) (allFloors_cons (good481399 H) (allFloors_cons (good481400 H) (allFloors_cons (good481449 H) (allFloors_cons (good481473 H) (allFloors_cons (good481474 H) (allFloors_cons (good481503 H) (allFloors_cons (good481521 H) (allFloors_cons (good481545 H) (allFloors_cons (good481546 H) (allFloors_cons (good481577 H) (allFloors_cons (good481593 H) (allFloors_cons (good481594 H) (allFloors_cons (good481354 H) (allFloors_cons (good481631 H) (allFloors_cons (good481645 H) (allFloors_cons (good481646 H) (allFloors_cons (good481644 H) (allFloors_cons (good481642 H) (allFloors_cons (good481640 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53493
