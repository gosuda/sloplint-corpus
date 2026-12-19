import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54268
import P55Rows.Sem.U42009
import P55Rows.Sem.U42008
import P55Rows.Sem.U42007
import P55Rows.Sem.U42006
import P55Rows.Sem.U42005
import P55Rows.Sem.U42004
import P55Rows.Sem.U42003
import P55Rows.Sem.U42002
import P55Rows.Sem.U42001
import P55Rows.Sem.U42000
import P55Rows.Sem.U41999
import P55Rows.Sem.U41998
import P55Rows.Sem.U41997
import P55Rows.Sem.U41996
import P55Rows.Sem.U41995
import P55Rows.Sem.U41994
import P55Rows.Sem.U41993
import P55Rows.Sem.U41992
import P55Rows.Sem.U41991
import P55Rows.Sem.U41990
import P55Rows.Sem.U41989
import P55Rows.Sem.U41988
import P55Rows.Sem.U41987
import P55Rows.Sem.U41986
import P55Rows.Sem.U41985
import P55Rows.Sem.U41984
import P55Rows.Sem.U41983
import P55Rows.Sem.U41982
import P55Rows.Sem.U41981
import P55Rows.Sem.U41980
import P55Rows.Sem.U41979
import P55Rows.Sem.U41978
import P55Rows.Sem.U41977
import P55Rows.Sem.U41976
import P55Rows.Sem.U41975
import P55Rows.Sem.U41974
import P55Rows.Sem.U41973
import P55Rows.Sem.U41972
import P55Rows.Sem.U41971
import P55Rows.Sem.U41970
import P55Rows.Sem.U41969
import P55Rows.Sem.U41968
import P55Rows.Sem.U41967
import P55Rows.Sem.U41966
import P55Rows.Sem.U41965
import P55Rows.Sem.U41964
import P55Rows.Sem.U41963
import P55Rows.Sem.U41962
import P55Rows.Sem.U41961
import P55Rows.Sem.U41960
import P55Rows.Sem.U41959
import P55Rows.Sem.U41958
import P55Rows.Sem.U41957
import P55Rows.Sem.U41956
import P55Rows.Sem.U41955
import P55Rows.Sem.U41954
import P55Rows.Sem.U41953
import P55Rows.Sem.U41952
import P55Rows.Sem.U41951
import P55Rows.Sem.U41950
import P55Rows.Sem.U41949
import P55Rows.Sem.U41948
import P55Rows.Sem.U41947
import P55Rows.Sem.U41946
import P55Rows.Sem.U41945
import P55Rows.Sem.U41944
import P55Rows.Sem.U41943
import P55Rows.Sem.U41942
import P55Rows.Sem.U41941
import P55Rows.Sem.U41940
import P55Rows.Sem.U41939
import P55Rows.Sem.U41938
import P55Rows.Sem.U41937
import P55Rows.Sem.U41936
import P55Rows.Sem.U41935
import P55Rows.Sem.U41934

/-!
# (5,5) certificate: unit U54268, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54268: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54268

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good174743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174743 :=
  Sausage.Small.P55.Rows.U42009.unit H

theorem good174769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174769 :=
  Sausage.Small.P55.Rows.U42008.unit H

theorem good174770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174770 :=
  Sausage.Small.P55.Rows.U42007.unit H

theorem good174795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174795 :=
  Sausage.Small.P55.Rows.U42006.unit H

theorem good174796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174796 :=
  Sausage.Small.P55.Rows.U42005.unit H

theorem good174831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174831 :=
  Sausage.Small.P55.Rows.U42004.unit H

theorem good174832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174832 :=
  Sausage.Small.P55.Rows.U42003.unit H

theorem good174875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174875 :=
  Sausage.Small.P55.Rows.U42002.unit H

theorem good174876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174876 :=
  Sausage.Small.P55.Rows.U42001.unit H

theorem good174911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174911 :=
  Sausage.Small.P55.Rows.U42000.unit H

theorem good174912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174912 :=
  Sausage.Small.P55.Rows.U41999.unit H

theorem good174945 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174945 :=
  Sausage.Small.P55.Rows.U41998.unit H

theorem good174946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174946 :=
  Sausage.Small.P55.Rows.U41997.unit H

theorem good174975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174975 :=
  Sausage.Small.P55.Rows.U41996.unit H

theorem good174976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box174976 :=
  Sausage.Small.P55.Rows.U41995.unit H

theorem good175009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175009 :=
  Sausage.Small.P55.Rows.U41994.unit H

theorem good175010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175010 :=
  Sausage.Small.P55.Rows.U41993.unit H

theorem good175047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175047 :=
  Sausage.Small.P55.Rows.U41992.unit H

theorem good175075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175075 :=
  Sausage.Small.P55.Rows.U41991.unit H

theorem good175076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175076 :=
  Sausage.Small.P55.Rows.U41990.unit H

theorem good175109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175109 :=
  Sausage.Small.P55.Rows.U41989.unit H

theorem good175110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175110 :=
  Sausage.Small.P55.Rows.U41988.unit H

theorem good175141 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175141 :=
  Sausage.Small.P55.Rows.U41987.unit H

theorem good175142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175142 :=
  Sausage.Small.P55.Rows.U41986.unit H

theorem good175181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175181 :=
  Sausage.Small.P55.Rows.U41985.unit H

theorem good175182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175182 :=
  Sausage.Small.P55.Rows.U41984.unit H

theorem good175219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175219 :=
  Sausage.Small.P55.Rows.U41983.unit H

theorem good175220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175220 :=
  Sausage.Small.P55.Rows.U41982.unit H

theorem good175253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175253 :=
  Sausage.Small.P55.Rows.U41981.unit H

theorem good175254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175254 :=
  Sausage.Small.P55.Rows.U41980.unit H

theorem good175289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175289 :=
  Sausage.Small.P55.Rows.U41979.unit H

theorem good175290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175290 :=
  Sausage.Small.P55.Rows.U41978.unit H

theorem good175329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175329 :=
  Sausage.Small.P55.Rows.U41977.unit H

theorem good175330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175330 :=
  Sausage.Small.P55.Rows.U41976.unit H

theorem good175359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175359 :=
  Sausage.Small.P55.Rows.U41975.unit H

theorem good175360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175360 :=
  Sausage.Small.P55.Rows.U41974.unit H

theorem good175397 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175397 :=
  Sausage.Small.P55.Rows.U41973.unit H

theorem good175398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175398 :=
  Sausage.Small.P55.Rows.U41972.unit H

theorem good175136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175136 :=
  Sausage.Small.P55.Rows.U41971.unit H

theorem good175433 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175433 :=
  Sausage.Small.P55.Rows.U41970.unit H

theorem good175483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175483 :=
  Sausage.Small.P55.Rows.U41969.unit H

theorem good175484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175484 :=
  Sausage.Small.P55.Rows.U41968.unit H

theorem good175533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175533 :=
  Sausage.Small.P55.Rows.U41967.unit H

theorem good175549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175549 :=
  Sausage.Small.P55.Rows.U41966.unit H

theorem good175550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175550 :=
  Sausage.Small.P55.Rows.U41965.unit H

theorem good175579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175579 :=
  Sausage.Small.P55.Rows.U41964.unit H

theorem good175580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175580 :=
  Sausage.Small.P55.Rows.U41963.unit H

theorem good175601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175601 :=
  Sausage.Small.P55.Rows.U41962.unit H

theorem good175602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175602 :=
  Sausage.Small.P55.Rows.U41961.unit H

theorem good175600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175600 :=
  Sausage.Small.P55.Rows.U41960.unit H

theorem good175639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175639 :=
  Sausage.Small.P55.Rows.U41959.unit H

theorem good175665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175665 :=
  Sausage.Small.P55.Rows.U41958.unit H

theorem good175666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175666 :=
  Sausage.Small.P55.Rows.U41957.unit H

theorem good175699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175699 :=
  Sausage.Small.P55.Rows.U41956.unit H

theorem good175717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175717 :=
  Sausage.Small.P55.Rows.U41955.unit H

theorem good175718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175718 :=
  Sausage.Small.P55.Rows.U41954.unit H

theorem good175757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175757 :=
  Sausage.Small.P55.Rows.U41953.unit H

theorem good175758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175758 :=
  Sausage.Small.P55.Rows.U41952.unit H

theorem good175809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175809 :=
  Sausage.Small.P55.Rows.U41951.unit H

theorem good175829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175829 :=
  Sausage.Small.P55.Rows.U41950.unit H

theorem good175830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175830 :=
  Sausage.Small.P55.Rows.U41949.unit H

theorem good175863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175863 :=
  Sausage.Small.P55.Rows.U41948.unit H

theorem good175864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175864 :=
  Sausage.Small.P55.Rows.U41947.unit H

theorem good175895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175895 :=
  Sausage.Small.P55.Rows.U41946.unit H

theorem good175896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175896 :=
  Sausage.Small.P55.Rows.U41945.unit H

theorem good175923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175923 :=
  Sausage.Small.P55.Rows.U41944.unit H

theorem good175924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175924 :=
  Sausage.Small.P55.Rows.U41943.unit H

theorem good175953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175953 :=
  Sausage.Small.P55.Rows.U41942.unit H

theorem good175981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175981 :=
  Sausage.Small.P55.Rows.U41941.unit H

theorem good175999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box175999 :=
  Sausage.Small.P55.Rows.U41940.unit H

theorem good176000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176000 :=
  Sausage.Small.P55.Rows.U41939.unit H

theorem good176033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176033 :=
  Sausage.Small.P55.Rows.U41938.unit H

theorem good176053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176053 :=
  Sausage.Small.P55.Rows.U41937.unit H

theorem good176054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176054 :=
  Sausage.Small.P55.Rows.U41936.unit H

theorem good919775 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919775 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919775 gram919775
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_0_0 n919775_0_1 rfl rfl) n919775_0_2 rfl rfl) n919775_0_3 rfl rfl) n919775_0_4 rfl rfl) n919775_0_5 rfl rfl) n919775_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_1_0 n919775_1_1 rfl rfl) n919775_1_2 rfl rfl) n919775_1_3 rfl rfl) n919775_1_4 rfl rfl) n919775_1_5 rfl rfl) n919775_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_2_0 n919775_2_1 rfl rfl) n919775_2_2 rfl rfl) n919775_2_3 rfl rfl) n919775_2_4 rfl rfl) n919775_2_5 rfl rfl) n919775_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919775_3_0 n919775_3_1 rfl rfl) n919775_3_2 rfl rfl) n919775_3_3 rfl rfl) n919775_3_4 rfl rfl) n919775_3_5 rfl rfl) n919775_3_6 rfl (by rw [mus32_len]))

theorem good919776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919776 gram919776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_0_0 n919776_0_1 rfl rfl) n919776_0_2 rfl rfl) n919776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_1_0 n919776_1_1 rfl rfl) n919776_1_2 rfl rfl) n919776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_2_0 n919776_2_1 rfl rfl) n919776_2_2 rfl rfl) n919776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919776_3_0 n919776_3_1 rfl rfl) n919776_3_2 rfl rfl) n919776_3_3 rfl (by rw [mus16_len]))

theorem good176108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176108 :=
  Sausage.Small.P55.Rows.U41935.unit H

theorem good176106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv176106 gram176106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176106_0_0 n176106_0_1 rfl rfl) n176106_0_2 rfl rfl) n176106_0_3 rfl rfl) n176106_0_4 rfl rfl) n176106_0_5 rfl rfl) n176106_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176106_1_0 n176106_1_1 rfl rfl) n176106_1_2 rfl rfl) n176106_1_3 rfl rfl) n176106_1_4 rfl rfl) n176106_1_5 rfl rfl) n176106_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176106_2_0 n176106_2_1 rfl rfl) n176106_2_2 rfl rfl) n176106_2_3 rfl rfl) n176106_2_4 rfl rfl) n176106_2_5 rfl rfl) n176106_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n176106_3_0 n176106_3_1 rfl rfl) n176106_3_2 rfl rfl) n176106_3_3 rfl rfl) n176106_3_4 rfl rfl) n176106_3_5 rfl rfl) n176106_3_6 rfl (by rw [mus32_len]))

theorem good176104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box176104 :=
  Sausage.Small.P55.Rows.U41934.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good174743 H) (allFloors_cons (good174769 H) (allFloors_cons (good174770 H) (allFloors_cons (good174795 H) (allFloors_cons (good174796 H) (allFloors_cons (good174831 H) (allFloors_cons (good174832 H) (allFloors_cons (good174875 H) (allFloors_cons (good174876 H) (allFloors_cons (good174911 H) (allFloors_cons (good174912 H) (allFloors_cons (good174945 H) (allFloors_cons (good174946 H) (allFloors_cons (good174975 H) (allFloors_cons (good174976 H) (allFloors_cons (good175009 H) (allFloors_cons (good175010 H) (allFloors_cons (good175047 H) (allFloors_cons (good175075 H) (allFloors_cons (good175076 H) (allFloors_cons (good175109 H) (allFloors_cons (good175110 H) (allFloors_cons (good175141 H) (allFloors_cons (good175142 H) (allFloors_cons (good175181 H) (allFloors_cons (good175182 H) (allFloors_cons (good175219 H) (allFloors_cons (good175220 H) (allFloors_cons (good175253 H) (allFloors_cons (good175254 H) (allFloors_cons (good175289 H) (allFloors_cons (good175290 H) (allFloors_cons (good175329 H) (allFloors_cons (good175330 H) (allFloors_cons (good175359 H) (allFloors_cons (good175360 H) (allFloors_cons (good175397 H) (allFloors_cons (good175398 H) (allFloors_cons (good175136 H) (allFloors_cons (good175433 H) (allFloors_cons (good175483 H) (allFloors_cons (good175484 H) (allFloors_cons (good175533 H) (allFloors_cons (good175549 H) (allFloors_cons (good175550 H) (allFloors_cons (good175579 H) (allFloors_cons (good175580 H) (allFloors_cons (good175601 H) (allFloors_cons (good175602 H) (allFloors_cons (good175600 H) (allFloors_cons (good175639 H) (allFloors_cons (good175665 H) (allFloors_cons (good175666 H) (allFloors_cons (good175699 H) (allFloors_cons (good175717 H) (allFloors_cons (good175718 H) (allFloors_cons (good175757 H) (allFloors_cons (good175758 H) (allFloors_cons (good175809 H) (allFloors_cons (good175829 H) (allFloors_cons (good175830 H) (allFloors_cons (good175863 H) (allFloors_cons (good175864 H) (allFloors_cons (good175895 H) (allFloors_cons (good175896 H) (allFloors_cons (good175923 H) (allFloors_cons (good175924 H) (allFloors_cons (good175953 H) (allFloors_cons (good175981 H) (allFloors_cons (good175999 H) (allFloors_cons (good176000 H) (allFloors_cons (good176033 H) (allFloors_cons (good176053 H) (allFloors_cons (good176054 H) (allFloors_cons (good919775 H) (allFloors_cons (good919776 H) (allFloors_cons (good176108 H) (allFloors_cons (good176106 H) (allFloors_cons (good176104 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54268
