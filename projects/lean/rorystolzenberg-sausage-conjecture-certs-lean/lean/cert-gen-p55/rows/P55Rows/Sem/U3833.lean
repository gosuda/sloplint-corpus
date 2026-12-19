import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3833

/-!
# (5,5) certificate: unit U3833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921525 gram921525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_0_0 n921525_0_1 rfl rfl) n921525_0_2 rfl rfl) n921525_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_1_0 n921525_1_1 rfl rfl) n921525_1_2 rfl rfl) n921525_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_2_0 n921525_2_1 rfl rfl) n921525_2_2 rfl rfl) n921525_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921525_3_0 n921525_3_1 rfl rfl) n921525_3_2 rfl rfl) n921525_3_3 rfl (by rw [mus18_len]))

theorem good921527 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921527 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921527 gram921527
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_0_0 n921527_0_1 rfl rfl) n921527_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_1_0 n921527_1_1 rfl rfl) n921527_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_2_0 n921527_2_1 rfl rfl) n921527_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921527_3_0 n921527_3_1 rfl rfl) n921527_3_2 rfl (by rw [mus14_len]))

theorem good921529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921529 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921529 gram921529
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921529_0_0 n921529_0_1 rfl rfl) n921529_0_2 rfl rfl) n921529_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921529_1_0 n921529_1_1 rfl rfl) n921529_1_2 rfl rfl) n921529_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921529_2_0 n921529_2_1 rfl rfl) n921529_2_2 rfl rfl) n921529_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921529_3_0 n921529_3_1 rfl rfl) n921529_3_2 rfl rfl) n921529_3_3 rfl (by rw [mus16_len]))

theorem good921531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921531 gram921531
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921531_0_0 n921531_0_1 rfl rfl) n921531_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921531_1_0 n921531_1_1 rfl rfl) n921531_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921531_2_0 n921531_2_1 rfl rfl) n921531_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921531_3_0 n921531_3_1 rfl rfl) n921531_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921525 H) (allFloors_cons (good921527 H) (allFloors_cons (good921529 H) (allFloors_cons (good921531 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U3833
