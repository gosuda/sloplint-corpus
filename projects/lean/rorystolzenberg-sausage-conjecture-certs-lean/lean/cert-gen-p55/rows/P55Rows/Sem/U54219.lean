import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54219
import P55Rows.Sem.U41379
import P55Rows.Sem.U41378
import P55Rows.Sem.U41377
import P55Rows.Sem.U41376
import P55Rows.Sem.U41375
import P55Rows.Sem.U41374
import P55Rows.Sem.U41373
import P55Rows.Sem.U41372

/-!
# (5,5) certificate: unit U54219, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54219: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54219

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good184323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184323 :=
  Sausage.Small.P55.Rows.U41379.unit H

theorem good184324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184324 :=
  Sausage.Small.P55.Rows.U41378.unit H

theorem good184367 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184367 :=
  Sausage.Small.P55.Rows.U41377.unit H

theorem good184368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184368 :=
  Sausage.Small.P55.Rows.U41376.unit H

theorem good921939 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921939 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921939 gram921939
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_0_0 n921939_0_1 rfl rfl) n921939_0_2 rfl rfl) n921939_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_1_0 n921939_1_1 rfl rfl) n921939_1_2 rfl rfl) n921939_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_2_0 n921939_2_1 rfl rfl) n921939_2_2 rfl rfl) n921939_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921939_3_0 n921939_3_1 rfl rfl) n921939_3_2 rfl rfl) n921939_3_3 rfl (by rw [mus16_len]))

theorem good184318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184318 :=
  Sausage.Small.P55.Rows.U41375.unit H

theorem good184421 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184421 :=
  Sausage.Small.P55.Rows.U41374.unit H

theorem good184422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184422 :=
  Sausage.Small.P55.Rows.U41373.unit H

theorem good921941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921941 gram921941
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_0_0 n921941_0_1 rfl rfl) n921941_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_1_0 n921941_1_1 rfl rfl) n921941_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_2_0 n921941_2_1 rfl rfl) n921941_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921941_3_0 n921941_3_1 rfl rfl) n921941_3_2 rfl (by rw [mus14_len]))

theorem good184418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box184418 :=
  Sausage.Small.P55.Rows.U41372.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good184323 H) (allFloors_cons (good184324 H) (allFloors_cons (good184367 H) (allFloors_cons (good184368 H) (allFloors_cons (good921939 H) (allFloors_cons (good184318 H) (allFloors_cons (good184421 H) (allFloors_cons (good184422 H) (allFloors_cons (good921941 H) (allFloors_cons (good184418 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54219
