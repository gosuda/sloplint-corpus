import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52664
import P55Rows.Sem.U2181
import P55Rows.Sem.U2180
import P55Rows.Sem.U2179
import P55Rows.Sem.U2178
import P55Rows.Sem.U2177
import P55Rows.Sem.U2176
import P55Rows.Sem.U2175
import P55Rows.Sem.U2174
import P55Rows.Sem.U2173
import P55Rows.Sem.U2172
import P55Rows.Sem.U2171
import P55Rows.Sem.U2170
import P55Rows.Sem.U2169
import P55Rows.Sem.U2168
import P55Rows.Sem.U2167
import P55Rows.Sem.U2166
import P55Rows.Sem.U2165
import P55Rows.Sem.U2164
import P55Rows.Sem.U2163
import P55Rows.Sem.U2162
import P55Rows.Sem.U2161
import P55Rows.Sem.U2160
import P55Rows.Sem.U2159

/-!
# (5,5) certificate: unit U52664, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52664: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52664

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good877973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877973 :=
  Sausage.Small.P55.Rows.U2181.unit H

theorem good877974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877974 :=
  Sausage.Small.P55.Rows.U2180.unit H

theorem good877972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box877972 :=
  Sausage.Small.P55.Rows.U2179.unit H

theorem good878047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878047 :=
  Sausage.Small.P55.Rows.U2178.unit H

theorem good878048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878048 :=
  Sausage.Small.P55.Rows.U2177.unit H

theorem good878046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878046 :=
  Sausage.Small.P55.Rows.U2176.unit H

theorem good878131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878131 :=
  Sausage.Small.P55.Rows.U2175.unit H

theorem good878132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878132 :=
  Sausage.Small.P55.Rows.U2174.unit H

theorem good878130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878130 :=
  Sausage.Small.P55.Rows.U2173.unit H

theorem good878247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878247 :=
  Sausage.Small.P55.Rows.U2172.unit H

theorem good878253 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878253 :=
  Sausage.Small.P55.Rows.U2171.unit H

theorem good878254 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878254 :=
  Sausage.Small.P55.Rows.U2170.unit H

theorem good878289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878289 :=
  Sausage.Small.P55.Rows.U2169.unit H

theorem good878307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878307 :=
  Sausage.Small.P55.Rows.U2168.unit H

theorem good878321 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878321 :=
  Sausage.Small.P55.Rows.U2167.unit H

theorem good878322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878322 :=
  Sausage.Small.P55.Rows.U2166.unit H

theorem good878345 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878345 :=
  Sausage.Small.P55.Rows.U2165.unit H

theorem good878346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878346 :=
  Sausage.Small.P55.Rows.U2164.unit H

theorem good878306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv878306 gram878306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878306_0_0 n878306_0_1 rfl rfl) n878306_0_2 rfl rfl) n878306_0_3 rfl rfl) n878306_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878306_1_0 n878306_1_1 rfl rfl) n878306_1_2 rfl rfl) n878306_1_3 rfl rfl) n878306_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878306_2_0 n878306_2_1 rfl rfl) n878306_2_2 rfl rfl) n878306_2_3 rfl rfl) n878306_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n878306_3_0 n878306_3_1 rfl rfl) n878306_3_2 rfl rfl) n878306_3_3 rfl rfl) n878306_3_4 rfl (by rw [mus20_len]))

theorem good878242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878242 :=
  Sausage.Small.P55.Rows.U2163.unit H

theorem good878425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878425 :=
  Sausage.Small.P55.Rows.U2162.unit H

theorem good878426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878426 :=
  Sausage.Small.P55.Rows.U2161.unit H

theorem good878561 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878561 :=
  Sausage.Small.P55.Rows.U2160.unit H

theorem good878562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box878562 :=
  Sausage.Small.P55.Rows.U2159.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good877973 H) (allFloors_cons (good877974 H) (allFloors_cons (good877972 H) (allFloors_cons (good878047 H) (allFloors_cons (good878048 H) (allFloors_cons (good878046 H) (allFloors_cons (good878131 H) (allFloors_cons (good878132 H) (allFloors_cons (good878130 H) (allFloors_cons (good878247 H) (allFloors_cons (good878253 H) (allFloors_cons (good878254 H) (allFloors_cons (good878289 H) (allFloors_cons (good878307 H) (allFloors_cons (good878321 H) (allFloors_cons (good878322 H) (allFloors_cons (good878345 H) (allFloors_cons (good878346 H) (allFloors_cons (good878306 H) (allFloors_cons (good878242 H) (allFloors_cons (good878425 H) (allFloors_cons (good878426 H) (allFloors_cons (good878561 H) (allFloors_cons (good878562 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52664
