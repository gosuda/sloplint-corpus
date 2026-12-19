import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53979
import P55Rows.Sem.U34980
import P55Rows.Sem.U34979
import P55Rows.Sem.U34978
import P55Rows.Sem.U34977
import P55Rows.Sem.U34976
import P55Rows.Sem.U34975
import P55Rows.Sem.U34974
import P55Rows.Sem.U34973
import P55Rows.Sem.U34972
import P55Rows.Sem.U34971
import P55Rows.Sem.U34970
import P55Rows.Sem.U34969
import P55Rows.Sem.U34968
import P55Rows.Sem.U34967
import P55Rows.Sem.U34966
import P55Rows.Sem.U34965
import P55Rows.Sem.U34964
import P55Rows.Sem.U34963
import P55Rows.Sem.U34962
import P55Rows.Sem.U34961
import P55Rows.Sem.U34960
import P55Rows.Sem.U34959
import P55Rows.Sem.U34958
import P55Rows.Sem.U34957
import P55Rows.Sem.U34956
import P55Rows.Sem.U34955
import P55Rows.Sem.U34954
import P55Rows.Sem.U34953
import P55Rows.Sem.U34952
import P55Rows.Sem.U34951
import P55Rows.Sem.U34950
import P55Rows.Sem.U34949
import P55Rows.Sem.U34948
import P55Rows.Sem.U34947
import P55Rows.Sem.U34946
import P55Rows.Sem.U34945
import P55Rows.Sem.U34944
import P55Rows.Sem.U34943
import P55Rows.Sem.U34942
import P55Rows.Sem.U34941
import P55Rows.Sem.U34940
import P55Rows.Sem.U34939
import P55Rows.Sem.U34938
import P55Rows.Sem.U34937
import P55Rows.Sem.U34936
import P55Rows.Sem.U34935
import P55Rows.Sem.U34934
import P55Rows.Sem.U34933
import P55Rows.Sem.U34932
import P55Rows.Sem.U34931
import P55Rows.Sem.U34930
import P55Rows.Sem.U34929
import P55Rows.Sem.U34928
import P55Rows.Sem.U34927
import P55Rows.Sem.U34926
import P55Rows.Sem.U34925
import P55Rows.Sem.U34924
import P55Rows.Sem.U34923
import P55Rows.Sem.U34922
import P55Rows.Sem.U34921
import P55Rows.Sem.U34920
import P55Rows.Sem.U34919
import P55Rows.Sem.U34918
import P55Rows.Sem.U34917
import P55Rows.Sem.U34916
import P55Rows.Sem.U34915
import P55Rows.Sem.U34914
import P55Rows.Sem.U34913
import P55Rows.Sem.U34912
import P55Rows.Sem.U34911

/-!
# (5,5) certificate: unit U53979, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53979: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53979

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284869 :=
  Sausage.Small.P55.Rows.U34980.unit H

theorem good284870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284870 :=
  Sausage.Small.P55.Rows.U34979.unit H

theorem good284899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284899 :=
  Sausage.Small.P55.Rows.U34978.unit H

theorem good284900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284900 :=
  Sausage.Small.P55.Rows.U34977.unit H

theorem good284929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284929 :=
  Sausage.Small.P55.Rows.U34976.unit H

theorem good284930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284930 :=
  Sausage.Small.P55.Rows.U34975.unit H

theorem good284957 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284957 :=
  Sausage.Small.P55.Rows.U34974.unit H

theorem good284958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284958 :=
  Sausage.Small.P55.Rows.U34973.unit H

theorem good284987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284987 :=
  Sausage.Small.P55.Rows.U34972.unit H

theorem good284988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284988 :=
  Sausage.Small.P55.Rows.U34971.unit H

theorem good285015 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285015 :=
  Sausage.Small.P55.Rows.U34970.unit H

theorem good285016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285016 :=
  Sausage.Small.P55.Rows.U34969.unit H

theorem good285047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285047 :=
  Sausage.Small.P55.Rows.U34968.unit H

theorem good285048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285048 :=
  Sausage.Small.P55.Rows.U34967.unit H

theorem good285077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285077 :=
  Sausage.Small.P55.Rows.U34966.unit H

theorem good285078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285078 :=
  Sausage.Small.P55.Rows.U34965.unit H

theorem good285107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285107 :=
  Sausage.Small.P55.Rows.U34964.unit H

theorem good285129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285129 :=
  Sausage.Small.P55.Rows.U34963.unit H

theorem good285130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285130 :=
  Sausage.Small.P55.Rows.U34962.unit H

theorem good285155 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285155 :=
  Sausage.Small.P55.Rows.U34961.unit H

theorem good285187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285187 :=
  Sausage.Small.P55.Rows.U34960.unit H

theorem good285188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285188 :=
  Sausage.Small.P55.Rows.U34959.unit H

theorem good285221 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285221 :=
  Sausage.Small.P55.Rows.U34958.unit H

theorem good285222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285222 :=
  Sausage.Small.P55.Rows.U34957.unit H

theorem good285247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285247 :=
  Sausage.Small.P55.Rows.U34956.unit H

theorem good285248 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285248 :=
  Sausage.Small.P55.Rows.U34955.unit H

theorem good285275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285275 :=
  Sausage.Small.P55.Rows.U34954.unit H

theorem good285276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285276 :=
  Sausage.Small.P55.Rows.U34953.unit H

theorem good285274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285274 :=
  Sausage.Small.P55.Rows.U34952.unit H

theorem good284860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv284860 gram284860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284860_0_0 n284860_0_1 rfl rfl) n284860_0_2 rfl rfl) n284860_0_3 rfl rfl) n284860_0_4 rfl rfl) n284860_0_5 rfl rfl) n284860_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284860_1_0 n284860_1_1 rfl rfl) n284860_1_2 rfl rfl) n284860_1_3 rfl rfl) n284860_1_4 rfl rfl) n284860_1_5 rfl rfl) n284860_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284860_2_0 n284860_2_1 rfl rfl) n284860_2_2 rfl rfl) n284860_2_3 rfl rfl) n284860_2_4 rfl rfl) n284860_2_5 rfl rfl) n284860_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284860_3_0 n284860_3_1 rfl rfl) n284860_3_2 rfl rfl) n284860_3_3 rfl rfl) n284860_3_4 rfl rfl) n284860_3_5 rfl rfl) n284860_3_6 rfl (by rw [mus32_len]))

theorem good284858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284858 :=
  Sausage.Small.P55.Rows.U34951.unit H

theorem good285341 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285341 :=
  Sausage.Small.P55.Rows.U34950.unit H

theorem good285342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285342 :=
  Sausage.Small.P55.Rows.U34949.unit H

theorem good923687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923687 gram923687
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923687_0_0 n923687_0_1 rfl rfl) n923687_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923687_1_0 n923687_1_1 rfl rfl) n923687_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923687_2_0 n923687_2_1 rfl rfl) n923687_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923687_3_0 n923687_3_1 rfl rfl) n923687_3_2 rfl (by rw [mus12_len]))

theorem good285338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv285338 gram285338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285338_0_0 n285338_0_1 rfl rfl) n285338_0_2 rfl rfl) n285338_0_3 rfl rfl) n285338_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285338_1_0 n285338_1_1 rfl rfl) n285338_1_2 rfl rfl) n285338_1_3 rfl rfl) n285338_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285338_2_0 n285338_2_1 rfl rfl) n285338_2_2 rfl rfl) n285338_2_3 rfl rfl) n285338_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285338_3_0 n285338_3_1 rfl rfl) n285338_3_2 rfl rfl) n285338_3_3 rfl rfl) n285338_3_4 rfl (by rw [mus24_len]))

theorem good285381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285381 :=
  Sausage.Small.P55.Rows.U34948.unit H

theorem good285382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285382 :=
  Sausage.Small.P55.Rows.U34947.unit H

theorem good285411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285411 :=
  Sausage.Small.P55.Rows.U34946.unit H

theorem good285412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285412 :=
  Sausage.Small.P55.Rows.U34945.unit H

theorem good285447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285447 :=
  Sausage.Small.P55.Rows.U34944.unit H

theorem good285448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285448 :=
  Sausage.Small.P55.Rows.U34943.unit H

theorem good285473 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285473 :=
  Sausage.Small.P55.Rows.U34942.unit H

theorem good285474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285474 :=
  Sausage.Small.P55.Rows.U34941.unit H

theorem good285511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285511 :=
  Sausage.Small.P55.Rows.U34940.unit H

theorem good285512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285512 :=
  Sausage.Small.P55.Rows.U34939.unit H

theorem good285543 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285543 :=
  Sausage.Small.P55.Rows.U34938.unit H

theorem good285544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285544 :=
  Sausage.Small.P55.Rows.U34937.unit H

theorem good285575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285575 :=
  Sausage.Small.P55.Rows.U34936.unit H

theorem good285576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285576 :=
  Sausage.Small.P55.Rows.U34935.unit H

theorem good285609 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285609 :=
  Sausage.Small.P55.Rows.U34934.unit H

theorem good285610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285610 :=
  Sausage.Small.P55.Rows.U34933.unit H

theorem good285647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285647 :=
  Sausage.Small.P55.Rows.U34932.unit H

theorem good285677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285677 :=
  Sausage.Small.P55.Rows.U34931.unit H

theorem good285678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285678 :=
  Sausage.Small.P55.Rows.U34930.unit H

theorem good285707 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285707 :=
  Sausage.Small.P55.Rows.U34929.unit H

theorem good285708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285708 :=
  Sausage.Small.P55.Rows.U34928.unit H

theorem good285761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285761 :=
  Sausage.Small.P55.Rows.U34927.unit H

theorem good285762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285762 :=
  Sausage.Small.P55.Rows.U34926.unit H

theorem good285793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285793 :=
  Sausage.Small.P55.Rows.U34925.unit H

theorem good285794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285794 :=
  Sausage.Small.P55.Rows.U34924.unit H

theorem good285825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285825 :=
  Sausage.Small.P55.Rows.U34923.unit H

theorem good285826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285826 :=
  Sausage.Small.P55.Rows.U34922.unit H

theorem good285855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285855 :=
  Sausage.Small.P55.Rows.U34921.unit H

theorem good285856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285856 :=
  Sausage.Small.P55.Rows.U34920.unit H

theorem good285372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285372 :=
  Sausage.Small.P55.Rows.U34919.unit H

theorem good285370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285370 :=
  Sausage.Small.P55.Rows.U34918.unit H

theorem good285901 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285901 :=
  Sausage.Small.P55.Rows.U34917.unit H

theorem good285909 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285909 :=
  Sausage.Small.P55.Rows.U34916.unit H

theorem good285910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285910 :=
  Sausage.Small.P55.Rows.U34915.unit H

theorem good285923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285923 :=
  Sausage.Small.P55.Rows.U34914.unit H

theorem good285933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285933 :=
  Sausage.Small.P55.Rows.U34913.unit H

theorem good285959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285959 :=
  Sausage.Small.P55.Rows.U34912.unit H

theorem good285960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285960 :=
  Sausage.Small.P55.Rows.U34911.unit H

theorem good923691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923691 gram923691
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923691_0_0 n923691_0_1 rfl rfl) n923691_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923691_1_0 n923691_1_1 rfl rfl) n923691_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923691_2_0 n923691_2_1 rfl rfl) n923691_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923691_3_0 n923691_3_1 rfl rfl) n923691_3_2 rfl (by rw [mus12_len]))

theorem good285896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box285896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv285896 gram285896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285896_0_0 n285896_0_1 rfl rfl) n285896_0_2 rfl rfl) n285896_0_3 rfl rfl) n285896_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285896_1_0 n285896_1_1 rfl rfl) n285896_1_2 rfl rfl) n285896_1_3 rfl rfl) n285896_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285896_2_0 n285896_2_1 rfl rfl) n285896_2_2 rfl rfl) n285896_2_3 rfl rfl) n285896_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n285896_3_0 n285896_3_1 rfl rfl) n285896_3_2 rfl rfl) n285896_3_3 rfl rfl) n285896_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284869 H) (allFloors_cons (good284870 H) (allFloors_cons (good284899 H) (allFloors_cons (good284900 H) (allFloors_cons (good284929 H) (allFloors_cons (good284930 H) (allFloors_cons (good284957 H) (allFloors_cons (good284958 H) (allFloors_cons (good284987 H) (allFloors_cons (good284988 H) (allFloors_cons (good285015 H) (allFloors_cons (good285016 H) (allFloors_cons (good285047 H) (allFloors_cons (good285048 H) (allFloors_cons (good285077 H) (allFloors_cons (good285078 H) (allFloors_cons (good285107 H) (allFloors_cons (good285129 H) (allFloors_cons (good285130 H) (allFloors_cons (good285155 H) (allFloors_cons (good285187 H) (allFloors_cons (good285188 H) (allFloors_cons (good285221 H) (allFloors_cons (good285222 H) (allFloors_cons (good285247 H) (allFloors_cons (good285248 H) (allFloors_cons (good285275 H) (allFloors_cons (good285276 H) (allFloors_cons (good285274 H) (allFloors_cons (good284860 H) (allFloors_cons (good284858 H) (allFloors_cons (good285341 H) (allFloors_cons (good285342 H) (allFloors_cons (good923687 H) (allFloors_cons (good285338 H) (allFloors_cons (good285381 H) (allFloors_cons (good285382 H) (allFloors_cons (good285411 H) (allFloors_cons (good285412 H) (allFloors_cons (good285447 H) (allFloors_cons (good285448 H) (allFloors_cons (good285473 H) (allFloors_cons (good285474 H) (allFloors_cons (good285511 H) (allFloors_cons (good285512 H) (allFloors_cons (good285543 H) (allFloors_cons (good285544 H) (allFloors_cons (good285575 H) (allFloors_cons (good285576 H) (allFloors_cons (good285609 H) (allFloors_cons (good285610 H) (allFloors_cons (good285647 H) (allFloors_cons (good285677 H) (allFloors_cons (good285678 H) (allFloors_cons (good285707 H) (allFloors_cons (good285708 H) (allFloors_cons (good285761 H) (allFloors_cons (good285762 H) (allFloors_cons (good285793 H) (allFloors_cons (good285794 H) (allFloors_cons (good285825 H) (allFloors_cons (good285826 H) (allFloors_cons (good285855 H) (allFloors_cons (good285856 H) (allFloors_cons (good285372 H) (allFloors_cons (good285370 H) (allFloors_cons (good285901 H) (allFloors_cons (good285909 H) (allFloors_cons (good285910 H) (allFloors_cons (good285923 H) (allFloors_cons (good285933 H) (allFloors_cons (good285959 H) (allFloors_cons (good285960 H) (allFloors_cons (good923691 H) (allFloors_cons (good285896 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53979
