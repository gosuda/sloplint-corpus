import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54168
import P55Rows.Sem.U40482
import P55Rows.Sem.U40481
import P55Rows.Sem.U40480
import P55Rows.Sem.U40479
import P55Rows.Sem.U40478
import P55Rows.Sem.U40477
import P55Rows.Sem.U40476

/-!
# (5,5) certificate: unit U54168, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54168: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54168

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200423 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200423 :=
  Sausage.Small.P55.Rows.U40482.unit H

theorem good200424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200424 :=
  Sausage.Small.P55.Rows.U40481.unit H

theorem good200453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200453 :=
  Sausage.Small.P55.Rows.U40480.unit H

theorem good200454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200454 :=
  Sausage.Small.P55.Rows.U40479.unit H

theorem good200463 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200463 :=
  Sausage.Small.P55.Rows.U40478.unit H

theorem good200464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200464 :=
  Sausage.Small.P55.Rows.U40477.unit H

theorem good200450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv200450 gram200450
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200450_0_0 n200450_0_1 rfl rfl) n200450_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200450_1_0 n200450_1_1 rfl rfl) n200450_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200450_2_0 n200450_2_1 rfl rfl) n200450_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200450_3_0 n200450_3_1 rfl rfl) n200450_3_2 rfl (by rw [mus10_len]))

theorem good200448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200448 gram200448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200448_0_0 n200448_0_1 rfl rfl) n200448_0_2 rfl rfl) n200448_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200448_1_0 n200448_1_1 rfl rfl) n200448_1_2 rfl rfl) n200448_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200448_2_0 n200448_2_1 rfl rfl) n200448_2_2 rfl rfl) n200448_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200448_3_0 n200448_3_1 rfl rfl) n200448_3_2 rfl rfl) n200448_3_3 rfl (by rw [mus18_len]))

theorem good200446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200446 gram200446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200446_0_0 n200446_0_1 rfl rfl) n200446_0_2 rfl rfl) n200446_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200446_1_0 n200446_1_1 rfl rfl) n200446_1_2 rfl rfl) n200446_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200446_2_0 n200446_2_1 rfl rfl) n200446_2_2 rfl rfl) n200446_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200446_3_0 n200446_3_1 rfl rfl) n200446_3_2 rfl rfl) n200446_3_3 rfl (by rw [mus18_len]))

theorem good200485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200485 :=
  Sausage.Small.P55.Rows.U40476.unit H

theorem good200486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv200486 gram200486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200486_0_0 n200486_0_1 rfl rfl) n200486_0_2 rfl rfl) n200486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200486_1_0 n200486_1_1 rfl rfl) n200486_1_2 rfl rfl) n200486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200486_2_0 n200486_2_1 rfl rfl) n200486_2_2 rfl rfl) n200486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200486_3_0 n200486_3_1 rfl rfl) n200486_3_2 rfl rfl) n200486_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200423 H) (allFloors_cons (good200424 H) (allFloors_cons (good200453 H) (allFloors_cons (good200454 H) (allFloors_cons (good200463 H) (allFloors_cons (good200464 H) (allFloors_cons (good200450 H) (allFloors_cons (good200448 H) (allFloors_cons (good200446 H) (allFloors_cons (good200485 H) (allFloors_cons (good200486 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54168
