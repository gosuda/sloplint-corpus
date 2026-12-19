import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54027
import P55Rows.Sem.U36955
import P55Rows.Sem.U36954
import P55Rows.Sem.U36953
import P55Rows.Sem.U36952
import P55Rows.Sem.U36951
import P55Rows.Sem.U36950
import P55Rows.Sem.U36949
import P55Rows.Sem.U36948
import P55Rows.Sem.U36947
import P55Rows.Sem.U36946
import P55Rows.Sem.U36945
import P55Rows.Sem.U36944
import P55Rows.Sem.U36943
import P55Rows.Sem.U36942
import P55Rows.Sem.U36941
import P55Rows.Sem.U36940
import P55Rows.Sem.U36939
import P55Rows.Sem.U36938
import P55Rows.Sem.U36937
import P55Rows.Sem.U36936
import P55Rows.Sem.U36935
import P55Rows.Sem.U36934
import P55Rows.Sem.U36933
import P55Rows.Sem.U36932
import P55Rows.Sem.U36931
import P55Rows.Sem.U36930
import P55Rows.Sem.U36929
import P55Rows.Sem.U36928
import P55Rows.Sem.U36927
import P55Rows.Sem.U36926
import P55Rows.Sem.U36925
import P55Rows.Sem.U36924
import P55Rows.Sem.U36923
import P55Rows.Sem.U36922
import P55Rows.Sem.U36921
import P55Rows.Sem.U36920
import P55Rows.Sem.U36919
import P55Rows.Sem.U36918
import P55Rows.Sem.U36917
import P55Rows.Sem.U36916
import P55Rows.Sem.U36915
import P55Rows.Sem.U36914
import P55Rows.Sem.U36913
import P55Rows.Sem.U36912
import P55Rows.Sem.U36911
import P55Rows.Sem.U36910
import P55Rows.Sem.U36909
import P55Rows.Sem.U36908
import P55Rows.Sem.U36907
import P55Rows.Sem.U36906
import P55Rows.Sem.U36905
import P55Rows.Sem.U36904
import P55Rows.Sem.U36903
import P55Rows.Sem.U36902
import P55Rows.Sem.U36901
import P55Rows.Sem.U36900
import P55Rows.Sem.U36899
import P55Rows.Sem.U36898
import P55Rows.Sem.U36897
import P55Rows.Sem.U36896
import P55Rows.Sem.U36895
import P55Rows.Sem.U36894
import P55Rows.Sem.U36893
import P55Rows.Sem.U36892
import P55Rows.Sem.U36891
import P55Rows.Sem.U36890
import P55Rows.Sem.U36889
import P55Rows.Sem.U36888
import P55Rows.Sem.U36887
import P55Rows.Sem.U36886
import P55Rows.Sem.U36885
import P55Rows.Sem.U36884
import P55Rows.Sem.U36883
import P55Rows.Sem.U36882
import P55Rows.Sem.U36881
import P55Rows.Sem.U36880
import P55Rows.Sem.U36879
import P55Rows.Sem.U36878
import P55Rows.Sem.U36877
import P55Rows.Sem.U36876
import P55Rows.Sem.U36875
import P55Rows.Sem.U36874
import P55Rows.Sem.U36873
import P55Rows.Sem.U36872
import P55Rows.Sem.U36871
import P55Rows.Sem.U36870
import P55Rows.Sem.U36869
import P55Rows.Sem.U36868
import P55Rows.Sem.U36867
import P55Rows.Sem.U36866
import P55Rows.Sem.U36865
import P55Rows.Sem.U36864
import P55Rows.Sem.U36863
import P55Rows.Sem.U36862
import P55Rows.Sem.U36861
import P55Rows.Sem.U36860
import P55Rows.Sem.U36859
import P55Rows.Sem.U36858
import P55Rows.Sem.U36857
import P55Rows.Sem.U36856
import P55Rows.Sem.U36855
import P55Rows.Sem.U36854
import P55Rows.Sem.U36853
import P55Rows.Sem.U36852
import P55Rows.Sem.U36851
import P55Rows.Sem.U36850
import P55Rows.Sem.U36849
import P55Rows.Sem.U36848
import P55Rows.Sem.U36847
import P55Rows.Sem.U36846
import P55Rows.Sem.U36845

/-!
# (5,5) certificate: unit U54027, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54027: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54027

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good255807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255807 :=
  Sausage.Small.P55.Rows.U36955.unit H

theorem good255813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255813 :=
  Sausage.Small.P55.Rows.U36954.unit H

theorem good255819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255819 :=
  Sausage.Small.P55.Rows.U36953.unit H

theorem good255820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255820 :=
  Sausage.Small.P55.Rows.U36952.unit H

theorem good920267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920267 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920267 gram920267
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_0_0 n920267_0_1 rfl rfl) n920267_0_2 rfl rfl) n920267_0_3 rfl rfl) n920267_0_4 rfl rfl) n920267_0_5 rfl rfl) n920267_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_1_0 n920267_1_1 rfl rfl) n920267_1_2 rfl rfl) n920267_1_3 rfl rfl) n920267_1_4 rfl rfl) n920267_1_5 rfl rfl) n920267_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_2_0 n920267_2_1 rfl rfl) n920267_2_2 rfl rfl) n920267_2_3 rfl rfl) n920267_2_4 rfl rfl) n920267_2_5 rfl rfl) n920267_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920267_3_0 n920267_3_1 rfl rfl) n920267_3_2 rfl rfl) n920267_3_3 rfl rfl) n920267_3_4 rfl rfl) n920267_3_5 rfl rfl) n920267_3_6 rfl (by rw [mus32_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920268 gram920268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl rfl) n920268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl rfl) n920268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl rfl) n920268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl rfl) n920268_3_2 rfl (by rw [mus12_len]))

theorem good255833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255833 :=
  Sausage.Small.P55.Rows.U36951.unit H

theorem good255839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255839 :=
  Sausage.Small.P55.Rows.U36950.unit H

theorem good255840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255840 :=
  Sausage.Small.P55.Rows.U36949.unit H

theorem good255853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255853 :=
  Sausage.Small.P55.Rows.U36948.unit H

theorem good255859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255859 :=
  Sausage.Small.P55.Rows.U36947.unit H

theorem good255860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255860 :=
  Sausage.Small.P55.Rows.U36946.unit H

theorem good255875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255875 :=
  Sausage.Small.P55.Rows.U36945.unit H

theorem good255876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255876 :=
  Sausage.Small.P55.Rows.U36944.unit H

theorem good255874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255874 :=
  Sausage.Small.P55.Rows.U36943.unit H

theorem good255925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255925 :=
  Sausage.Small.P55.Rows.U36942.unit H

theorem good255929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255929 :=
  Sausage.Small.P55.Rows.U36941.unit H

theorem good255930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255930 :=
  Sausage.Small.P55.Rows.U36940.unit H

theorem good255943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255943 :=
  Sausage.Small.P55.Rows.U36939.unit H

theorem good255944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255944 :=
  Sausage.Small.P55.Rows.U36938.unit H

theorem good255942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255942 :=
  Sausage.Small.P55.Rows.U36937.unit H

theorem good255802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255802 :=
  Sausage.Small.P55.Rows.U36936.unit H

theorem good255800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv255800 gram255800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255800_0_0 n255800_0_1 rfl rfl) n255800_0_2 rfl rfl) n255800_0_3 rfl rfl) n255800_0_4 rfl rfl) n255800_0_5 rfl rfl) n255800_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255800_1_0 n255800_1_1 rfl rfl) n255800_1_2 rfl rfl) n255800_1_3 rfl rfl) n255800_1_4 rfl rfl) n255800_1_5 rfl rfl) n255800_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255800_2_0 n255800_2_1 rfl rfl) n255800_2_2 rfl rfl) n255800_2_3 rfl rfl) n255800_2_4 rfl rfl) n255800_2_5 rfl rfl) n255800_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255800_3_0 n255800_3_1 rfl rfl) n255800_3_2 rfl rfl) n255800_3_3 rfl rfl) n255800_3_4 rfl rfl) n255800_3_5 rfl rfl) n255800_3_6 rfl (by rw [mus32_len]))

theorem good255798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255798 :=
  Sausage.Small.P55.Rows.U36935.unit H

theorem good255997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255997 :=
  Sausage.Small.P55.Rows.U36934.unit H

theorem good256003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256003 :=
  Sausage.Small.P55.Rows.U36933.unit H

theorem good256004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256004 :=
  Sausage.Small.P55.Rows.U36932.unit H

theorem good920627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920627 gram920627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_0_0 n920627_0_1 rfl rfl) n920627_0_2 rfl rfl) n920627_0_3 rfl rfl) n920627_0_4 rfl rfl) n920627_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_1_0 n920627_1_1 rfl rfl) n920627_1_2 rfl rfl) n920627_1_3 rfl rfl) n920627_1_4 rfl rfl) n920627_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_2_0 n920627_2_1 rfl rfl) n920627_2_2 rfl rfl) n920627_2_3 rfl rfl) n920627_2_4 rfl rfl) n920627_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_3_0 n920627_3_1 rfl rfl) n920627_3_2 rfl rfl) n920627_3_3 rfl rfl) n920627_3_4 rfl rfl) n920627_3_5 rfl (by rw [mus28_len]))

theorem good920628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920628 gram920628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_0_0 n920628_0_1 rfl rfl) n920628_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_1_0 n920628_1_1 rfl rfl) n920628_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_2_0 n920628_2_1 rfl rfl) n920628_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920628_3_0 n920628_3_1 rfl rfl) n920628_3_2 rfl (by rw [mus12_len]))

theorem good920270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920270 gram920270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_0_0 n920270_0_1 rfl rfl) n920270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_1_0 n920270_1_1 rfl rfl) n920270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_2_0 n920270_2_1 rfl rfl) n920270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920270_3_0 n920270_3_1 rfl rfl) n920270_3_2 rfl (by rw [mus10_len]))

theorem good256014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256014 :=
  Sausage.Small.P55.Rows.U36931.unit H

theorem good256025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256025 :=
  Sausage.Small.P55.Rows.U36930.unit H

theorem good256029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256029 :=
  Sausage.Small.P55.Rows.U36929.unit H

theorem good256030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256030 :=
  Sausage.Small.P55.Rows.U36928.unit H

theorem good256039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256039 :=
  Sausage.Small.P55.Rows.U36927.unit H

theorem good256045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256045 :=
  Sausage.Small.P55.Rows.U36926.unit H

theorem good256046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256046 :=
  Sausage.Small.P55.Rows.U36925.unit H

theorem good256059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256059 :=
  Sausage.Small.P55.Rows.U36924.unit H

theorem good256060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256060 :=
  Sausage.Small.P55.Rows.U36923.unit H

theorem good256077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256077 :=
  Sausage.Small.P55.Rows.U36922.unit H

theorem good256078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256078 :=
  Sausage.Small.P55.Rows.U36921.unit H

theorem good256103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256103 :=
  Sausage.Small.P55.Rows.U36920.unit H

theorem good256104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256104 :=
  Sausage.Small.P55.Rows.U36919.unit H

theorem good256121 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256121 :=
  Sausage.Small.P55.Rows.U36918.unit H

theorem good256122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256122 :=
  Sausage.Small.P55.Rows.U36917.unit H

theorem good255994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255994 :=
  Sausage.Small.P55.Rows.U36916.unit H

theorem good255992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv255992 gram255992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255992_0_0 n255992_0_1 rfl rfl) n255992_0_2 rfl rfl) n255992_0_3 rfl rfl) n255992_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255992_1_0 n255992_1_1 rfl rfl) n255992_1_2 rfl rfl) n255992_1_3 rfl rfl) n255992_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255992_2_0 n255992_2_1 rfl rfl) n255992_2_2 rfl rfl) n255992_2_3 rfl rfl) n255992_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n255992_3_0 n255992_3_1 rfl rfl) n255992_3_2 rfl rfl) n255992_3_3 rfl rfl) n255992_3_4 rfl (by rw [mus24_len]))

theorem good255990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255990 :=
  Sausage.Small.P55.Rows.U36915.unit H

theorem good256167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256167 :=
  Sausage.Small.P55.Rows.U36914.unit H

theorem good256168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256168 :=
  Sausage.Small.P55.Rows.U36913.unit H

theorem good256191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256191 :=
  Sausage.Small.P55.Rows.U36912.unit H

theorem good256192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256192 :=
  Sausage.Small.P55.Rows.U36911.unit H

theorem good256223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256223 :=
  Sausage.Small.P55.Rows.U36910.unit H

theorem good256224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256224 :=
  Sausage.Small.P55.Rows.U36909.unit H

theorem good256241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256241 :=
  Sausage.Small.P55.Rows.U36908.unit H

theorem good256242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256242 :=
  Sausage.Small.P55.Rows.U36907.unit H

theorem good256271 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256271 :=
  Sausage.Small.P55.Rows.U36906.unit H

theorem good256272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256272 :=
  Sausage.Small.P55.Rows.U36905.unit H

theorem good256297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256297 :=
  Sausage.Small.P55.Rows.U36904.unit H

theorem good256298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256298 :=
  Sausage.Small.P55.Rows.U36903.unit H

theorem good256323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256323 :=
  Sausage.Small.P55.Rows.U36902.unit H

theorem good256324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256324 :=
  Sausage.Small.P55.Rows.U36901.unit H

theorem good256353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256353 :=
  Sausage.Small.P55.Rows.U36900.unit H

theorem good256354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256354 :=
  Sausage.Small.P55.Rows.U36899.unit H

theorem good256385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256385 :=
  Sausage.Small.P55.Rows.U36898.unit H

theorem good256386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256386 :=
  Sausage.Small.P55.Rows.U36897.unit H

theorem good256433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256433 :=
  Sausage.Small.P55.Rows.U36896.unit H

theorem good256434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256434 :=
  Sausage.Small.P55.Rows.U36895.unit H

theorem good256432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256432 :=
  Sausage.Small.P55.Rows.U36894.unit H

theorem good256487 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256487 :=
  Sausage.Small.P55.Rows.U36893.unit H

theorem good256488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256488 :=
  Sausage.Small.P55.Rows.U36892.unit H

theorem good256509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256509 :=
  Sausage.Small.P55.Rows.U36891.unit H

theorem good256510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256510 :=
  Sausage.Small.P55.Rows.U36890.unit H

theorem good256531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256531 :=
  Sausage.Small.P55.Rows.U36889.unit H

theorem good256555 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256555 :=
  Sausage.Small.P55.Rows.U36888.unit H

theorem good256556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256556 :=
  Sausage.Small.P55.Rows.U36887.unit H

theorem good256577 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256577 :=
  Sausage.Small.P55.Rows.U36886.unit H

theorem good256578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256578 :=
  Sausage.Small.P55.Rows.U36885.unit H

theorem good256156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256156 :=
  Sausage.Small.P55.Rows.U36884.unit H

theorem good256154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256154 :=
  Sausage.Small.P55.Rows.U36883.unit H

theorem good256605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256605 :=
  Sausage.Small.P55.Rows.U36882.unit H

theorem good256606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256606 :=
  Sausage.Small.P55.Rows.U36881.unit H

theorem good256619 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256619 :=
  Sausage.Small.P55.Rows.U36880.unit H

theorem good256620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256620 :=
  Sausage.Small.P55.Rows.U36879.unit H

theorem good256645 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256645 :=
  Sausage.Small.P55.Rows.U36878.unit H

theorem good256646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256646 :=
  Sausage.Small.P55.Rows.U36877.unit H

theorem good256655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256655 :=
  Sausage.Small.P55.Rows.U36876.unit H

theorem good256656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256656 :=
  Sausage.Small.P55.Rows.U36875.unit H

theorem good256679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256679 :=
  Sausage.Small.P55.Rows.U36874.unit H

theorem good256680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256680 :=
  Sausage.Small.P55.Rows.U36873.unit H

theorem good256705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256705 :=
  Sausage.Small.P55.Rows.U36872.unit H

theorem good256706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256706 :=
  Sausage.Small.P55.Rows.U36871.unit H

theorem good256735 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256735 :=
  Sausage.Small.P55.Rows.U36870.unit H

theorem good256736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256736 :=
  Sausage.Small.P55.Rows.U36869.unit H

theorem good256734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256734 :=
  Sausage.Small.P55.Rows.U36868.unit H

theorem good256761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256761 :=
  Sausage.Small.P55.Rows.U36867.unit H

theorem good256762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256762 :=
  Sausage.Small.P55.Rows.U36866.unit H

theorem good256793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256793 :=
  Sausage.Small.P55.Rows.U36865.unit H

theorem good256794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256794 :=
  Sausage.Small.P55.Rows.U36864.unit H

theorem good256823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256823 :=
  Sausage.Small.P55.Rows.U36863.unit H

theorem good256824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256824 :=
  Sausage.Small.P55.Rows.U36862.unit H

theorem good256855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256855 :=
  Sausage.Small.P55.Rows.U36861.unit H

theorem good256867 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256867 :=
  Sausage.Small.P55.Rows.U36860.unit H

theorem good256868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256868 :=
  Sausage.Small.P55.Rows.U36859.unit H

theorem good256887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256887 :=
  Sausage.Small.P55.Rows.U36858.unit H

theorem good256888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256888 :=
  Sausage.Small.P55.Rows.U36857.unit H

theorem good256886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256886 :=
  Sausage.Small.P55.Rows.U36856.unit H

theorem good256921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256921 :=
  Sausage.Small.P55.Rows.U36855.unit H

theorem good256922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256922 :=
  Sausage.Small.P55.Rows.U36854.unit H

theorem good256945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256945 :=
  Sausage.Small.P55.Rows.U36853.unit H

theorem good256946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256946 :=
  Sausage.Small.P55.Rows.U36852.unit H

theorem good256969 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256969 :=
  Sausage.Small.P55.Rows.U36851.unit H

theorem good256970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256970 :=
  Sausage.Small.P55.Rows.U36850.unit H

theorem good256995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256995 :=
  Sausage.Small.P55.Rows.U36849.unit H

theorem good256996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256996 :=
  Sausage.Small.P55.Rows.U36848.unit H

theorem good256596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256596 :=
  Sausage.Small.P55.Rows.U36847.unit H

theorem good256594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256594 :=
  Sausage.Small.P55.Rows.U36846.unit H

theorem good256592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box256592 :=
  Sausage.Small.P55.Rows.U36845.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good255807 H) (allFloors_cons (good255813 H) (allFloors_cons (good255819 H) (allFloors_cons (good255820 H) (allFloors_cons (good920267 H) (allFloors_cons (good920268 H) (allFloors_cons (good255833 H) (allFloors_cons (good255839 H) (allFloors_cons (good255840 H) (allFloors_cons (good255853 H) (allFloors_cons (good255859 H) (allFloors_cons (good255860 H) (allFloors_cons (good255875 H) (allFloors_cons (good255876 H) (allFloors_cons (good255874 H) (allFloors_cons (good255925 H) (allFloors_cons (good255929 H) (allFloors_cons (good255930 H) (allFloors_cons (good255943 H) (allFloors_cons (good255944 H) (allFloors_cons (good255942 H) (allFloors_cons (good255802 H) (allFloors_cons (good255800 H) (allFloors_cons (good255798 H) (allFloors_cons (good255997 H) (allFloors_cons (good256003 H) (allFloors_cons (good256004 H) (allFloors_cons (good920627 H) (allFloors_cons (good920628 H) (allFloors_cons (good920270 H) (allFloors_cons (good256014 H) (allFloors_cons (good256025 H) (allFloors_cons (good256029 H) (allFloors_cons (good256030 H) (allFloors_cons (good256039 H) (allFloors_cons (good256045 H) (allFloors_cons (good256046 H) (allFloors_cons (good256059 H) (allFloors_cons (good256060 H) (allFloors_cons (good256077 H) (allFloors_cons (good256078 H) (allFloors_cons (good256103 H) (allFloors_cons (good256104 H) (allFloors_cons (good256121 H) (allFloors_cons (good256122 H) (allFloors_cons (good255994 H) (allFloors_cons (good255992 H) (allFloors_cons (good255990 H) (allFloors_cons (good256167 H) (allFloors_cons (good256168 H) (allFloors_cons (good256191 H) (allFloors_cons (good256192 H) (allFloors_cons (good256223 H) (allFloors_cons (good256224 H) (allFloors_cons (good256241 H) (allFloors_cons (good256242 H) (allFloors_cons (good256271 H) (allFloors_cons (good256272 H) (allFloors_cons (good256297 H) (allFloors_cons (good256298 H) (allFloors_cons (good256323 H) (allFloors_cons (good256324 H) (allFloors_cons (good256353 H) (allFloors_cons (good256354 H) (allFloors_cons (good256385 H) (allFloors_cons (good256386 H) (allFloors_cons (good256433 H) (allFloors_cons (good256434 H) (allFloors_cons (good256432 H) (allFloors_cons (good256487 H) (allFloors_cons (good256488 H) (allFloors_cons (good256509 H) (allFloors_cons (good256510 H) (allFloors_cons (good256531 H) (allFloors_cons (good256555 H) (allFloors_cons (good256556 H) (allFloors_cons (good256577 H) (allFloors_cons (good256578 H) (allFloors_cons (good256156 H) (allFloors_cons (good256154 H) (allFloors_cons (good256605 H) (allFloors_cons (good256606 H) (allFloors_cons (good256619 H) (allFloors_cons (good256620 H) (allFloors_cons (good256645 H) (allFloors_cons (good256646 H) (allFloors_cons (good256655 H) (allFloors_cons (good256656 H) (allFloors_cons (good256679 H) (allFloors_cons (good256680 H) (allFloors_cons (good256705 H) (allFloors_cons (good256706 H) (allFloors_cons (good256735 H) (allFloors_cons (good256736 H) (allFloors_cons (good256734 H) (allFloors_cons (good256761 H) (allFloors_cons (good256762 H) (allFloors_cons (good256793 H) (allFloors_cons (good256794 H) (allFloors_cons (good256823 H) (allFloors_cons (good256824 H) (allFloors_cons (good256855 H) (allFloors_cons (good256867 H) (allFloors_cons (good256868 H) (allFloors_cons (good256887 H) (allFloors_cons (good256888 H) (allFloors_cons (good256886 H) (allFloors_cons (good256921 H) (allFloors_cons (good256922 H) (allFloors_cons (good256945 H) (allFloors_cons (good256946 H) (allFloors_cons (good256969 H) (allFloors_cons (good256970 H) (allFloors_cons (good256995 H) (allFloors_cons (good256996 H) (allFloors_cons (good256596 H) (allFloors_cons (good256594 H) (allFloors_cons (good256592 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54027
