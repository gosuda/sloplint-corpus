import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54509
import P55Rows.Sem.U47388
import P55Rows.Sem.U47387
import P55Rows.Sem.U47386
import P55Rows.Sem.U47385

/-!
# (5,5) certificate: unit U54509, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54509: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54509

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82439 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82439 :=
  Sausage.Small.P55.Rows.U47388.unit H

theorem good82453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82453 :=
  Sausage.Small.P55.Rows.U47387.unit H

theorem good82471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82471 :=
  Sausage.Small.P55.Rows.U47386.unit H

theorem good82472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82472 :=
  Sausage.Small.P55.Rows.U47385.unit H

theorem good82470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv82470 gram82470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82470_0_0 n82470_0_1 rfl rfl) n82470_0_2 rfl rfl) n82470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82470_1_0 n82470_1_1 rfl rfl) n82470_1_2 rfl rfl) n82470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82470_2_0 n82470_2_1 rfl rfl) n82470_2_2 rfl rfl) n82470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82470_3_0 n82470_3_1 rfl rfl) n82470_3_2 rfl rfl) n82470_3_3 rfl (by rw [mus18_len]))

theorem good82468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82468 gram82468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82468_0_0 n82468_0_1 rfl rfl) n82468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82468_1_0 n82468_1_1 rfl rfl) n82468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82468_2_0 n82468_2_1 rfl rfl) n82468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82468_3_0 n82468_3_1 rfl rfl) n82468_3_2 rfl (by rw [mus14_len]))

theorem good82466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82466 gram82466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82466_0_0 n82466_0_1 rfl rfl) n82466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82466_1_0 n82466_1_1 rfl rfl) n82466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82466_2_0 n82466_2_1 rfl rfl) n82466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82466_3_0 n82466_3_1 rfl rfl) n82466_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82439 H) (allFloors_cons (good82453 H) (allFloors_cons (good82471 H) (allFloors_cons (good82472 H) (allFloors_cons (good82470 H) (allFloors_cons (good82468 H) (allFloors_cons (good82466 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54509
