import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54641
import P55Rows.Sem.U48968
import P55Rows.Sem.U48967
import P55Rows.Sem.U48966
import P55Rows.Sem.U48965
import P55Rows.Sem.U48964
import P55Rows.Sem.U48963
import P55Rows.Sem.U48962
import P55Rows.Sem.U48961
import P55Rows.Sem.U48960
import P55Rows.Sem.U48959
import P55Rows.Sem.U48958
import P55Rows.Sem.U48957
import P55Rows.Sem.U48956
import P55Rows.Sem.U48955
import P55Rows.Sem.U48954
import P55Rows.Sem.U48953
import P55Rows.Sem.U48952
import P55Rows.Sem.U48951
import P55Rows.Sem.U48950
import P55Rows.Sem.U48949
import P55Rows.Sem.U48948
import P55Rows.Sem.U48947
import P55Rows.Sem.U48946
import P55Rows.Sem.U48945
import P55Rows.Sem.U48944
import P55Rows.Sem.U48943
import P55Rows.Sem.U48942
import P55Rows.Sem.U48941
import P55Rows.Sem.U48940
import P55Rows.Sem.U48939
import P55Rows.Sem.U48938
import P55Rows.Sem.U48937
import P55Rows.Sem.U48936
import P55Rows.Sem.U48935
import P55Rows.Sem.U48934
import P55Rows.Sem.U48933
import P55Rows.Sem.U48932
import P55Rows.Sem.U48931
import P55Rows.Sem.U48930
import P55Rows.Sem.U48929
import P55Rows.Sem.U48928
import P55Rows.Sem.U48927
import P55Rows.Sem.U48926
import P55Rows.Sem.U48925
import P55Rows.Sem.U48924
import P55Rows.Sem.U48923
import P55Rows.Sem.U48922
import P55Rows.Sem.U48921
import P55Rows.Sem.U48920
import P55Rows.Sem.U48919
import P55Rows.Sem.U48918
import P55Rows.Sem.U48917
import P55Rows.Sem.U48916
import P55Rows.Sem.U48915
import P55Rows.Sem.U48914
import P55Rows.Sem.U48913
import P55Rows.Sem.U48912
import P55Rows.Sem.U48911
import P55Rows.Sem.U48910
import P55Rows.Sem.U48909
import P55Rows.Sem.U48908
import P55Rows.Sem.U48907
import P55Rows.Sem.U48906
import P55Rows.Sem.U48905
import P55Rows.Sem.U48904
import P55Rows.Sem.U48903
import P55Rows.Sem.U48902
import P55Rows.Sem.U48901
import P55Rows.Sem.U48900
import P55Rows.Sem.U48899

/-!
# (5,5) certificate: unit U54641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good55293 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55293 :=
  Sausage.Small.P55.Rows.U48968.unit H

theorem good55294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55294 :=
  Sausage.Small.P55.Rows.U48967.unit H

theorem good55317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55317 :=
  Sausage.Small.P55.Rows.U48966.unit H

theorem good55335 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55335 :=
  Sausage.Small.P55.Rows.U48965.unit H

theorem good55345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55345 :=
  Sausage.Small.P55.Rows.U48964.unit H

theorem good55346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55346 :=
  Sausage.Small.P55.Rows.U48963.unit H

theorem good55365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55365 :=
  Sausage.Small.P55.Rows.U48962.unit H

theorem good55366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55366 :=
  Sausage.Small.P55.Rows.U48961.unit H

theorem good55381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55381 :=
  Sausage.Small.P55.Rows.U48960.unit H

theorem good55382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55382 :=
  Sausage.Small.P55.Rows.U48959.unit H

theorem good55405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55405 :=
  Sausage.Small.P55.Rows.U48958.unit H

theorem good55406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55406 :=
  Sausage.Small.P55.Rows.U48957.unit H

theorem good55404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55404 :=
  Sausage.Small.P55.Rows.U48956.unit H

theorem good55445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55445 :=
  Sausage.Small.P55.Rows.U48955.unit H

theorem good55446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55446 :=
  Sausage.Small.P55.Rows.U48954.unit H

theorem good55519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55519 :=
  Sausage.Small.P55.Rows.U48953.unit H

theorem good55520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55520 :=
  Sausage.Small.P55.Rows.U48952.unit H

theorem good55541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55541 :=
  Sausage.Small.P55.Rows.U48951.unit H

theorem good55553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55553 :=
  Sausage.Small.P55.Rows.U48950.unit H

theorem good55554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55554 :=
  Sausage.Small.P55.Rows.U48949.unit H

theorem good55569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55569 :=
  Sausage.Small.P55.Rows.U48948.unit H

theorem good55585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55585 :=
  Sausage.Small.P55.Rows.U48947.unit H

theorem good55586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55586 :=
  Sausage.Small.P55.Rows.U48946.unit H

theorem good55605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55605 :=
  Sausage.Small.P55.Rows.U48945.unit H

theorem good55621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55621 :=
  Sausage.Small.P55.Rows.U48944.unit H

theorem good55631 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55631 :=
  Sausage.Small.P55.Rows.U48943.unit H

theorem good55632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55632 :=
  Sausage.Small.P55.Rows.U48942.unit H

theorem good55647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55647 :=
  Sausage.Small.P55.Rows.U48941.unit H

theorem good55648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55648 :=
  Sausage.Small.P55.Rows.U48940.unit H

theorem good55667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55667 :=
  Sausage.Small.P55.Rows.U48939.unit H

theorem good55668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55668 :=
  Sausage.Small.P55.Rows.U48938.unit H

theorem good55697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55697 :=
  Sausage.Small.P55.Rows.U48937.unit H

theorem good55711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55711 :=
  Sausage.Small.P55.Rows.U48936.unit H

theorem good55712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55712 :=
  Sausage.Small.P55.Rows.U48935.unit H

theorem good55729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55729 :=
  Sausage.Small.P55.Rows.U48934.unit H

theorem good55730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55730 :=
  Sausage.Small.P55.Rows.U48933.unit H

theorem good55753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55753 :=
  Sausage.Small.P55.Rows.U48932.unit H

theorem good55754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55754 :=
  Sausage.Small.P55.Rows.U48931.unit H

theorem good55785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55785 :=
  Sausage.Small.P55.Rows.U48930.unit H

theorem good55786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55786 :=
  Sausage.Small.P55.Rows.U48929.unit H

theorem good55784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55784 :=
  Sausage.Small.P55.Rows.U48928.unit H

theorem good55841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55841 :=
  Sausage.Small.P55.Rows.U48927.unit H

theorem good55842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55842 :=
  Sausage.Small.P55.Rows.U48926.unit H

theorem good55840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55840 :=
  Sausage.Small.P55.Rows.U48925.unit H

theorem good55925 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55925 :=
  Sausage.Small.P55.Rows.U48924.unit H

theorem good55949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55949 :=
  Sausage.Small.P55.Rows.U48923.unit H

theorem good55950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55950 :=
  Sausage.Small.P55.Rows.U48922.unit H

theorem good55993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55993 :=
  Sausage.Small.P55.Rows.U48921.unit H

theorem good56013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56013 :=
  Sausage.Small.P55.Rows.U48920.unit H

theorem good56014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56014 :=
  Sausage.Small.P55.Rows.U48919.unit H

theorem good56045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56045 :=
  Sausage.Small.P55.Rows.U48918.unit H

theorem good56069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56069 :=
  Sausage.Small.P55.Rows.U48917.unit H

theorem good56070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56070 :=
  Sausage.Small.P55.Rows.U48916.unit H

theorem good56115 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56115 :=
  Sausage.Small.P55.Rows.U48915.unit H

theorem good56139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56139 :=
  Sausage.Small.P55.Rows.U48914.unit H

theorem good56140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56140 :=
  Sausage.Small.P55.Rows.U48913.unit H

theorem good56175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56175 :=
  Sausage.Small.P55.Rows.U48912.unit H

theorem good56185 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56185 :=
  Sausage.Small.P55.Rows.U48911.unit H

theorem good56186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56186 :=
  Sausage.Small.P55.Rows.U48910.unit H

theorem good922032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922032 gram922032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_0_0 n922032_0_1 rfl rfl) n922032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_1_0 n922032_1_1 rfl rfl) n922032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_2_0 n922032_2_1 rfl rfl) n922032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922032_3_0 n922032_3_1 rfl rfl) n922032_3_2 rfl (by rw [mus10_len]))

theorem good919820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919820 gram919820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_0_0 n919820_0_1 rfl rfl) n919820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_1_0 n919820_1_1 rfl rfl) n919820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_2_0 n919820_2_1 rfl rfl) n919820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919820_3_0 n919820_3_1 rfl rfl) n919820_3_2 rfl (by rw [mus14_len]))

theorem good56196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56196 :=
  Sausage.Small.P55.Rows.U48909.unit H

theorem good922034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922034 gram922034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_0_0 n922034_0_1 rfl rfl) n922034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_1_0 n922034_1_1 rfl rfl) n922034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_2_0 n922034_2_1 rfl rfl) n922034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922034_3_0 n922034_3_1 rfl rfl) n922034_3_2 rfl (by rw [mus10_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl (by rw [mus14_len]))

theorem good56213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56213 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv56213 gram56213
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56213_0_0 n56213_0_1 rfl rfl) n56213_0_2 rfl rfl) n56213_0_3 rfl rfl) n56213_0_4 rfl rfl) n56213_0_5 rfl rfl) n56213_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56213_1_0 n56213_1_1 rfl rfl) n56213_1_2 rfl rfl) n56213_1_3 rfl rfl) n56213_1_4 rfl rfl) n56213_1_5 rfl rfl) n56213_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56213_2_0 n56213_2_1 rfl rfl) n56213_2_2 rfl rfl) n56213_2_3 rfl rfl) n56213_2_4 rfl rfl) n56213_2_5 rfl rfl) n56213_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n56213_3_0 n56213_3_1 rfl rfl) n56213_3_2 rfl rfl) n56213_3_3 rfl rfl) n56213_3_4 rfl rfl) n56213_3_5 rfl rfl) n56213_3_6 rfl (by rw [mus32_len]))

theorem good56214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56214 :=
  Sausage.Small.P55.Rows.U48908.unit H

theorem good56212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56212 :=
  Sausage.Small.P55.Rows.U48907.unit H

theorem good56227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56227 :=
  Sausage.Small.P55.Rows.U48906.unit H

theorem good56235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56235 :=
  Sausage.Small.P55.Rows.U48905.unit H

theorem good56236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56236 :=
  Sausage.Small.P55.Rows.U48904.unit H

theorem good56226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56226 :=
  Sausage.Small.P55.Rows.U48903.unit H

theorem good55284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55284 :=
  Sausage.Small.P55.Rows.U48902.unit H

theorem good56281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56281 :=
  Sausage.Small.P55.Rows.U48901.unit H

theorem good56282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56282 :=
  Sausage.Small.P55.Rows.U48900.unit H

theorem good56280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box56280 :=
  Sausage.Small.P55.Rows.U48899.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good55293 H) (allFloors_cons (good55294 H) (allFloors_cons (good55317 H) (allFloors_cons (good55335 H) (allFloors_cons (good55345 H) (allFloors_cons (good55346 H) (allFloors_cons (good55365 H) (allFloors_cons (good55366 H) (allFloors_cons (good55381 H) (allFloors_cons (good55382 H) (allFloors_cons (good55405 H) (allFloors_cons (good55406 H) (allFloors_cons (good55404 H) (allFloors_cons (good55445 H) (allFloors_cons (good55446 H) (allFloors_cons (good55519 H) (allFloors_cons (good55520 H) (allFloors_cons (good55541 H) (allFloors_cons (good55553 H) (allFloors_cons (good55554 H) (allFloors_cons (good55569 H) (allFloors_cons (good55585 H) (allFloors_cons (good55586 H) (allFloors_cons (good55605 H) (allFloors_cons (good55621 H) (allFloors_cons (good55631 H) (allFloors_cons (good55632 H) (allFloors_cons (good55647 H) (allFloors_cons (good55648 H) (allFloors_cons (good55667 H) (allFloors_cons (good55668 H) (allFloors_cons (good55697 H) (allFloors_cons (good55711 H) (allFloors_cons (good55712 H) (allFloors_cons (good55729 H) (allFloors_cons (good55730 H) (allFloors_cons (good55753 H) (allFloors_cons (good55754 H) (allFloors_cons (good55785 H) (allFloors_cons (good55786 H) (allFloors_cons (good55784 H) (allFloors_cons (good55841 H) (allFloors_cons (good55842 H) (allFloors_cons (good55840 H) (allFloors_cons (good55925 H) (allFloors_cons (good55949 H) (allFloors_cons (good55950 H) (allFloors_cons (good55993 H) (allFloors_cons (good56013 H) (allFloors_cons (good56014 H) (allFloors_cons (good56045 H) (allFloors_cons (good56069 H) (allFloors_cons (good56070 H) (allFloors_cons (good56115 H) (allFloors_cons (good56139 H) (allFloors_cons (good56140 H) (allFloors_cons (good56175 H) (allFloors_cons (good56185 H) (allFloors_cons (good56186 H) (allFloors_cons (good922032 H) (allFloors_cons (good919820 H) (allFloors_cons (good56196 H) (allFloors_cons (good922034 H) (allFloors_cons (good919822 H) (allFloors_cons (good56213 H) (allFloors_cons (good56214 H) (allFloors_cons (good56212 H) (allFloors_cons (good56227 H) (allFloors_cons (good56235 H) (allFloors_cons (good56236 H) (allFloors_cons (good56226 H) (allFloors_cons (good55284 H) (allFloors_cons (good56281 H) (allFloors_cons (good56282 H) (allFloors_cons (good56280 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54641
