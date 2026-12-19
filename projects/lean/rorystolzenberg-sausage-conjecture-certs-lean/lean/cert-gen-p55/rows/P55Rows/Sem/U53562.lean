import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53562
import P55Rows.Sem.U26018
import P55Rows.Sem.U26017
import P55Rows.Sem.U26016
import P55Rows.Sem.U26015
import P55Rows.Sem.U26014
import P55Rows.Sem.U26013
import P55Rows.Sem.U26012
import P55Rows.Sem.U26011
import P55Rows.Sem.U26010
import P55Rows.Sem.U26009
import P55Rows.Sem.U26008
import P55Rows.Sem.U26007
import P55Rows.Sem.U26006
import P55Rows.Sem.U26005
import P55Rows.Sem.U26004
import P55Rows.Sem.U26003
import P55Rows.Sem.U26002
import P55Rows.Sem.U26001
import P55Rows.Sem.U26000
import P55Rows.Sem.U25999
import P55Rows.Sem.U25998
import P55Rows.Sem.U25997
import P55Rows.Sem.U25996
import P55Rows.Sem.U25995
import P55Rows.Sem.U25994
import P55Rows.Sem.U25993
import P55Rows.Sem.U25992
import P55Rows.Sem.U25991
import P55Rows.Sem.U25990
import P55Rows.Sem.U25989
import P55Rows.Sem.U25988
import P55Rows.Sem.U25987
import P55Rows.Sem.U25986
import P55Rows.Sem.U25985
import P55Rows.Sem.U25984
import P55Rows.Sem.U25983
import P55Rows.Sem.U25982
import P55Rows.Sem.U25981
import P55Rows.Sem.U25980
import P55Rows.Sem.U25979
import P55Rows.Sem.U25978
import P55Rows.Sem.U25977
import P55Rows.Sem.U25976
import P55Rows.Sem.U25975
import P55Rows.Sem.U25974
import P55Rows.Sem.U25973
import P55Rows.Sem.U25972
import P55Rows.Sem.U25971
import P55Rows.Sem.U25970
import P55Rows.Sem.U25969
import P55Rows.Sem.U25968
import P55Rows.Sem.U25967
import P55Rows.Sem.U25966
import P55Rows.Sem.U25965
import P55Rows.Sem.U25964
import P55Rows.Sem.U25963
import P55Rows.Sem.U25962
import P55Rows.Sem.U25961
import P55Rows.Sem.U25960
import P55Rows.Sem.U25959
import P55Rows.Sem.U25958
import P55Rows.Sem.U25957
import P55Rows.Sem.U25956
import P55Rows.Sem.U25955
import P55Rows.Sem.U25954
import P55Rows.Sem.U25953
import P55Rows.Sem.U25952
import P55Rows.Sem.U25951
import P55Rows.Sem.U25950
import P55Rows.Sem.U25949
import P55Rows.Sem.U25948

/-!
# (5,5) certificate: unit U53562, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53562: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53562

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good442953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442953 :=
  Sausage.Small.P55.Rows.U26018.unit H

theorem good442954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442954 :=
  Sausage.Small.P55.Rows.U26017.unit H

theorem good443099 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443099 :=
  Sausage.Small.P55.Rows.U26016.unit H

theorem good443100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443100 :=
  Sausage.Small.P55.Rows.U26015.unit H

theorem good442950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box442950 :=
  Sausage.Small.P55.Rows.U26014.unit H

theorem good443219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443219 :=
  Sausage.Small.P55.Rows.U26013.unit H

theorem good443220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443220 :=
  Sausage.Small.P55.Rows.U26012.unit H

theorem good443233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443233 :=
  Sausage.Small.P55.Rows.U26011.unit H

theorem good443234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443234 :=
  Sausage.Small.P55.Rows.U26010.unit H

theorem good443261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443261 :=
  Sausage.Small.P55.Rows.U26009.unit H

theorem good443262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443262 :=
  Sausage.Small.P55.Rows.U26008.unit H

theorem good443295 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443295 :=
  Sausage.Small.P55.Rows.U26007.unit H

theorem good443296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443296 :=
  Sausage.Small.P55.Rows.U26006.unit H

theorem good443214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443214 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv443214 gram443214
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443214_0_0 n443214_0_1 rfl rfl) n443214_0_2 rfl rfl) n443214_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443214_1_0 n443214_1_1 rfl rfl) n443214_1_2 rfl rfl) n443214_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443214_2_0 n443214_2_1 rfl rfl) n443214_2_2 rfl rfl) n443214_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443214_3_0 n443214_3_1 rfl rfl) n443214_3_2 rfl rfl) n443214_3_3 rfl (by rw [mus18_len]))

theorem good443331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443331 :=
  Sausage.Small.P55.Rows.U26005.unit H

theorem good443353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443353 :=
  Sausage.Small.P55.Rows.U26004.unit H

theorem good443354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443354 :=
  Sausage.Small.P55.Rows.U26003.unit H

theorem good443387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443387 :=
  Sausage.Small.P55.Rows.U26002.unit H

theorem good443407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443407 :=
  Sausage.Small.P55.Rows.U26001.unit H

theorem good443408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443408 :=
  Sausage.Small.P55.Rows.U26000.unit H

theorem good443439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443439 :=
  Sausage.Small.P55.Rows.U25999.unit H

theorem good443463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443463 :=
  Sausage.Small.P55.Rows.U25998.unit H

theorem good443464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443464 :=
  Sausage.Small.P55.Rows.U25997.unit H

theorem good443493 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443493 :=
  Sausage.Small.P55.Rows.U25996.unit H

theorem good443509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443509 :=
  Sausage.Small.P55.Rows.U25995.unit H

theorem good443510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443510 :=
  Sausage.Small.P55.Rows.U25994.unit H

theorem good443326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv443326 gram443326
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443326_0_0 n443326_0_1 rfl rfl) n443326_0_2 rfl rfl) n443326_0_3 rfl rfl) n443326_0_4 rfl rfl) n443326_0_5 rfl rfl) n443326_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443326_1_0 n443326_1_1 rfl rfl) n443326_1_2 rfl rfl) n443326_1_3 rfl rfl) n443326_1_4 rfl rfl) n443326_1_5 rfl rfl) n443326_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443326_2_0 n443326_2_1 rfl rfl) n443326_2_2 rfl rfl) n443326_2_3 rfl rfl) n443326_2_4 rfl rfl) n443326_2_5 rfl rfl) n443326_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n443326_3_0 n443326_3_1 rfl rfl) n443326_3_2 rfl rfl) n443326_3_3 rfl rfl) n443326_3_4 rfl rfl) n443326_3_5 rfl rfl) n443326_3_6 rfl (by rw [mus32_len]))

theorem good443541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443541 :=
  Sausage.Small.P55.Rows.U25993.unit H

theorem good443542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443542 :=
  Sausage.Small.P55.Rows.U25992.unit H

theorem good443639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443639 :=
  Sausage.Small.P55.Rows.U25991.unit H

theorem good443640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443640 :=
  Sausage.Small.P55.Rows.U25990.unit H

theorem good443638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443638 :=
  Sausage.Small.P55.Rows.U25989.unit H

theorem good443536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443536 :=
  Sausage.Small.P55.Rows.U25988.unit H

theorem good443811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443811 :=
  Sausage.Small.P55.Rows.U25987.unit H

theorem good443812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443812 :=
  Sausage.Small.P55.Rows.U25986.unit H

theorem good443915 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443915 :=
  Sausage.Small.P55.Rows.U25985.unit H

theorem good443916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443916 :=
  Sausage.Small.P55.Rows.U25984.unit H

theorem good443985 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443985 :=
  Sausage.Small.P55.Rows.U25983.unit H

theorem good443986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443986 :=
  Sausage.Small.P55.Rows.U25982.unit H

theorem good444055 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444055 :=
  Sausage.Small.P55.Rows.U25981.unit H

theorem good444056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444056 :=
  Sausage.Small.P55.Rows.U25980.unit H

theorem good444054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444054 :=
  Sausage.Small.P55.Rows.U25979.unit H

theorem good443808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box443808 :=
  Sausage.Small.P55.Rows.U25978.unit H

theorem good444161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444161 :=
  Sausage.Small.P55.Rows.U25977.unit H

theorem good444187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444187 :=
  Sausage.Small.P55.Rows.U25976.unit H

theorem good444193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444193 :=
  Sausage.Small.P55.Rows.U25975.unit H

theorem good444197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444197 :=
  Sausage.Small.P55.Rows.U25974.unit H

theorem good444207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444207 :=
  Sausage.Small.P55.Rows.U25973.unit H

theorem good444208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444208 :=
  Sausage.Small.P55.Rows.U25972.unit H

theorem good444160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv444160 gram444160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444160_0_0 n444160_0_1 rfl rfl) n444160_0_2 rfl rfl) n444160_0_3 rfl rfl) n444160_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444160_1_0 n444160_1_1 rfl rfl) n444160_1_2 rfl rfl) n444160_1_3 rfl rfl) n444160_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444160_2_0 n444160_2_1 rfl rfl) n444160_2_2 rfl rfl) n444160_2_3 rfl rfl) n444160_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444160_3_0 n444160_3_1 rfl rfl) n444160_3_2 rfl rfl) n444160_3_3 rfl rfl) n444160_3_4 rfl (by rw [mus24_len]))

theorem good444239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444239 :=
  Sausage.Small.P55.Rows.U25971.unit H

theorem good444240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444240 :=
  Sausage.Small.P55.Rows.U25970.unit H

theorem good444269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444269 :=
  Sausage.Small.P55.Rows.U25969.unit H

theorem good444270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444270 :=
  Sausage.Small.P55.Rows.U25968.unit H

theorem good444236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv444236 gram444236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444236_0_0 n444236_0_1 rfl rfl) n444236_0_2 rfl rfl) n444236_0_3 rfl rfl) n444236_0_4 rfl rfl) n444236_0_5 rfl rfl) n444236_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444236_1_0 n444236_1_1 rfl rfl) n444236_1_2 rfl rfl) n444236_1_3 rfl rfl) n444236_1_4 rfl rfl) n444236_1_5 rfl rfl) n444236_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444236_2_0 n444236_2_1 rfl rfl) n444236_2_2 rfl rfl) n444236_2_3 rfl rfl) n444236_2_4 rfl rfl) n444236_2_5 rfl rfl) n444236_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n444236_3_0 n444236_3_1 rfl rfl) n444236_3_2 rfl rfl) n444236_3_3 rfl rfl) n444236_3_4 rfl rfl) n444236_3_5 rfl rfl) n444236_3_6 rfl (by rw [mus32_len]))

theorem good444311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444311 :=
  Sausage.Small.P55.Rows.U25967.unit H

theorem good444312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444312 :=
  Sausage.Small.P55.Rows.U25966.unit H

theorem good444310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444310 :=
  Sausage.Small.P55.Rows.U25965.unit H

theorem good444308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444308 :=
  Sausage.Small.P55.Rows.U25964.unit H

theorem good444387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444387 :=
  Sausage.Small.P55.Rows.U25963.unit H

theorem good444395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444395 :=
  Sausage.Small.P55.Rows.U25962.unit H

theorem good444396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444396 :=
  Sausage.Small.P55.Rows.U25961.unit H

theorem good444230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444230 :=
  Sausage.Small.P55.Rows.U25960.unit H

theorem good444431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444431 :=
  Sausage.Small.P55.Rows.U25959.unit H

theorem good444483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444483 :=
  Sausage.Small.P55.Rows.U25958.unit H

theorem good444484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444484 :=
  Sausage.Small.P55.Rows.U25957.unit H

theorem good444430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444430 :=
  Sausage.Small.P55.Rows.U25956.unit H

theorem good444428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444428 :=
  Sausage.Small.P55.Rows.U25955.unit H

theorem good444605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444605 :=
  Sausage.Small.P55.Rows.U25954.unit H

theorem good444606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444606 :=
  Sausage.Small.P55.Rows.U25953.unit H

theorem good444673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444673 :=
  Sausage.Small.P55.Rows.U25952.unit H

theorem good444681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444681 :=
  Sausage.Small.P55.Rows.U25951.unit H

theorem good444682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444682 :=
  Sausage.Small.P55.Rows.U25950.unit H

theorem good444672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444672 :=
  Sausage.Small.P55.Rows.U25949.unit H

theorem good444670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box444670 :=
  Sausage.Small.P55.Rows.U25948.unit H

theorem good920813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920813 gram920813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_0_0 n920813_0_1 rfl rfl) n920813_0_2 rfl rfl) n920813_0_3 rfl rfl) n920813_0_4 rfl rfl) n920813_0_5 rfl rfl) n920813_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_1_0 n920813_1_1 rfl rfl) n920813_1_2 rfl rfl) n920813_1_3 rfl rfl) n920813_1_4 rfl rfl) n920813_1_5 rfl rfl) n920813_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_2_0 n920813_2_1 rfl rfl) n920813_2_2 rfl rfl) n920813_2_3 rfl rfl) n920813_2_4 rfl rfl) n920813_2_5 rfl rfl) n920813_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920813_3_0 n920813_3_1 rfl rfl) n920813_3_2 rfl rfl) n920813_3_3 rfl rfl) n920813_3_4 rfl rfl) n920813_3_5 rfl rfl) n920813_3_6 rfl (by rw [mus32_len]))

theorem good919960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919960 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919960 gram919960
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_0_0 n919960_0_1 rfl rfl) n919960_0_2 rfl rfl) n919960_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_1_0 n919960_1_1 rfl rfl) n919960_1_2 rfl rfl) n919960_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_2_0 n919960_2_1 rfl rfl) n919960_2_2 rfl rfl) n919960_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919960_3_0 n919960_3_1 rfl rfl) n919960_3_2 rfl rfl) n919960_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good442953 H) (allFloors_cons (good442954 H) (allFloors_cons (good443099 H) (allFloors_cons (good443100 H) (allFloors_cons (good442950 H) (allFloors_cons (good443219 H) (allFloors_cons (good443220 H) (allFloors_cons (good443233 H) (allFloors_cons (good443234 H) (allFloors_cons (good443261 H) (allFloors_cons (good443262 H) (allFloors_cons (good443295 H) (allFloors_cons (good443296 H) (allFloors_cons (good443214 H) (allFloors_cons (good443331 H) (allFloors_cons (good443353 H) (allFloors_cons (good443354 H) (allFloors_cons (good443387 H) (allFloors_cons (good443407 H) (allFloors_cons (good443408 H) (allFloors_cons (good443439 H) (allFloors_cons (good443463 H) (allFloors_cons (good443464 H) (allFloors_cons (good443493 H) (allFloors_cons (good443509 H) (allFloors_cons (good443510 H) (allFloors_cons (good443326 H) (allFloors_cons (good443541 H) (allFloors_cons (good443542 H) (allFloors_cons (good443639 H) (allFloors_cons (good443640 H) (allFloors_cons (good443638 H) (allFloors_cons (good443536 H) (allFloors_cons (good443811 H) (allFloors_cons (good443812 H) (allFloors_cons (good443915 H) (allFloors_cons (good443916 H) (allFloors_cons (good443985 H) (allFloors_cons (good443986 H) (allFloors_cons (good444055 H) (allFloors_cons (good444056 H) (allFloors_cons (good444054 H) (allFloors_cons (good443808 H) (allFloors_cons (good444161 H) (allFloors_cons (good444187 H) (allFloors_cons (good444193 H) (allFloors_cons (good444197 H) (allFloors_cons (good444207 H) (allFloors_cons (good444208 H) (allFloors_cons (good444160 H) (allFloors_cons (good444239 H) (allFloors_cons (good444240 H) (allFloors_cons (good444269 H) (allFloors_cons (good444270 H) (allFloors_cons (good444236 H) (allFloors_cons (good444311 H) (allFloors_cons (good444312 H) (allFloors_cons (good444310 H) (allFloors_cons (good444308 H) (allFloors_cons (good444387 H) (allFloors_cons (good444395 H) (allFloors_cons (good444396 H) (allFloors_cons (good444230 H) (allFloors_cons (good444431 H) (allFloors_cons (good444483 H) (allFloors_cons (good444484 H) (allFloors_cons (good444430 H) (allFloors_cons (good444428 H) (allFloors_cons (good444605 H) (allFloors_cons (good444606 H) (allFloors_cons (good444673 H) (allFloors_cons (good444681 H) (allFloors_cons (good444682 H) (allFloors_cons (good444672 H) (allFloors_cons (good444670 H) (allFloors_cons (good920813 H) (allFloors_cons (good919960 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53562
