import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54253
import P55Rows.Sem.U41778
import P55Rows.Sem.U41777
import P55Rows.Sem.U41776
import P55Rows.Sem.U41775
import P55Rows.Sem.U41774
import P55Rows.Sem.U41773
import P55Rows.Sem.U41772
import P55Rows.Sem.U41771

/-!
# (5,5) certificate: unit U54253, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54253: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54253

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good178245 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178245 :=
  Sausage.Small.P55.Rows.U41778.unit H

theorem good178246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178246 :=
  Sausage.Small.P55.Rows.U41777.unit H

theorem good178244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178244 :=
  Sausage.Small.P55.Rows.U41776.unit H

theorem good178279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178279 :=
  Sausage.Small.P55.Rows.U41775.unit H

theorem good178280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178280 :=
  Sausage.Small.P55.Rows.U41774.unit H

theorem good178240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv178240 gram178240
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178240_0_0 n178240_0_1 rfl rfl) n178240_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178240_1_0 n178240_1_1 rfl rfl) n178240_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178240_2_0 n178240_2_1 rfl rfl) n178240_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178240_3_0 n178240_3_1 rfl rfl) n178240_3_2 rfl (by rw [mus12_len]))

theorem good178238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv178238 gram178238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178238_0_0 n178238_0_1 rfl rfl) n178238_0_2 rfl rfl) n178238_0_3 rfl rfl) n178238_0_4 rfl rfl) n178238_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178238_1_0 n178238_1_1 rfl rfl) n178238_1_2 rfl rfl) n178238_1_3 rfl rfl) n178238_1_4 rfl rfl) n178238_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178238_2_0 n178238_2_1 rfl rfl) n178238_2_2 rfl rfl) n178238_2_3 rfl rfl) n178238_2_4 rfl rfl) n178238_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n178238_3_0 n178238_3_1 rfl rfl) n178238_3_2 rfl rfl) n178238_3_3 rfl rfl) n178238_3_4 rfl rfl) n178238_3_5 rfl (by rw [mus28_len]))

theorem good178325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178325 :=
  Sausage.Small.P55.Rows.U41773.unit H

theorem good178326 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178326 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv178326 gram178326
    (nodeRunPsiXL_append (nodeRunPsiXL_append n178326_0_0 n178326_0_1 rfl rfl) n178326_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178326_1_0 n178326_1_1 rfl rfl) n178326_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178326_2_0 n178326_2_1 rfl rfl) n178326_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n178326_3_0 n178326_3_1 rfl rfl) n178326_3_2 rfl (by rw [mus14_len]))

theorem good178324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178324 :=
  Sausage.Small.P55.Rows.U41772.unit H

theorem good178234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box178234 :=
  Sausage.Small.P55.Rows.U41771.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good178245 H) (allFloors_cons (good178246 H) (allFloors_cons (good178244 H) (allFloors_cons (good178279 H) (allFloors_cons (good178280 H) (allFloors_cons (good178240 H) (allFloors_cons (good178238 H) (allFloors_cons (good178325 H) (allFloors_cons (good178326 H) (allFloors_cons (good178324 H) (allFloors_cons (good178234 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54253
