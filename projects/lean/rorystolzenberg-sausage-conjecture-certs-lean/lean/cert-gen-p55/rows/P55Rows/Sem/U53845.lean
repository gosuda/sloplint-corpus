import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53845
import P55Rows.Sem.U31095
import P55Rows.Sem.U31094
import P55Rows.Sem.U31093
import P55Rows.Sem.U31092
import P55Rows.Sem.U31091
import P55Rows.Sem.U31090
import P55Rows.Sem.U31089
import P55Rows.Sem.U31088
import P55Rows.Sem.U31087
import P55Rows.Sem.U31086
import P55Rows.Sem.U31085
import P55Rows.Sem.U31084
import P55Rows.Sem.U31083
import P55Rows.Sem.U31082
import P55Rows.Sem.U31081
import P55Rows.Sem.U31080
import P55Rows.Sem.U31079
import P55Rows.Sem.U31078
import P55Rows.Sem.U31077
import P55Rows.Sem.U31076
import P55Rows.Sem.U31075
import P55Rows.Sem.U31074
import P55Rows.Sem.U31073
import P55Rows.Sem.U31072
import P55Rows.Sem.U31071
import P55Rows.Sem.U31070
import P55Rows.Sem.U31069
import P55Rows.Sem.U31068
import P55Rows.Sem.U31067
import P55Rows.Sem.U31066
import P55Rows.Sem.U31065
import P55Rows.Sem.U31064
import P55Rows.Sem.U31063
import P55Rows.Sem.U31062
import P55Rows.Sem.U31061
import P55Rows.Sem.U31060
import P55Rows.Sem.U31059
import P55Rows.Sem.U31058

/-!
# (5,5) certificate: unit U53845, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53845: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53845

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good352001 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352001 :=
  Sausage.Small.P55.Rows.U31095.unit H

theorem good352007 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352007 :=
  Sausage.Small.P55.Rows.U31094.unit H

theorem good352008 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352008 :=
  Sausage.Small.P55.Rows.U31093.unit H

theorem good352000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352000 :=
  Sausage.Small.P55.Rows.U31092.unit H

theorem good352027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352027 :=
  Sausage.Small.P55.Rows.U31091.unit H

theorem good352035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352035 :=
  Sausage.Small.P55.Rows.U31090.unit H

theorem good352036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352036 :=
  Sausage.Small.P55.Rows.U31089.unit H

theorem good352051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352051 :=
  Sausage.Small.P55.Rows.U31088.unit H

theorem good352052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352052 :=
  Sausage.Small.P55.Rows.U31087.unit H

theorem good352073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352073 :=
  Sausage.Small.P55.Rows.U31086.unit H

theorem good352074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352074 :=
  Sausage.Small.P55.Rows.U31085.unit H

theorem good352107 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352107 :=
  Sausage.Small.P55.Rows.U31084.unit H

theorem good352111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352111 :=
  Sausage.Small.P55.Rows.U31083.unit H

theorem good352112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352112 :=
  Sausage.Small.P55.Rows.U31082.unit H

theorem good351996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv351996 gram351996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351996_0_0 n351996_0_1 rfl rfl) n351996_0_2 rfl rfl) n351996_0_3 rfl rfl) n351996_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351996_1_0 n351996_1_1 rfl rfl) n351996_1_2 rfl rfl) n351996_1_3 rfl rfl) n351996_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351996_2_0 n351996_2_1 rfl rfl) n351996_2_2 rfl rfl) n351996_2_3 rfl rfl) n351996_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n351996_3_0 n351996_3_1 rfl rfl) n351996_3_2 rfl rfl) n351996_3_3 rfl rfl) n351996_3_4 rfl (by rw [mus20_len]))

theorem good352129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352129 :=
  Sausage.Small.P55.Rows.U31081.unit H

theorem good352139 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352139 :=
  Sausage.Small.P55.Rows.U31080.unit H

theorem good352145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352145 :=
  Sausage.Small.P55.Rows.U31079.unit H

theorem good352146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352146 :=
  Sausage.Small.P55.Rows.U31078.unit H

theorem good352136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352136 :=
  Sausage.Small.P55.Rows.U31077.unit H

theorem good352128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352128 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv352128 gram352128
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352128_0_0 n352128_0_1 rfl rfl) n352128_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352128_1_0 n352128_1_1 rfl rfl) n352128_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352128_2_0 n352128_2_1 rfl rfl) n352128_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352128_3_0 n352128_3_1 rfl rfl) n352128_3_2 rfl (by rw [mus14_len]))

theorem good351992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351992 :=
  Sausage.Small.P55.Rows.U31076.unit H

theorem good352181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352181 :=
  Sausage.Small.P55.Rows.U31075.unit H

theorem good352182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352182 :=
  Sausage.Small.P55.Rows.U31074.unit H

theorem good352205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352205 :=
  Sausage.Small.P55.Rows.U31073.unit H

theorem good352206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352206 :=
  Sausage.Small.P55.Rows.U31072.unit H

theorem good352215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352215 :=
  Sausage.Small.P55.Rows.U31071.unit H

theorem good352216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352216 :=
  Sausage.Small.P55.Rows.U31070.unit H

theorem good352239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352239 :=
  Sausage.Small.P55.Rows.U31069.unit H

theorem good352240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352240 :=
  Sausage.Small.P55.Rows.U31068.unit H

theorem good352283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352283 :=
  Sausage.Small.P55.Rows.U31067.unit H

theorem good352284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352284 :=
  Sausage.Small.P55.Rows.U31066.unit H

theorem good352315 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352315 :=
  Sausage.Small.P55.Rows.U31065.unit H

theorem good352316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352316 :=
  Sausage.Small.P55.Rows.U31064.unit H

theorem good352174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv352174 gram352174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352174_0_0 n352174_0_1 rfl rfl) n352174_0_2 rfl rfl) n352174_0_3 rfl rfl) n352174_0_4 rfl rfl) n352174_0_5 rfl rfl) n352174_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352174_1_0 n352174_1_1 rfl rfl) n352174_1_2 rfl rfl) n352174_1_3 rfl rfl) n352174_1_4 rfl rfl) n352174_1_5 rfl rfl) n352174_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352174_2_0 n352174_2_1 rfl rfl) n352174_2_2 rfl rfl) n352174_2_3 rfl rfl) n352174_2_4 rfl rfl) n352174_2_5 rfl rfl) n352174_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n352174_3_0 n352174_3_1 rfl rfl) n352174_3_2 rfl rfl) n352174_3_3 rfl rfl) n352174_3_4 rfl rfl) n352174_3_5 rfl rfl) n352174_3_6 rfl (by rw [mus32_len]))

theorem good352353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352353 :=
  Sausage.Small.P55.Rows.U31063.unit H

theorem good352367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352367 :=
  Sausage.Small.P55.Rows.U31062.unit H

theorem good352395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352395 :=
  Sausage.Small.P55.Rows.U31061.unit H

theorem good352396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352396 :=
  Sausage.Small.P55.Rows.U31060.unit H

theorem good352352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv352352 gram352352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n352352_0_0 n352352_0_1 rfl rfl) n352352_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352352_1_0 n352352_1_1 rfl rfl) n352352_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352352_2_0 n352352_2_1 rfl rfl) n352352_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n352352_3_0 n352352_3_1 rfl rfl) n352352_3_2 rfl (by rw [mus14_len]))

theorem good352413 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352413 :=
  Sausage.Small.P55.Rows.U31059.unit H

theorem good352414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box352414 :=
  Sausage.Small.P55.Rows.U31058.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good352001 H) (allFloors_cons (good352007 H) (allFloors_cons (good352008 H) (allFloors_cons (good352000 H) (allFloors_cons (good352027 H) (allFloors_cons (good352035 H) (allFloors_cons (good352036 H) (allFloors_cons (good352051 H) (allFloors_cons (good352052 H) (allFloors_cons (good352073 H) (allFloors_cons (good352074 H) (allFloors_cons (good352107 H) (allFloors_cons (good352111 H) (allFloors_cons (good352112 H) (allFloors_cons (good351996 H) (allFloors_cons (good352129 H) (allFloors_cons (good352139 H) (allFloors_cons (good352145 H) (allFloors_cons (good352146 H) (allFloors_cons (good352136 H) (allFloors_cons (good352128 H) (allFloors_cons (good351992 H) (allFloors_cons (good352181 H) (allFloors_cons (good352182 H) (allFloors_cons (good352205 H) (allFloors_cons (good352206 H) (allFloors_cons (good352215 H) (allFloors_cons (good352216 H) (allFloors_cons (good352239 H) (allFloors_cons (good352240 H) (allFloors_cons (good352283 H) (allFloors_cons (good352284 H) (allFloors_cons (good352315 H) (allFloors_cons (good352316 H) (allFloors_cons (good352174 H) (allFloors_cons (good352353 H) (allFloors_cons (good352367 H) (allFloors_cons (good352395 H) (allFloors_cons (good352396 H) (allFloors_cons (good352352 H) (allFloors_cons (good352413 H) (allFloors_cons (good352414 H) allFloors_nil))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53845
