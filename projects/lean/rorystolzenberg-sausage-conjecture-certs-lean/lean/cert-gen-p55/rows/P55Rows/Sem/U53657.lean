import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53657
import P55Rows.Sem.U28212
import P55Rows.Sem.U28211
import P55Rows.Sem.U28210
import P55Rows.Sem.U28209
import P55Rows.Sem.U28208
import P55Rows.Sem.U28207
import P55Rows.Sem.U28206
import P55Rows.Sem.U28205
import P55Rows.Sem.U28204
import P55Rows.Sem.U28203
import P55Rows.Sem.U28202
import P55Rows.Sem.U28201
import P55Rows.Sem.U28200
import P55Rows.Sem.U28199
import P55Rows.Sem.U28198
import P55Rows.Sem.U28197
import P55Rows.Sem.U28196
import P55Rows.Sem.U28195
import P55Rows.Sem.U28194
import P55Rows.Sem.U28193
import P55Rows.Sem.U28192
import P55Rows.Sem.U28191
import P55Rows.Sem.U28190
import P55Rows.Sem.U28189
import P55Rows.Sem.U28188
import P55Rows.Sem.U28187
import P55Rows.Sem.U28186
import P55Rows.Sem.U28185
import P55Rows.Sem.U28184
import P55Rows.Sem.U28183
import P55Rows.Sem.U28182
import P55Rows.Sem.U28181
import P55Rows.Sem.U28180
import P55Rows.Sem.U28179
import P55Rows.Sem.U28178
import P55Rows.Sem.U28177
import P55Rows.Sem.U28176
import P55Rows.Sem.U28175
import P55Rows.Sem.U28174
import P55Rows.Sem.U28173
import P55Rows.Sem.U28172
import P55Rows.Sem.U28171
import P55Rows.Sem.U28170
import P55Rows.Sem.U28169

/-!
# (5,5) certificate: unit U53657, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53657: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good400971 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400971 :=
  Sausage.Small.P55.Rows.U28212.unit H

theorem good400972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400972 :=
  Sausage.Small.P55.Rows.U28211.unit H

theorem good400987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400987 :=
  Sausage.Small.P55.Rows.U28210.unit H

theorem good400988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400988 :=
  Sausage.Small.P55.Rows.U28209.unit H

theorem good401013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401013 :=
  Sausage.Small.P55.Rows.U28208.unit H

theorem good401023 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401023 :=
  Sausage.Small.P55.Rows.U28207.unit H

theorem good401024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401024 :=
  Sausage.Small.P55.Rows.U28206.unit H

theorem good401012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401012 :=
  Sausage.Small.P55.Rows.U28205.unit H

theorem good401059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401059 :=
  Sausage.Small.P55.Rows.U28204.unit H

theorem good401060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401060 :=
  Sausage.Small.P55.Rows.U28203.unit H

theorem good401058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401058 :=
  Sausage.Small.P55.Rows.U28202.unit H

theorem good401097 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401097 :=
  Sausage.Small.P55.Rows.U28201.unit H

theorem good401098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401098 :=
  Sausage.Small.P55.Rows.U28200.unit H

theorem good401129 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401129 :=
  Sausage.Small.P55.Rows.U28199.unit H

theorem good920584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920584 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920584
    xt920584_0 xt920584_1 xt920584_2 xt920584_3

theorem good920140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920140 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920140
    xt920140_0 xt920140_1 xt920140_2 xt920140_3

theorem good401136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401136 :=
  Sausage.Small.P55.Rows.U28198.unit H

theorem good401149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401149 :=
  Sausage.Small.P55.Rows.U28197.unit H

theorem good923734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923734 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923734
    xt923734_0 xt923734_1 xt923734_2 xt923734_3

theorem good923736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923736 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923736
    xt923736_0 xt923736_1 xt923736_2 xt923736_3

theorem good401159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401159 :=
  Sausage.Small.P55.Rows.U28196.unit H

theorem good401160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401160 :=
  Sausage.Small.P55.Rows.U28195.unit H

theorem good401187 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401187 :=
  Sausage.Small.P55.Rows.U28194.unit H

theorem good401188 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401188 :=
  Sausage.Small.P55.Rows.U28193.unit H

theorem good401186 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401186 :=
  Sausage.Small.P55.Rows.U28192.unit H

theorem good401205 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401205 :=
  Sausage.Small.P55.Rows.U28191.unit H

theorem good401206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401206 :=
  Sausage.Small.P55.Rows.U28190.unit H

theorem good400962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv400962 gram400962
    (nodeRunPsiXL_append (nodeRunPsiXL_append n400962_0_0 n400962_0_1 rfl rfl) n400962_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n400962_1_0 n400962_1_1 rfl rfl) n400962_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n400962_2_0 n400962_2_1 rfl rfl) n400962_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n400962_3_0 n400962_3_1 rfl rfl) n400962_3_2 rfl (by rw [mus14_len]))

theorem good400960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box400960 :=
  Sausage.Small.P55.Rows.U28189.unit H

theorem good401243 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401243 :=
  Sausage.Small.P55.Rows.U28188.unit H

theorem good401244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401244 :=
  Sausage.Small.P55.Rows.U28187.unit H

theorem good401242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401242 :=
  Sausage.Small.P55.Rows.U28186.unit H

theorem good401240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401240 :=
  Sausage.Small.P55.Rows.U28185.unit H

theorem good401238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401238 :=
  Sausage.Small.P55.Rows.U28184.unit H

theorem good401234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv401234 gram401234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401234_0_0 n401234_0_1 rfl rfl) n401234_0_2 rfl rfl) n401234_0_3 rfl rfl) n401234_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401234_1_0 n401234_1_1 rfl rfl) n401234_1_2 rfl rfl) n401234_1_3 rfl rfl) n401234_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401234_2_0 n401234_2_1 rfl rfl) n401234_2_2 rfl rfl) n401234_2_3 rfl rfl) n401234_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n401234_3_0 n401234_3_1 rfl rfl) n401234_3_2 rfl rfl) n401234_3_3 rfl rfl) n401234_3_4 rfl (by rw [mus20_len]))

theorem good401232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401232 :=
  Sausage.Small.P55.Rows.U28183.unit H

theorem good401311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401311 :=
  Sausage.Small.P55.Rows.U28182.unit H

theorem good401312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401312 :=
  Sausage.Small.P55.Rows.U28181.unit H

theorem good401308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401308 :=
  Sausage.Small.P55.Rows.U28180.unit H

theorem good401306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401306 :=
  Sausage.Small.P55.Rows.U28179.unit H

theorem good401365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401365 :=
  Sausage.Small.P55.Rows.U28178.unit H

theorem good401366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401366 :=
  Sausage.Small.P55.Rows.U28177.unit H

theorem good401381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401381 :=
  Sausage.Small.P55.Rows.U28176.unit H

theorem good401382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401382 :=
  Sausage.Small.P55.Rows.U28175.unit H

theorem good401380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401380 :=
  Sausage.Small.P55.Rows.U28174.unit H

theorem good401409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401409 :=
  Sausage.Small.P55.Rows.U28173.unit H

theorem good401410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401410 :=
  Sausage.Small.P55.Rows.U28172.unit H

theorem good401302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401302 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl401302
    xt401302_0 xt401302_1 xt401302_2 xt401302_3

theorem good401300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401300 :=
  Sausage.Small.P55.Rows.U28171.unit H

theorem good401425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401425 :=
  Sausage.Small.P55.Rows.U28170.unit H

theorem good401426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box401426 :=
  Sausage.Small.P55.Rows.U28169.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good400971 H) (allFloors_cons (good400972 H) (allFloors_cons (good400987 H) (allFloors_cons (good400988 H) (allFloors_cons (good401013 H) (allFloors_cons (good401023 H) (allFloors_cons (good401024 H) (allFloors_cons (good401012 H) (allFloors_cons (good401059 H) (allFloors_cons (good401060 H) (allFloors_cons (good401058 H) (allFloors_cons (good401097 H) (allFloors_cons (good401098 H) (allFloors_cons (good401129 H) (allFloors_cons (good920584 H) (allFloors_cons (good920140 H) (allFloors_cons (good401136 H) (allFloors_cons (good401149 H) (allFloors_cons (good923734 H) (allFloors_cons (good923736 H) (allFloors_cons (good401159 H) (allFloors_cons (good401160 H) (allFloors_cons (good401187 H) (allFloors_cons (good401188 H) (allFloors_cons (good401186 H) (allFloors_cons (good401205 H) (allFloors_cons (good401206 H) (allFloors_cons (good400962 H) (allFloors_cons (good400960 H) (allFloors_cons (good401243 H) (allFloors_cons (good401244 H) (allFloors_cons (good401242 H) (allFloors_cons (good401240 H) (allFloors_cons (good401238 H) (allFloors_cons (good401234 H) (allFloors_cons (good401232 H) (allFloors_cons (good401311 H) (allFloors_cons (good401312 H) (allFloors_cons (good401308 H) (allFloors_cons (good401306 H) (allFloors_cons (good401365 H) (allFloors_cons (good401366 H) (allFloors_cons (good401381 H) (allFloors_cons (good401382 H) (allFloors_cons (good401380 H) (allFloors_cons (good401409 H) (allFloors_cons (good401410 H) (allFloors_cons (good401302 H) (allFloors_cons (good401300 H) (allFloors_cons (good401425 H) (allFloors_cons (good401426 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53657
