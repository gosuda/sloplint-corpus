import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53437
import P55Rows.Sem.U23026
import P55Rows.Sem.U23025
import P55Rows.Sem.U23024
import P55Rows.Sem.U23023
import P55Rows.Sem.U23022
import P55Rows.Sem.U23021
import P55Rows.Sem.U23020
import P55Rows.Sem.U23019
import P55Rows.Sem.U23018
import P55Rows.Sem.U23017
import P55Rows.Sem.U23016
import P55Rows.Sem.U23015
import P55Rows.Sem.U23014
import P55Rows.Sem.U23013
import P55Rows.Sem.U23012
import P55Rows.Sem.U23011
import P55Rows.Sem.U23010
import P55Rows.Sem.U23009
import P55Rows.Sem.U23008
import P55Rows.Sem.U23007
import P55Rows.Sem.U23006
import P55Rows.Sem.U23005
import P55Rows.Sem.U23004
import P55Rows.Sem.U23003
import P55Rows.Sem.U23002
import P55Rows.Sem.U23001
import P55Rows.Sem.U23000
import P55Rows.Sem.U22999
import P55Rows.Sem.U22998
import P55Rows.Sem.U22997
import P55Rows.Sem.U22996
import P55Rows.Sem.U22995
import P55Rows.Sem.U22994
import P55Rows.Sem.U22993
import P55Rows.Sem.U22992
import P55Rows.Sem.U22991
import P55Rows.Sem.U22990
import P55Rows.Sem.U22989
import P55Rows.Sem.U22988
import P55Rows.Sem.U22987
import P55Rows.Sem.U22986
import P55Rows.Sem.U22985
import P55Rows.Sem.U22984
import P55Rows.Sem.U22983
import P55Rows.Sem.U22982
import P55Rows.Sem.U22981
import P55Rows.Sem.U22980
import P55Rows.Sem.U22979
import P55Rows.Sem.U22978
import P55Rows.Sem.U22977
import P55Rows.Sem.U22976
import P55Rows.Sem.U22975
import P55Rows.Sem.U22974
import P55Rows.Sem.U22973
import P55Rows.Sem.U22972
import P55Rows.Sem.U22971
import P55Rows.Sem.U22970
import P55Rows.Sem.U22969
import P55Rows.Sem.U22968
import P55Rows.Sem.U22967
import P55Rows.Sem.U22966
import P55Rows.Sem.U22965
import P55Rows.Sem.U22964
import P55Rows.Sem.U22963
import P55Rows.Sem.U22962
import P55Rows.Sem.U22961
import P55Rows.Sem.U22960
import P55Rows.Sem.U22959
import P55Rows.Sem.U22958
import P55Rows.Sem.U22957
import P55Rows.Sem.U22956
import P55Rows.Sem.U22955
import P55Rows.Sem.U22954
import P55Rows.Sem.U22953
import P55Rows.Sem.U22952
import P55Rows.Sem.U22951
import P55Rows.Sem.U22950
import P55Rows.Sem.U22949
import P55Rows.Sem.U22948
import P55Rows.Sem.U22947
import P55Rows.Sem.U22946
import P55Rows.Sem.U22945
import P55Rows.Sem.U22944
import P55Rows.Sem.U22943
import P55Rows.Sem.U22942
import P55Rows.Sem.U22941
import P55Rows.Sem.U22940
import P55Rows.Sem.U22939
import P55Rows.Sem.U22938
import P55Rows.Sem.U22937
import P55Rows.Sem.U22936
import P55Rows.Sem.U22935
import P55Rows.Sem.U22934
import P55Rows.Sem.U22933
import P55Rows.Sem.U22932
import P55Rows.Sem.U22931
import P55Rows.Sem.U22930
import P55Rows.Sem.U22929
import P55Rows.Sem.U22928
import P55Rows.Sem.U22927
import P55Rows.Sem.U22926
import P55Rows.Sem.U22925
import P55Rows.Sem.U22924
import P55Rows.Sem.U22923
import P55Rows.Sem.U22922
import P55Rows.Sem.U22921
import P55Rows.Sem.U22920
import P55Rows.Sem.U22919
import P55Rows.Sem.U22918
import P55Rows.Sem.U22917
import P55Rows.Sem.U22916
import P55Rows.Sem.U22915
import P55Rows.Sem.U22914
import P55Rows.Sem.U22913
import P55Rows.Sem.U22912
import P55Rows.Sem.U22911
import P55Rows.Sem.U22910
import P55Rows.Sem.U22909
import P55Rows.Sem.U22908
import P55Rows.Sem.U22907
import P55Rows.Sem.U22906
import P55Rows.Sem.U22905
import P55Rows.Sem.U22904
import P55Rows.Sem.U22903
import P55Rows.Sem.U22902
import P55Rows.Sem.U22901

/-!
# (5,5) certificate: unit U53437, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53437: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53437

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good492407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492407 :=
  Sausage.Small.P55.Rows.U23026.unit H

theorem good492408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492408 :=
  Sausage.Small.P55.Rows.U23025.unit H

theorem good492431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492431 :=
  Sausage.Small.P55.Rows.U23024.unit H

theorem good492445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492445 :=
  Sausage.Small.P55.Rows.U23023.unit H

theorem good492446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492446 :=
  Sausage.Small.P55.Rows.U23022.unit H

theorem good492404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492404 :=
  Sausage.Small.P55.Rows.U23021.unit H

theorem good492497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492497 :=
  Sausage.Small.P55.Rows.U23020.unit H

theorem good492509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492509 :=
  Sausage.Small.P55.Rows.U23019.unit H

theorem good492510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492510 :=
  Sausage.Small.P55.Rows.U23018.unit H

theorem good492496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492496 :=
  Sausage.Small.P55.Rows.U23017.unit H

theorem good492494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492494 :=
  Sausage.Small.P55.Rows.U23016.unit H

theorem good492585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492585 :=
  Sausage.Small.P55.Rows.U23015.unit H

theorem good492597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492597 :=
  Sausage.Small.P55.Rows.U23014.unit H

theorem good492598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492598 :=
  Sausage.Small.P55.Rows.U23013.unit H

theorem good492613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492613 :=
  Sausage.Small.P55.Rows.U23012.unit H

theorem good492623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492623 :=
  Sausage.Small.P55.Rows.U23011.unit H

theorem good492624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492624 :=
  Sausage.Small.P55.Rows.U23010.unit H

theorem good492637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492637 :=
  Sausage.Small.P55.Rows.U23009.unit H

theorem good492638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492638 :=
  Sausage.Small.P55.Rows.U23008.unit H

theorem good492663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492663 :=
  Sausage.Small.P55.Rows.U23007.unit H

theorem good492664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492664 gram492664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492664_0_0 n492664_0_1 rfl rfl) n492664_0_2 rfl rfl) n492664_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492664_1_0 n492664_1_1 rfl rfl) n492664_1_2 rfl rfl) n492664_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492664_2_0 n492664_2_1 rfl rfl) n492664_2_2 rfl rfl) n492664_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492664_3_0 n492664_3_1 rfl rfl) n492664_3_2 rfl rfl) n492664_3_3 rfl (by rw [mus18_len]))

theorem good492685 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492685 :=
  Sausage.Small.P55.Rows.U23006.unit H

theorem good492686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492686 :=
  Sausage.Small.P55.Rows.U23005.unit H

theorem good492684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492684 :=
  Sausage.Small.P55.Rows.U23004.unit H

theorem good492682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492682 :=
  Sausage.Small.P55.Rows.U23003.unit H

theorem good492680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492680 gram492680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492680_0_0 n492680_0_1 rfl rfl) n492680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492680_1_0 n492680_1_1 rfl rfl) n492680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492680_2_0 n492680_2_1 rfl rfl) n492680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492680_3_0 n492680_3_1 rfl rfl) n492680_3_2 rfl (by rw [mus14_len]))

theorem good492678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv492678 gram492678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492678_0_0 n492678_0_1 rfl rfl) n492678_0_2 rfl rfl) n492678_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492678_1_0 n492678_1_1 rfl rfl) n492678_1_2 rfl rfl) n492678_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492678_2_0 n492678_2_1 rfl rfl) n492678_2_2 rfl rfl) n492678_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492678_3_0 n492678_3_1 rfl rfl) n492678_3_2 rfl rfl) n492678_3_3 rfl (by rw [mus18_len]))

theorem good492721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492721 :=
  Sausage.Small.P55.Rows.U23002.unit H

theorem good492722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492722 :=
  Sausage.Small.P55.Rows.U23001.unit H

theorem good492720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492720 :=
  Sausage.Small.P55.Rows.U23000.unit H

theorem good492777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492777 :=
  Sausage.Small.P55.Rows.U22999.unit H

theorem good492778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492778 gram492778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492778_0_0 n492778_0_1 rfl rfl) n492778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492778_1_0 n492778_1_1 rfl rfl) n492778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492778_2_0 n492778_2_1 rfl rfl) n492778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492778_3_0 n492778_3_1 rfl rfl) n492778_3_2 rfl (by rw [mus14_len]))

theorem good492793 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492793 :=
  Sausage.Small.P55.Rows.U22998.unit H

theorem good492794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492794 :=
  Sausage.Small.P55.Rows.U22997.unit H

theorem good492792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492792 :=
  Sausage.Small.P55.Rows.U22996.unit H

theorem good492790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492790 gram492790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492790_0_0 n492790_0_1 rfl rfl) n492790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492790_1_0 n492790_1_1 rfl rfl) n492790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492790_2_0 n492790_2_1 rfl rfl) n492790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492790_3_0 n492790_3_1 rfl rfl) n492790_3_2 rfl (by rw [mus14_len]))

theorem good492788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv492788 gram492788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n492788_0_0 n492788_0_1 rfl rfl) n492788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492788_1_0 n492788_1_1 rfl rfl) n492788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492788_2_0 n492788_2_1 rfl rfl) n492788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n492788_3_0 n492788_3_1 rfl rfl) n492788_3_2 rfl (by rw [mus14_len]))

theorem good492815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492815 :=
  Sausage.Small.P55.Rows.U22995.unit H

theorem good492816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492816 :=
  Sausage.Small.P55.Rows.U22994.unit H

theorem good492861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492861 :=
  Sausage.Small.P55.Rows.U22993.unit H

theorem good492877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492877 :=
  Sausage.Small.P55.Rows.U22992.unit H

theorem good492878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv492878 gram492878
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492878_0_0 n492878_0_1 rfl rfl) n492878_0_2 rfl rfl) n492878_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492878_1_0 n492878_1_1 rfl rfl) n492878_1_2 rfl rfl) n492878_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492878_2_0 n492878_2_1 rfl rfl) n492878_2_2 rfl rfl) n492878_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492878_3_0 n492878_3_1 rfl rfl) n492878_3_2 rfl rfl) n492878_3_3 rfl (by rw [mus16_len]))

theorem good492876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv492876 gram492876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492876_0_0 n492876_0_1 rfl rfl) n492876_0_2 rfl rfl) n492876_0_3 rfl rfl) n492876_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492876_1_0 n492876_1_1 rfl rfl) n492876_1_2 rfl rfl) n492876_1_3 rfl rfl) n492876_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492876_2_0 n492876_2_1 rfl rfl) n492876_2_2 rfl rfl) n492876_2_3 rfl rfl) n492876_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n492876_3_0 n492876_3_1 rfl rfl) n492876_3_2 rfl rfl) n492876_3_3 rfl rfl) n492876_3_4 rfl (by rw [mus20_len]))

theorem good492874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492874 :=
  Sausage.Small.P55.Rows.U22991.unit H

theorem good492929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492929 :=
  Sausage.Small.P55.Rows.U22990.unit H

theorem good492930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492930 :=
  Sausage.Small.P55.Rows.U22989.unit H

theorem good492981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492981 :=
  Sausage.Small.P55.Rows.U22988.unit H

theorem good492987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492987 :=
  Sausage.Small.P55.Rows.U22987.unit H

theorem good492988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492988 :=
  Sausage.Small.P55.Rows.U22986.unit H

theorem good493001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493001 :=
  Sausage.Small.P55.Rows.U22985.unit H

theorem good493002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493002 :=
  Sausage.Small.P55.Rows.U22984.unit H

theorem good493047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493047 :=
  Sausage.Small.P55.Rows.U22983.unit H

theorem good493048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493048 :=
  Sausage.Small.P55.Rows.U22982.unit H

theorem good493113 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493113 :=
  Sausage.Small.P55.Rows.U22981.unit H

theorem good493114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493114 :=
  Sausage.Small.P55.Rows.U22980.unit H

theorem good493112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493112 :=
  Sausage.Small.P55.Rows.U22979.unit H

theorem good493223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493223 :=
  Sausage.Small.P55.Rows.U22978.unit H

theorem good493239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493239 :=
  Sausage.Small.P55.Rows.U22977.unit H

theorem good493240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493240 :=
  Sausage.Small.P55.Rows.U22976.unit H

theorem good493253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493253 :=
  Sausage.Small.P55.Rows.U22975.unit H

theorem good493254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493254 :=
  Sausage.Small.P55.Rows.U22974.unit H

theorem good493252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493252 :=
  Sausage.Small.P55.Rows.U22973.unit H

theorem good493303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493303 :=
  Sausage.Small.P55.Rows.U22972.unit H

theorem good493304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493304 :=
  Sausage.Small.P55.Rows.U22971.unit H

theorem good493302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493302 :=
  Sausage.Small.P55.Rows.U22970.unit H

theorem good493321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493321 :=
  Sausage.Small.P55.Rows.U22969.unit H

theorem good493322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493322 :=
  Sausage.Small.P55.Rows.U22968.unit H

theorem good492396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492396 :=
  Sausage.Small.P55.Rows.U22967.unit H

theorem good492394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box492394 :=
  Sausage.Small.P55.Rows.U22966.unit H

theorem good493377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493377 :=
  Sausage.Small.P55.Rows.U22965.unit H

theorem good493421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493421 :=
  Sausage.Small.P55.Rows.U22964.unit H

theorem good493453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493453 :=
  Sausage.Small.P55.Rows.U22963.unit H

theorem good493454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493454 :=
  Sausage.Small.P55.Rows.U22962.unit H

theorem good493485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493485 :=
  Sausage.Small.P55.Rows.U22961.unit H

theorem good493486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493486 :=
  Sausage.Small.P55.Rows.U22960.unit H

theorem good493567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493567 :=
  Sausage.Small.P55.Rows.U22959.unit H

theorem good493601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493601 :=
  Sausage.Small.P55.Rows.U22958.unit H

theorem good493602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493602 :=
  Sausage.Small.P55.Rows.U22957.unit H

theorem good493600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493600 :=
  Sausage.Small.P55.Rows.U22956.unit H

theorem good493635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493635 :=
  Sausage.Small.P55.Rows.U22955.unit H

theorem good493636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493636 :=
  Sausage.Small.P55.Rows.U22954.unit H

theorem good493374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493374 :=
  Sausage.Small.P55.Rows.U22953.unit H

theorem good493372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493372 :=
  Sausage.Small.P55.Rows.U22952.unit H

theorem good493739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493739 :=
  Sausage.Small.P55.Rows.U22951.unit H

theorem good493740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493740 :=
  Sausage.Small.P55.Rows.U22950.unit H

theorem good493777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493777 :=
  Sausage.Small.P55.Rows.U22949.unit H

theorem good493778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493778 :=
  Sausage.Small.P55.Rows.U22948.unit H

theorem good493809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493809 :=
  Sausage.Small.P55.Rows.U22947.unit H

theorem good493810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493810 :=
  Sausage.Small.P55.Rows.U22946.unit H

theorem good493839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493839 :=
  Sausage.Small.P55.Rows.U22945.unit H

theorem good493840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493840 :=
  Sausage.Small.P55.Rows.U22944.unit H

theorem good493873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493873 :=
  Sausage.Small.P55.Rows.U22943.unit H

theorem good493874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493874 :=
  Sausage.Small.P55.Rows.U22942.unit H

theorem good493919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493919 :=
  Sausage.Small.P55.Rows.U22941.unit H

theorem good493920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493920 :=
  Sausage.Small.P55.Rows.U22940.unit H

theorem good493941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493941 :=
  Sausage.Small.P55.Rows.U22939.unit H

theorem good493961 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493961 :=
  Sausage.Small.P55.Rows.U22938.unit H

theorem good493962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493962 :=
  Sausage.Small.P55.Rows.U22937.unit H

theorem good493940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493940 :=
  Sausage.Small.P55.Rows.U22936.unit H

theorem good494003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494003 :=
  Sausage.Small.P55.Rows.U22935.unit H

theorem good494035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494035 :=
  Sausage.Small.P55.Rows.U22934.unit H

theorem good494036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494036 :=
  Sausage.Small.P55.Rows.U22933.unit H

theorem good494089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494089 :=
  Sausage.Small.P55.Rows.U22932.unit H

theorem good494090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494090 :=
  Sausage.Small.P55.Rows.U22931.unit H

theorem good494147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494147 :=
  Sausage.Small.P55.Rows.U22930.unit H

theorem good494148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494148 :=
  Sausage.Small.P55.Rows.U22929.unit H

theorem good494146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494146 :=
  Sausage.Small.P55.Rows.U22928.unit H

theorem good494237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494237 :=
  Sausage.Small.P55.Rows.U22927.unit H

theorem good494238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494238 :=
  Sausage.Small.P55.Rows.U22926.unit H

theorem good494236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494236 :=
  Sausage.Small.P55.Rows.U22925.unit H

theorem good494293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494293 :=
  Sausage.Small.P55.Rows.U22924.unit H

theorem good494294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494294 :=
  Sausage.Small.P55.Rows.U22923.unit H

theorem good494347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494347 :=
  Sausage.Small.P55.Rows.U22922.unit H

theorem good494348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494348 :=
  Sausage.Small.P55.Rows.U22921.unit H

theorem good494409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494409 :=
  Sausage.Small.P55.Rows.U22920.unit H

theorem good494410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494410 :=
  Sausage.Small.P55.Rows.U22919.unit H

theorem good494465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494465 :=
  Sausage.Small.P55.Rows.U22918.unit H

theorem good494466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494466 :=
  Sausage.Small.P55.Rows.U22917.unit H

theorem good494464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494464 :=
  Sausage.Small.P55.Rows.U22916.unit H

theorem good493730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493730 :=
  Sausage.Small.P55.Rows.U22915.unit H

theorem good493728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493728 :=
  Sausage.Small.P55.Rows.U22914.unit H

theorem good494573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494573 :=
  Sausage.Small.P55.Rows.U22913.unit H

theorem good494574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494574 :=
  Sausage.Small.P55.Rows.U22912.unit H

theorem good494625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494625 :=
  Sausage.Small.P55.Rows.U22911.unit H

theorem good494626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494626 :=
  Sausage.Small.P55.Rows.U22910.unit H

theorem good494655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494655 :=
  Sausage.Small.P55.Rows.U22909.unit H

theorem good494656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494656 :=
  Sausage.Small.P55.Rows.U22908.unit H

theorem good494697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494697 :=
  Sausage.Small.P55.Rows.U22907.unit H

theorem good494717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494717 :=
  Sausage.Small.P55.Rows.U22906.unit H

theorem good494718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494718 :=
  Sausage.Small.P55.Rows.U22905.unit H

theorem good494716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494716 :=
  Sausage.Small.P55.Rows.U22904.unit H

theorem good494781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494781 :=
  Sausage.Small.P55.Rows.U22903.unit H

theorem good494782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494782 :=
  Sausage.Small.P55.Rows.U22902.unit H

theorem good494566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494566 :=
  Sausage.Small.P55.Rows.U22901.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good492407 H) (allFloors_cons (good492408 H) (allFloors_cons (good492431 H) (allFloors_cons (good492445 H) (allFloors_cons (good492446 H) (allFloors_cons (good492404 H) (allFloors_cons (good492497 H) (allFloors_cons (good492509 H) (allFloors_cons (good492510 H) (allFloors_cons (good492496 H) (allFloors_cons (good492494 H) (allFloors_cons (good492585 H) (allFloors_cons (good492597 H) (allFloors_cons (good492598 H) (allFloors_cons (good492613 H) (allFloors_cons (good492623 H) (allFloors_cons (good492624 H) (allFloors_cons (good492637 H) (allFloors_cons (good492638 H) (allFloors_cons (good492663 H) (allFloors_cons (good492664 H) (allFloors_cons (good492685 H) (allFloors_cons (good492686 H) (allFloors_cons (good492684 H) (allFloors_cons (good492682 H) (allFloors_cons (good492680 H) (allFloors_cons (good492678 H) (allFloors_cons (good492721 H) (allFloors_cons (good492722 H) (allFloors_cons (good492720 H) (allFloors_cons (good492777 H) (allFloors_cons (good492778 H) (allFloors_cons (good492793 H) (allFloors_cons (good492794 H) (allFloors_cons (good492792 H) (allFloors_cons (good492790 H) (allFloors_cons (good492788 H) (allFloors_cons (good492815 H) (allFloors_cons (good492816 H) (allFloors_cons (good492861 H) (allFloors_cons (good492877 H) (allFloors_cons (good492878 H) (allFloors_cons (good492876 H) (allFloors_cons (good492874 H) (allFloors_cons (good492929 H) (allFloors_cons (good492930 H) (allFloors_cons (good492981 H) (allFloors_cons (good492987 H) (allFloors_cons (good492988 H) (allFloors_cons (good493001 H) (allFloors_cons (good493002 H) (allFloors_cons (good493047 H) (allFloors_cons (good493048 H) (allFloors_cons (good493113 H) (allFloors_cons (good493114 H) (allFloors_cons (good493112 H) (allFloors_cons (good493223 H) (allFloors_cons (good493239 H) (allFloors_cons (good493240 H) (allFloors_cons (good493253 H) (allFloors_cons (good493254 H) (allFloors_cons (good493252 H) (allFloors_cons (good493303 H) (allFloors_cons (good493304 H) (allFloors_cons (good493302 H) (allFloors_cons (good493321 H) (allFloors_cons (good493322 H) (allFloors_cons (good492396 H) (allFloors_cons (good492394 H) (allFloors_cons (good493377 H) (allFloors_cons (good493421 H) (allFloors_cons (good493453 H) (allFloors_cons (good493454 H) (allFloors_cons (good493485 H) (allFloors_cons (good493486 H) (allFloors_cons (good493567 H) (allFloors_cons (good493601 H) (allFloors_cons (good493602 H) (allFloors_cons (good493600 H) (allFloors_cons (good493635 H) (allFloors_cons (good493636 H) (allFloors_cons (good493374 H) (allFloors_cons (good493372 H) (allFloors_cons (good493739 H) (allFloors_cons (good493740 H) (allFloors_cons (good493777 H) (allFloors_cons (good493778 H) (allFloors_cons (good493809 H) (allFloors_cons (good493810 H) (allFloors_cons (good493839 H) (allFloors_cons (good493840 H) (allFloors_cons (good493873 H) (allFloors_cons (good493874 H) (allFloors_cons (good493919 H) (allFloors_cons (good493920 H) (allFloors_cons (good493941 H) (allFloors_cons (good493961 H) (allFloors_cons (good493962 H) (allFloors_cons (good493940 H) (allFloors_cons (good494003 H) (allFloors_cons (good494035 H) (allFloors_cons (good494036 H) (allFloors_cons (good494089 H) (allFloors_cons (good494090 H) (allFloors_cons (good494147 H) (allFloors_cons (good494148 H) (allFloors_cons (good494146 H) (allFloors_cons (good494237 H) (allFloors_cons (good494238 H) (allFloors_cons (good494236 H) (allFloors_cons (good494293 H) (allFloors_cons (good494294 H) (allFloors_cons (good494347 H) (allFloors_cons (good494348 H) (allFloors_cons (good494409 H) (allFloors_cons (good494410 H) (allFloors_cons (good494465 H) (allFloors_cons (good494466 H) (allFloors_cons (good494464 H) (allFloors_cons (good493730 H) (allFloors_cons (good493728 H) (allFloors_cons (good494573 H) (allFloors_cons (good494574 H) (allFloors_cons (good494625 H) (allFloors_cons (good494626 H) (allFloors_cons (good494655 H) (allFloors_cons (good494656 H) (allFloors_cons (good494697 H) (allFloors_cons (good494717 H) (allFloors_cons (good494718 H) (allFloors_cons (good494716 H) (allFloors_cons (good494781 H) (allFloors_cons (good494782 H) (allFloors_cons (good494566 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53437
