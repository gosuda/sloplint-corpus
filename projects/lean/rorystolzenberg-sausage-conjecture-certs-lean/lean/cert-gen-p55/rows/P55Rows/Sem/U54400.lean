import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54400
import P55Rows.Sem.U45234
import P55Rows.Sem.U45233
import P55Rows.Sem.U45232
import P55Rows.Sem.U45231
import P55Rows.Sem.U45230
import P55Rows.Sem.U45229
import P55Rows.Sem.U45228
import P55Rows.Sem.U45227
import P55Rows.Sem.U45226
import P55Rows.Sem.U45225

/-!
# (5,5) certificate: unit U54400, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54400: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54400

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good119359 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119359 :=
  Sausage.Small.P55.Rows.U45234.unit H

theorem good119373 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119373 :=
  Sausage.Small.P55.Rows.U45233.unit H

theorem good119377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119377 :=
  Sausage.Small.P55.Rows.U45232.unit H

theorem good119378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119378 :=
  Sausage.Small.P55.Rows.U45231.unit H

theorem good119372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv119372 gram119372
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119372_0_0 n119372_0_1 rfl rfl) n119372_0_2 rfl rfl) n119372_0_3 rfl rfl) n119372_0_4 rfl rfl) n119372_0_5 rfl rfl) n119372_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119372_1_0 n119372_1_1 rfl rfl) n119372_1_2 rfl rfl) n119372_1_3 rfl rfl) n119372_1_4 rfl rfl) n119372_1_5 rfl rfl) n119372_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119372_2_0 n119372_2_1 rfl rfl) n119372_2_2 rfl rfl) n119372_2_3 rfl rfl) n119372_2_4 rfl rfl) n119372_2_5 rfl rfl) n119372_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119372_3_0 n119372_3_1 rfl rfl) n119372_3_2 rfl rfl) n119372_3_3 rfl rfl) n119372_3_4 rfl rfl) n119372_3_5 rfl rfl) n119372_3_6 rfl (by rw [mus32_len]))

theorem good119395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119395 :=
  Sausage.Small.P55.Rows.U45230.unit H

theorem good119399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119399 :=
  Sausage.Small.P55.Rows.U45229.unit H

theorem good119400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119400 :=
  Sausage.Small.P55.Rows.U45228.unit H

theorem good119394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv119394 gram119394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119394_0_0 n119394_0_1 rfl rfl) n119394_0_2 rfl rfl) n119394_0_3 rfl rfl) n119394_0_4 rfl rfl) n119394_0_5 rfl rfl) n119394_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119394_1_0 n119394_1_1 rfl rfl) n119394_1_2 rfl rfl) n119394_1_3 rfl rfl) n119394_1_4 rfl rfl) n119394_1_5 rfl rfl) n119394_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119394_2_0 n119394_2_1 rfl rfl) n119394_2_2 rfl rfl) n119394_2_3 rfl rfl) n119394_2_4 rfl rfl) n119394_2_5 rfl rfl) n119394_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n119394_3_0 n119394_3_1 rfl rfl) n119394_3_2 rfl rfl) n119394_3_3 rfl rfl) n119394_3_4 rfl rfl) n119394_3_5 rfl rfl) n119394_3_6 rfl (by rw [mus32_len]))

theorem good119415 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119415 :=
  Sausage.Small.P55.Rows.U45227.unit H

theorem good119416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119416 :=
  Sausage.Small.P55.Rows.U45226.unit H

theorem good119414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box119414 :=
  Sausage.Small.P55.Rows.U45225.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good119359 H) (allFloors_cons (good119373 H) (allFloors_cons (good119377 H) (allFloors_cons (good119378 H) (allFloors_cons (good119372 H) (allFloors_cons (good119395 H) (allFloors_cons (good119399 H) (allFloors_cons (good119400 H) (allFloors_cons (good119394 H) (allFloors_cons (good119415 H) (allFloors_cons (good119416 H) (allFloors_cons (good119414 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U54400
