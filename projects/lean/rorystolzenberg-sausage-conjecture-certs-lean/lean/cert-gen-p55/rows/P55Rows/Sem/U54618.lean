import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54618
import P55Rows.Sem.U48520
import P55Rows.Sem.U48519
import P55Rows.Sem.U48518
import P55Rows.Sem.U48517
import P55Rows.Sem.U48516
import P55Rows.Sem.U48515
import P55Rows.Sem.U48514
import P55Rows.Sem.U48513
import P55Rows.Sem.U48512
import P55Rows.Sem.U48511
import P55Rows.Sem.U48510
import P55Rows.Sem.U48509
import P55Rows.Sem.U48508

/-!
# (5,5) certificate: unit U54618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good63269 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63269 :=
  Sausage.Small.P55.Rows.U48520.unit H

theorem good921831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921831 gram921831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921831_0_0 n921831_0_1 rfl rfl) n921831_0_2 rfl rfl) n921831_0_3 rfl rfl) n921831_0_4 rfl rfl) n921831_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921831_1_0 n921831_1_1 rfl rfl) n921831_1_2 rfl rfl) n921831_1_3 rfl rfl) n921831_1_4 rfl rfl) n921831_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921831_2_0 n921831_2_1 rfl rfl) n921831_2_2 rfl rfl) n921831_2_3 rfl rfl) n921831_2_4 rfl rfl) n921831_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921831_3_0 n921831_3_1 rfl rfl) n921831_3_2 rfl rfl) n921831_3_3 rfl rfl) n921831_3_4 rfl rfl) n921831_3_5 rfl (by rw [mus28_len]))

theorem good919814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919814 gram919814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_0_0 n919814_0_1 rfl rfl) n919814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_1_0 n919814_1_1 rfl rfl) n919814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_2_0 n919814_2_1 rfl rfl) n919814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919814_3_0 n919814_3_1 rfl rfl) n919814_3_2 rfl (by rw [mus12_len]))

theorem good63268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63268 :=
  Sausage.Small.P55.Rows.U48519.unit H

theorem good63311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63311 :=
  Sausage.Small.P55.Rows.U48518.unit H

theorem good63312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63312 :=
  Sausage.Small.P55.Rows.U48517.unit H

theorem good63310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63310 :=
  Sausage.Small.P55.Rows.U48516.unit H

theorem good63343 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63343 :=
  Sausage.Small.P55.Rows.U48515.unit H

theorem good63344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63344 :=
  Sausage.Small.P55.Rows.U48514.unit H

theorem good63342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63342 :=
  Sausage.Small.P55.Rows.U48513.unit H

theorem good63411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63411 :=
  Sausage.Small.P55.Rows.U48512.unit H

theorem good63412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63412 :=
  Sausage.Small.P55.Rows.U48511.unit H

theorem good63410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63410 :=
  Sausage.Small.P55.Rows.U48510.unit H

theorem good63467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63467 :=
  Sausage.Small.P55.Rows.U48509.unit H

theorem good63468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box63468 :=
  Sausage.Small.P55.Rows.U48508.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good63269 H) (allFloors_cons (good921831 H) (allFloors_cons (good919814 H) (allFloors_cons (good63268 H) (allFloors_cons (good63311 H) (allFloors_cons (good63312 H) (allFloors_cons (good63310 H) (allFloors_cons (good63343 H) (allFloors_cons (good63344 H) (allFloors_cons (good63342 H) (allFloors_cons (good63411 H) (allFloors_cons (good63412 H) (allFloors_cons (good63410 H) (allFloors_cons (good63467 H) (allFloors_cons (good63468 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54618
