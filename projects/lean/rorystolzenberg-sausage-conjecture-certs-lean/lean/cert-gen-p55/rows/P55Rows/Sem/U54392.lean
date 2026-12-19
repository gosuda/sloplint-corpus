import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54392
import P55Rows.Sem.U44984
import P55Rows.Sem.U44983
import P55Rows.Sem.U44982
import P55Rows.Sem.U44981
import P55Rows.Sem.U44980
import P55Rows.Sem.U44979
import P55Rows.Sem.U44978
import P55Rows.Sem.U44977
import P55Rows.Sem.U44976
import P55Rows.Sem.U44975
import P55Rows.Sem.U44974
import P55Rows.Sem.U44973
import P55Rows.Sem.U44972

/-!
# (5,5) certificate: unit U54392, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54392: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54392

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good123457 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123457 :=
  Sausage.Small.P55.Rows.U44984.unit H

theorem good123458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv123458 gram123458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123458_0_0 n123458_0_1 rfl rfl) n123458_0_2 rfl rfl) n123458_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123458_1_0 n123458_1_1 rfl rfl) n123458_1_2 rfl rfl) n123458_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123458_2_0 n123458_2_1 rfl rfl) n123458_2_2 rfl rfl) n123458_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123458_3_0 n123458_3_1 rfl rfl) n123458_3_2 rfl rfl) n123458_3_3 rfl (by rw [mus16_len]))

theorem good123471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123471 :=
  Sausage.Small.P55.Rows.U44983.unit H

theorem good123472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123472 :=
  Sausage.Small.P55.Rows.U44982.unit H

theorem good123491 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123491 :=
  Sausage.Small.P55.Rows.U44981.unit H

theorem good123492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123492 :=
  Sausage.Small.P55.Rows.U44980.unit H

theorem good123468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv123468 gram123468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123468_0_0 n123468_0_1 rfl rfl) n123468_0_2 rfl rfl) n123468_0_3 rfl rfl) n123468_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123468_1_0 n123468_1_1 rfl rfl) n123468_1_2 rfl rfl) n123468_1_3 rfl rfl) n123468_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123468_2_0 n123468_2_1 rfl rfl) n123468_2_2 rfl rfl) n123468_2_3 rfl rfl) n123468_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123468_3_0 n123468_3_1 rfl rfl) n123468_3_2 rfl rfl) n123468_3_3 rfl rfl) n123468_3_4 rfl (by rw [mus24_len]))

theorem good123519 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123519 :=
  Sausage.Small.P55.Rows.U44979.unit H

theorem good123520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123520 :=
  Sausage.Small.P55.Rows.U44978.unit H

theorem good123533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123533 :=
  Sausage.Small.P55.Rows.U44977.unit H

theorem good123534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123534 :=
  Sausage.Small.P55.Rows.U44976.unit H

theorem good123516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv123516 gram123516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123516_0_0 n123516_0_1 rfl rfl) n123516_0_2 rfl rfl) n123516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123516_1_0 n123516_1_1 rfl rfl) n123516_1_2 rfl rfl) n123516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123516_2_0 n123516_2_1 rfl rfl) n123516_2_2 rfl rfl) n123516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123516_3_0 n123516_3_1 rfl rfl) n123516_3_2 rfl rfl) n123516_3_3 rfl (by rw [mus18_len]))

theorem good123557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123557 :=
  Sausage.Small.P55.Rows.U44975.unit H

theorem good123558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123558 :=
  Sausage.Small.P55.Rows.U44974.unit H

theorem good123579 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123579 :=
  Sausage.Small.P55.Rows.U44973.unit H

theorem good123580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123580 :=
  Sausage.Small.P55.Rows.U44972.unit H

theorem good123554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box123554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv123554 gram123554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123554_0_0 n123554_0_1 rfl rfl) n123554_0_2 rfl rfl) n123554_0_3 rfl rfl) n123554_0_4 rfl rfl) n123554_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123554_1_0 n123554_1_1 rfl rfl) n123554_1_2 rfl rfl) n123554_1_3 rfl rfl) n123554_1_4 rfl rfl) n123554_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123554_2_0 n123554_2_1 rfl rfl) n123554_2_2 rfl rfl) n123554_2_3 rfl rfl) n123554_2_4 rfl rfl) n123554_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n123554_3_0 n123554_3_1 rfl rfl) n123554_3_2 rfl rfl) n123554_3_3 rfl rfl) n123554_3_4 rfl rfl) n123554_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good123457 H) (allFloors_cons (good123458 H) (allFloors_cons (good123471 H) (allFloors_cons (good123472 H) (allFloors_cons (good123491 H) (allFloors_cons (good123492 H) (allFloors_cons (good123468 H) (allFloors_cons (good123519 H) (allFloors_cons (good123520 H) (allFloors_cons (good123533 H) (allFloors_cons (good123534 H) (allFloors_cons (good123516 H) (allFloors_cons (good123557 H) (allFloors_cons (good123558 H) (allFloors_cons (good123579 H) (allFloors_cons (good123580 H) (allFloors_cons (good123554 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54392
