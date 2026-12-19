import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53782
import P55Rows.Sem.U29974
import P55Rows.Sem.U29973
import P55Rows.Sem.U29972
import P55Rows.Sem.U29971
import P55Rows.Sem.U29970
import P55Rows.Sem.U29969
import P55Rows.Sem.U29968
import P55Rows.Sem.U29967
import P55Rows.Sem.U29966
import P55Rows.Sem.U29965
import P55Rows.Sem.U29964
import P55Rows.Sem.U29963
import P55Rows.Sem.U29962
import P55Rows.Sem.U29961
import P55Rows.Sem.U29960
import P55Rows.Sem.U29959
import P55Rows.Sem.U29958
import P55Rows.Sem.U29957
import P55Rows.Sem.U29956
import P55Rows.Sem.U29955
import P55Rows.Sem.U29954
import P55Rows.Sem.U29953
import P55Rows.Sem.U29952
import P55Rows.Sem.U29951
import P55Rows.Sem.U29950
import P55Rows.Sem.U29949
import P55Rows.Sem.U29948
import P55Rows.Sem.U29947
import P55Rows.Sem.U29946
import P55Rows.Sem.U29945
import P55Rows.Sem.U29944
import P55Rows.Sem.U29943
import P55Rows.Sem.U29942
import P55Rows.Sem.U29941
import P55Rows.Sem.U29940
import P55Rows.Sem.U29939
import P55Rows.Sem.U29938
import P55Rows.Sem.U29937
import P55Rows.Sem.U29936
import P55Rows.Sem.U29935
import P55Rows.Sem.U29934
import P55Rows.Sem.U29933

/-!
# (5,5) certificate: unit U53782, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53782: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53782

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good369035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369035 :=
  Sausage.Small.P55.Rows.U29974.unit H

theorem good369045 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369045 :=
  Sausage.Small.P55.Rows.U29973.unit H

theorem good369046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369046 :=
  Sausage.Small.P55.Rows.U29972.unit H

theorem good369063 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369063 :=
  Sausage.Small.P55.Rows.U29971.unit H

theorem good369075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369075 :=
  Sausage.Small.P55.Rows.U29970.unit H

theorem good369076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369076 :=
  Sausage.Small.P55.Rows.U29969.unit H

theorem good369097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369097 :=
  Sausage.Small.P55.Rows.U29968.unit H

theorem good369098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369098 :=
  Sausage.Small.P55.Rows.U29967.unit H

theorem good369125 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369125 :=
  Sausage.Small.P55.Rows.U29966.unit H

theorem good369126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369126 :=
  Sausage.Small.P55.Rows.U29965.unit H

theorem good369124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369124 :=
  Sausage.Small.P55.Rows.U29964.unit H

theorem good369163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369163 :=
  Sausage.Small.P55.Rows.U29963.unit H

theorem good369175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369175 :=
  Sausage.Small.P55.Rows.U29962.unit H

theorem good369176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369176 :=
  Sausage.Small.P55.Rows.U29961.unit H

theorem good369195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369195 :=
  Sausage.Small.P55.Rows.U29960.unit H

theorem good369207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369207 :=
  Sausage.Small.P55.Rows.U29959.unit H

theorem good369208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv369208 gram369208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369208_0_0 n369208_0_1 rfl rfl) n369208_0_2 rfl rfl) n369208_0_3 rfl rfl) n369208_0_4 rfl rfl) n369208_0_5 rfl rfl) n369208_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369208_1_0 n369208_1_1 rfl rfl) n369208_1_2 rfl rfl) n369208_1_3 rfl rfl) n369208_1_4 rfl rfl) n369208_1_5 rfl rfl) n369208_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369208_2_0 n369208_2_1 rfl rfl) n369208_2_2 rfl rfl) n369208_2_3 rfl rfl) n369208_2_4 rfl rfl) n369208_2_5 rfl rfl) n369208_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369208_3_0 n369208_3_1 rfl rfl) n369208_3_2 rfl rfl) n369208_3_3 rfl rfl) n369208_3_4 rfl rfl) n369208_3_5 rfl rfl) n369208_3_6 rfl (by rw [mus32_len]))

theorem good369206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369206 gram369206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369206_0_0 n369206_0_1 rfl rfl) n369206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369206_1_0 n369206_1_1 rfl rfl) n369206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369206_2_0 n369206_2_1 rfl rfl) n369206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369206_3_0 n369206_3_1 rfl rfl) n369206_3_2 rfl (by rw [mus14_len]))

theorem good369194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369194 :=
  Sausage.Small.P55.Rows.U29958.unit H

theorem good369237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369237 :=
  Sausage.Small.P55.Rows.U29957.unit H

theorem good369249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369249 :=
  Sausage.Small.P55.Rows.U29956.unit H

theorem good369250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369250 :=
  Sausage.Small.P55.Rows.U29955.unit H

theorem good369267 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369267 :=
  Sausage.Small.P55.Rows.U29954.unit H

theorem good369268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369268 :=
  Sausage.Small.P55.Rows.U29953.unit H

theorem good369281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369281 :=
  Sausage.Small.P55.Rows.U29952.unit H

theorem good369282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369282 :=
  Sausage.Small.P55.Rows.U29951.unit H

theorem good369309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369309 :=
  Sausage.Small.P55.Rows.U29950.unit H

theorem good369321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369321 :=
  Sausage.Small.P55.Rows.U29949.unit H

theorem good369322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369322 :=
  Sausage.Small.P55.Rows.U29948.unit H

theorem good369337 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369337 :=
  Sausage.Small.P55.Rows.U29947.unit H

theorem good369338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369338 :=
  Sausage.Small.P55.Rows.U29946.unit H

theorem good369359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369359 :=
  Sausage.Small.P55.Rows.U29945.unit H

theorem good369360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369360 :=
  Sausage.Small.P55.Rows.U29944.unit H

theorem good369358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369358 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369358 gram369358
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369358_0_0 n369358_0_1 rfl rfl) n369358_0_2 rfl rfl) n369358_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369358_1_0 n369358_1_1 rfl rfl) n369358_1_2 rfl rfl) n369358_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369358_2_0 n369358_2_1 rfl rfl) n369358_2_2 rfl rfl) n369358_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369358_3_0 n369358_3_1 rfl rfl) n369358_3_2 rfl rfl) n369358_3_3 rfl (by rw [mus16_len]))

theorem good369356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369356 gram369356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369356_0_0 n369356_0_1 rfl rfl) n369356_0_2 rfl rfl) n369356_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369356_1_0 n369356_1_1 rfl rfl) n369356_1_2 rfl rfl) n369356_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369356_2_0 n369356_2_1 rfl rfl) n369356_2_2 rfl rfl) n369356_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369356_3_0 n369356_3_1 rfl rfl) n369356_3_2 rfl rfl) n369356_3_3 rfl (by rw [mus18_len]))

theorem good369354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369354 gram369354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369354_0_0 n369354_0_1 rfl rfl) n369354_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369354_1_0 n369354_1_1 rfl rfl) n369354_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369354_2_0 n369354_2_1 rfl rfl) n369354_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369354_3_0 n369354_3_1 rfl rfl) n369354_3_2 rfl (by rw [mus12_len]))

theorem good369375 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369375 :=
  Sausage.Small.P55.Rows.U29943.unit H

theorem good369376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369376 :=
  Sausage.Small.P55.Rows.U29942.unit H

theorem good369374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv369374 gram369374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369374_0_0 n369374_0_1 rfl rfl) n369374_0_2 rfl rfl) n369374_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369374_1_0 n369374_1_1 rfl rfl) n369374_1_2 rfl rfl) n369374_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369374_2_0 n369374_2_1 rfl rfl) n369374_2_2 rfl rfl) n369374_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369374_3_0 n369374_3_1 rfl rfl) n369374_3_2 rfl rfl) n369374_3_3 rfl (by rw [mus16_len]))

theorem good369372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv369372 gram369372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369372_0_0 n369372_0_1 rfl rfl) n369372_0_2 rfl rfl) n369372_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369372_1_0 n369372_1_1 rfl rfl) n369372_1_2 rfl rfl) n369372_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369372_2_0 n369372_2_1 rfl rfl) n369372_2_2 rfl rfl) n369372_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n369372_3_0 n369372_3_1 rfl rfl) n369372_3_2 rfl rfl) n369372_3_3 rfl (by rw [mus18_len]))

theorem good369370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv369370 gram369370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369370_0_0 n369370_0_1 rfl rfl) n369370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369370_1_0 n369370_1_1 rfl rfl) n369370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369370_2_0 n369370_2_1 rfl rfl) n369370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369370_3_0 n369370_3_1 rfl rfl) n369370_3_2 rfl (by rw [mus12_len]))

theorem good369395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369395 :=
  Sausage.Small.P55.Rows.U29941.unit H

theorem good369396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369396 :=
  Sausage.Small.P55.Rows.U29940.unit H

theorem good369431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369431 :=
  Sausage.Small.P55.Rows.U29939.unit H

theorem good369432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369432 :=
  Sausage.Small.P55.Rows.U29938.unit H

theorem good369465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369465 :=
  Sausage.Small.P55.Rows.U29937.unit H

theorem good369481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369481 :=
  Sausage.Small.P55.Rows.U29936.unit H

theorem good369482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv369482 gram369482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n369482_0_0 n369482_0_1 rfl rfl) n369482_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369482_1_0 n369482_1_1 rfl rfl) n369482_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369482_2_0 n369482_2_1 rfl rfl) n369482_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n369482_3_0 n369482_3_1 rfl rfl) n369482_3_2 rfl (by rw [mus14_len]))

theorem good369464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369464 :=
  Sausage.Small.P55.Rows.U29935.unit H

theorem good369515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369515 :=
  Sausage.Small.P55.Rows.U29934.unit H

theorem good369516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box369516 :=
  Sausage.Small.P55.Rows.U29933.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good369035 H) (allFloors_cons (good369045 H) (allFloors_cons (good369046 H) (allFloors_cons (good369063 H) (allFloors_cons (good369075 H) (allFloors_cons (good369076 H) (allFloors_cons (good369097 H) (allFloors_cons (good369098 H) (allFloors_cons (good369125 H) (allFloors_cons (good369126 H) (allFloors_cons (good369124 H) (allFloors_cons (good369163 H) (allFloors_cons (good369175 H) (allFloors_cons (good369176 H) (allFloors_cons (good369195 H) (allFloors_cons (good369207 H) (allFloors_cons (good369208 H) (allFloors_cons (good369206 H) (allFloors_cons (good369194 H) (allFloors_cons (good369237 H) (allFloors_cons (good369249 H) (allFloors_cons (good369250 H) (allFloors_cons (good369267 H) (allFloors_cons (good369268 H) (allFloors_cons (good369281 H) (allFloors_cons (good369282 H) (allFloors_cons (good369309 H) (allFloors_cons (good369321 H) (allFloors_cons (good369322 H) (allFloors_cons (good369337 H) (allFloors_cons (good369338 H) (allFloors_cons (good369359 H) (allFloors_cons (good369360 H) (allFloors_cons (good369358 H) (allFloors_cons (good369356 H) (allFloors_cons (good369354 H) (allFloors_cons (good369375 H) (allFloors_cons (good369376 H) (allFloors_cons (good369374 H) (allFloors_cons (good369372 H) (allFloors_cons (good369370 H) (allFloors_cons (good369395 H) (allFloors_cons (good369396 H) (allFloors_cons (good369431 H) (allFloors_cons (good369432 H) (allFloors_cons (good369465 H) (allFloors_cons (good369481 H) (allFloors_cons (good369482 H) (allFloors_cons (good369464 H) (allFloors_cons (good369515 H) (allFloors_cons (good369516 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53782
