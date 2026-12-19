import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54051
import P55Rows.Sem.U38184
import P55Rows.Sem.U38183
import P55Rows.Sem.U38182
import P55Rows.Sem.U38181
import P55Rows.Sem.U38180
import P55Rows.Sem.U38179
import P55Rows.Sem.U38178
import P55Rows.Sem.U38177
import P55Rows.Sem.U38176
import P55Rows.Sem.U38175
import P55Rows.Sem.U38174
import P55Rows.Sem.U38173
import P55Rows.Sem.U38172
import P55Rows.Sem.U38171
import P55Rows.Sem.U38170
import P55Rows.Sem.U38169
import P55Rows.Sem.U38168
import P55Rows.Sem.U38167
import P55Rows.Sem.U38166
import P55Rows.Sem.U38165
import P55Rows.Sem.U38164
import P55Rows.Sem.U38163
import P55Rows.Sem.U38162
import P55Rows.Sem.U38161
import P55Rows.Sem.U38160
import P55Rows.Sem.U38159
import P55Rows.Sem.U38158
import P55Rows.Sem.U38157
import P55Rows.Sem.U38156
import P55Rows.Sem.U38155

/-!
# (5,5) certificate: unit U54051, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54051: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54051

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good236821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236821 :=
  Sausage.Small.P55.Rows.U38184.unit H

theorem good236877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236877 :=
  Sausage.Small.P55.Rows.U38183.unit H

theorem good236878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236878 :=
  Sausage.Small.P55.Rows.U38182.unit H

theorem good236897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236897 :=
  Sausage.Small.P55.Rows.U38181.unit H

theorem good236898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236898 :=
  Sausage.Small.P55.Rows.U38180.unit H

theorem good236935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236935 :=
  Sausage.Small.P55.Rows.U38179.unit H

theorem good236977 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236977 :=
  Sausage.Small.P55.Rows.U38178.unit H

theorem good236993 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box236993 :=
  Sausage.Small.P55.Rows.U38177.unit H

theorem good237009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237009 :=
  Sausage.Small.P55.Rows.U38176.unit H

theorem good237010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237010 :=
  Sausage.Small.P55.Rows.U38175.unit H

theorem good237031 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237031 :=
  Sausage.Small.P55.Rows.U38174.unit H

theorem good237032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237032 :=
  Sausage.Small.P55.Rows.U38173.unit H

theorem good237073 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237073 :=
  Sausage.Small.P55.Rows.U38172.unit H

theorem good237089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237089 :=
  Sausage.Small.P55.Rows.U38171.unit H

theorem good237090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237090 :=
  Sausage.Small.P55.Rows.U38170.unit H

theorem good237103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237103 :=
  Sausage.Small.P55.Rows.U38169.unit H

theorem good237104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237104 :=
  Sausage.Small.P55.Rows.U38168.unit H

theorem good237149 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237149 :=
  Sausage.Small.P55.Rows.U38167.unit H

theorem good237195 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237195 :=
  Sausage.Small.P55.Rows.U38166.unit H

theorem good237196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237196 :=
  Sausage.Small.P55.Rows.U38165.unit H

theorem good237239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237239 :=
  Sausage.Small.P55.Rows.U38164.unit H

theorem good237240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237240 :=
  Sausage.Small.P55.Rows.U38163.unit H

theorem good237285 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237285 :=
  Sausage.Small.P55.Rows.U38162.unit H

theorem good237286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237286 :=
  Sausage.Small.P55.Rows.U38161.unit H

theorem good237319 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237319 :=
  Sausage.Small.P55.Rows.U38160.unit H

theorem good237320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237320 :=
  Sausage.Small.P55.Rows.U38159.unit H

theorem good237314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237314 :=
  Sausage.Small.P55.Rows.U38158.unit H

theorem good237312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237312 :=
  Sausage.Small.P55.Rows.U38157.unit H

theorem good237425 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237425 :=
  Sausage.Small.P55.Rows.U38156.unit H

theorem good237426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237426 :=
  Sausage.Small.P55.Rows.U38155.unit H

theorem good237424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box237424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv237424 gram237424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237424_0_0 n237424_0_1 rfl rfl) n237424_0_2 rfl rfl) n237424_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237424_1_0 n237424_1_1 rfl rfl) n237424_1_2 rfl rfl) n237424_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237424_2_0 n237424_2_1 rfl rfl) n237424_2_2 rfl rfl) n237424_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n237424_3_0 n237424_3_1 rfl rfl) n237424_3_2 rfl rfl) n237424_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good236821 H) (allFloors_cons (good236877 H) (allFloors_cons (good236878 H) (allFloors_cons (good236897 H) (allFloors_cons (good236898 H) (allFloors_cons (good236935 H) (allFloors_cons (good236977 H) (allFloors_cons (good236993 H) (allFloors_cons (good237009 H) (allFloors_cons (good237010 H) (allFloors_cons (good237031 H) (allFloors_cons (good237032 H) (allFloors_cons (good237073 H) (allFloors_cons (good237089 H) (allFloors_cons (good237090 H) (allFloors_cons (good237103 H) (allFloors_cons (good237104 H) (allFloors_cons (good237149 H) (allFloors_cons (good237195 H) (allFloors_cons (good237196 H) (allFloors_cons (good237239 H) (allFloors_cons (good237240 H) (allFloors_cons (good237285 H) (allFloors_cons (good237286 H) (allFloors_cons (good237319 H) (allFloors_cons (good237320 H) (allFloors_cons (good237314 H) (allFloors_cons (good237312 H) (allFloors_cons (good237425 H) (allFloors_cons (good237426 H) (allFloors_cons (good237424 H) allFloors_nil)))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54051
