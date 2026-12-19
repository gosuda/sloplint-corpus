import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54423
import P55Rows.Sem.U46100
import P55Rows.Sem.U46099
import P55Rows.Sem.U46098
import P55Rows.Sem.U46097
import P55Rows.Sem.U46096
import P55Rows.Sem.U46095
import P55Rows.Sem.U46094
import P55Rows.Sem.U46093
import P55Rows.Sem.U46092
import P55Rows.Sem.U46091
import P55Rows.Sem.U46090
import P55Rows.Sem.U46089
import P55Rows.Sem.U46088

/-!
# (5,5) certificate: unit U54423, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54423: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54423

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104477 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104477 :=
  Sausage.Small.P55.Rows.U46100.unit H

theorem good104478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104478 gram104478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104478_0_0 n104478_0_1 rfl rfl) n104478_0_2 rfl rfl) n104478_0_3 rfl rfl) n104478_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104478_1_0 n104478_1_1 rfl rfl) n104478_1_2 rfl rfl) n104478_1_3 rfl rfl) n104478_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104478_2_0 n104478_2_1 rfl rfl) n104478_2_2 rfl rfl) n104478_2_3 rfl rfl) n104478_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104478_3_0 n104478_3_1 rfl rfl) n104478_3_2 rfl rfl) n104478_3_3 rfl rfl) n104478_3_4 rfl (by rw [mus20_len]))

theorem good104476 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104476 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv104476 gram104476
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104476_0_0 n104476_0_1 rfl rfl) n104476_0_2 rfl rfl) n104476_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104476_1_0 n104476_1_1 rfl rfl) n104476_1_2 rfl rfl) n104476_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104476_2_0 n104476_2_1 rfl rfl) n104476_2_2 rfl rfl) n104476_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104476_3_0 n104476_3_1 rfl rfl) n104476_3_2 rfl rfl) n104476_3_3 rfl (by rw [mus18_len]))

theorem good104474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv104474 gram104474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104474_0_0 n104474_0_1 rfl rfl) n104474_0_2 rfl rfl) n104474_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104474_1_0 n104474_1_1 rfl rfl) n104474_1_2 rfl rfl) n104474_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104474_2_0 n104474_2_1 rfl rfl) n104474_2_2 rfl rfl) n104474_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104474_3_0 n104474_3_1 rfl rfl) n104474_3_2 rfl rfl) n104474_3_3 rfl (by rw [mus18_len]))

theorem good104472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104472 :=
  Sausage.Small.P55.Rows.U46099.unit H

theorem good104525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104525 :=
  Sausage.Small.P55.Rows.U46098.unit H

theorem good104526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104526 :=
  Sausage.Small.P55.Rows.U46097.unit H

theorem good104549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104549 :=
  Sausage.Small.P55.Rows.U46096.unit H

theorem good104565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104565 :=
  Sausage.Small.P55.Rows.U46095.unit H

theorem good104566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104566 :=
  Sausage.Small.P55.Rows.U46094.unit H

theorem good104581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104581 :=
  Sausage.Small.P55.Rows.U46093.unit H

theorem good104582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104582 :=
  Sausage.Small.P55.Rows.U46092.unit H

theorem good104595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104595 :=
  Sausage.Small.P55.Rows.U46091.unit H

theorem good104605 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104605 :=
  Sausage.Small.P55.Rows.U46090.unit H

theorem good104606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104606 :=
  Sausage.Small.P55.Rows.U46089.unit H

theorem good104604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104604 :=
  Sausage.Small.P55.Rows.U46088.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104477 H) (allFloors_cons (good104478 H) (allFloors_cons (good104476 H) (allFloors_cons (good104474 H) (allFloors_cons (good104472 H) (allFloors_cons (good104525 H) (allFloors_cons (good104526 H) (allFloors_cons (good104549 H) (allFloors_cons (good104565 H) (allFloors_cons (good104566 H) (allFloors_cons (good104581 H) (allFloors_cons (good104582 H) (allFloors_cons (good104595 H) (allFloors_cons (good104605 H) (allFloors_cons (good104606 H) (allFloors_cons (good104604 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54423
