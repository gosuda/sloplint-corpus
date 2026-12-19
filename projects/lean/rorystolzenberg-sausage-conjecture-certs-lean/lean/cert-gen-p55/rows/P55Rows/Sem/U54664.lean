import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54664
import P55Rows.Sem.U49182
import P55Rows.Sem.U49181
import P55Rows.Sem.U49180
import P55Rows.Sem.U49179
import P55Rows.Sem.U49178
import P55Rows.Sem.U49177
import P55Rows.Sem.U49176
import P55Rows.Sem.U49175
import P55Rows.Sem.U49174
import P55Rows.Sem.U49173
import P55Rows.Sem.U49172
import P55Rows.Sem.U49171
import P55Rows.Sem.U49170
import P55Rows.Sem.U49169
import P55Rows.Sem.U49168
import P55Rows.Sem.U49167
import P55Rows.Sem.U49166
import P55Rows.Sem.U49165
import P55Rows.Sem.U49164
import P55Rows.Sem.U49163
import P55Rows.Sem.U49162
import P55Rows.Sem.U49161
import P55Rows.Sem.U49160
import P55Rows.Sem.U49159
import P55Rows.Sem.U49158
import P55Rows.Sem.U49157
import P55Rows.Sem.U49156
import P55Rows.Sem.U49155
import P55Rows.Sem.U49154
import P55Rows.Sem.U49153
import P55Rows.Sem.U49152
import P55Rows.Sem.U49151
import P55Rows.Sem.U49150
import P55Rows.Sem.U49149

/-!
# (5,5) certificate: unit U54664, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54664: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54664

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good52143 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52143 :=
  Sausage.Small.P55.Rows.U49182.unit H

theorem good52144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52144 :=
  Sausage.Small.P55.Rows.U49181.unit H

theorem good52169 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52169 :=
  Sausage.Small.P55.Rows.U49180.unit H

theorem good52170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52170 :=
  Sausage.Small.P55.Rows.U49179.unit H

theorem good52138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv52138 gram52138
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52138_0_0 n52138_0_1 rfl rfl) n52138_0_2 rfl rfl) n52138_0_3 rfl rfl) n52138_0_4 rfl rfl) n52138_0_5 rfl rfl) n52138_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52138_1_0 n52138_1_1 rfl rfl) n52138_1_2 rfl rfl) n52138_1_3 rfl rfl) n52138_1_4 rfl rfl) n52138_1_5 rfl rfl) n52138_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52138_2_0 n52138_2_1 rfl rfl) n52138_2_2 rfl rfl) n52138_2_3 rfl rfl) n52138_2_4 rfl rfl) n52138_2_5 rfl rfl) n52138_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52138_3_0 n52138_3_1 rfl rfl) n52138_3_2 rfl rfl) n52138_3_3 rfl rfl) n52138_3_4 rfl rfl) n52138_3_5 rfl rfl) n52138_3_6 rfl (by rw [mus32_len]))

theorem good52136 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52136 :=
  Sausage.Small.P55.Rows.U49178.unit H

theorem good52203 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52203 :=
  Sausage.Small.P55.Rows.U49177.unit H

theorem good52204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52204 :=
  Sausage.Small.P55.Rows.U49176.unit H

theorem good52219 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52219 :=
  Sausage.Small.P55.Rows.U49175.unit H

theorem good52220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52220 :=
  Sausage.Small.P55.Rows.U49174.unit H

theorem good52198 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52198 :=
  Sausage.Small.P55.Rows.U49173.unit H

theorem good52196 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52196 :=
  Sausage.Small.P55.Rows.U49172.unit H

theorem good52257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52257 :=
  Sausage.Small.P55.Rows.U49171.unit H

theorem good52258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52258 :=
  Sausage.Small.P55.Rows.U49170.unit H

theorem good52281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52281 :=
  Sausage.Small.P55.Rows.U49169.unit H

theorem good52282 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52282 :=
  Sausage.Small.P55.Rows.U49168.unit H

theorem good52252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52252 :=
  Sausage.Small.P55.Rows.U49167.unit H

theorem good52250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52250 :=
  Sausage.Small.P55.Rows.U49166.unit H

theorem good52317 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52317 :=
  Sausage.Small.P55.Rows.U49165.unit H

theorem good52318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52318 :=
  Sausage.Small.P55.Rows.U49164.unit H

theorem good52316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52316 :=
  Sausage.Small.P55.Rows.U49163.unit H

theorem good52312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52312 :=
  Sausage.Small.P55.Rows.U49162.unit H

theorem good52310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52310 :=
  Sausage.Small.P55.Rows.U49161.unit H

theorem good52407 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52407 :=
  Sausage.Small.P55.Rows.U49160.unit H

theorem good52408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52408 :=
  Sausage.Small.P55.Rows.U49159.unit H

theorem good52406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52406 :=
  Sausage.Small.P55.Rows.U49158.unit H

theorem good52402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52402 :=
  Sausage.Small.P55.Rows.U49157.unit H

theorem good52400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52400 :=
  Sausage.Small.P55.Rows.U49156.unit H

theorem good52471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52471 :=
  Sausage.Small.P55.Rows.U49155.unit H

theorem good52472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52472 :=
  Sausage.Small.P55.Rows.U49154.unit H

theorem good52521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52521 :=
  Sausage.Small.P55.Rows.U49153.unit H

theorem good52522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52522 :=
  Sausage.Small.P55.Rows.U49152.unit H

theorem good52520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52520 :=
  Sausage.Small.P55.Rows.U49151.unit H

theorem good52597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52597 :=
  Sausage.Small.P55.Rows.U49150.unit H

theorem good52598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52598 :=
  Sausage.Small.P55.Rows.U49149.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good52143 H) (allFloors_cons (good52144 H) (allFloors_cons (good52169 H) (allFloors_cons (good52170 H) (allFloors_cons (good52138 H) (allFloors_cons (good52136 H) (allFloors_cons (good52203 H) (allFloors_cons (good52204 H) (allFloors_cons (good52219 H) (allFloors_cons (good52220 H) (allFloors_cons (good52198 H) (allFloors_cons (good52196 H) (allFloors_cons (good52257 H) (allFloors_cons (good52258 H) (allFloors_cons (good52281 H) (allFloors_cons (good52282 H) (allFloors_cons (good52252 H) (allFloors_cons (good52250 H) (allFloors_cons (good52317 H) (allFloors_cons (good52318 H) (allFloors_cons (good52316 H) (allFloors_cons (good52312 H) (allFloors_cons (good52310 H) (allFloors_cons (good52407 H) (allFloors_cons (good52408 H) (allFloors_cons (good52406 H) (allFloors_cons (good52402 H) (allFloors_cons (good52400 H) (allFloors_cons (good52471 H) (allFloors_cons (good52472 H) (allFloors_cons (good52521 H) (allFloors_cons (good52522 H) (allFloors_cons (good52520 H) (allFloors_cons (good52597 H) (allFloors_cons (good52598 H) allFloors_nil)))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54664
