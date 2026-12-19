import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52643
import P55Rows.Sem.U1597
import P55Rows.Sem.U1596
import P55Rows.Sem.U1595
import P55Rows.Sem.U1594
import P55Rows.Sem.U1593
import P55Rows.Sem.U1592
import P55Rows.Sem.U1591
import P55Rows.Sem.U1590
import P55Rows.Sem.U1589
import P55Rows.Sem.U1588
import P55Rows.Sem.U1587
import P55Rows.Sem.U1586
import P55Rows.Sem.U1585
import P55Rows.Sem.U1584
import P55Rows.Sem.U1583
import P55Rows.Sem.U1582
import P55Rows.Sem.U1581
import P55Rows.Sem.U1580

/-!
# (5,5) certificate: unit U52643, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52643: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52643

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good889453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889453 :=
  Sausage.Small.P55.Rows.U1597.unit H

theorem good889454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889454 :=
  Sausage.Small.P55.Rows.U1596.unit H

theorem good889507 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889507 :=
  Sausage.Small.P55.Rows.U1595.unit H

theorem good889508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889508 :=
  Sausage.Small.P55.Rows.U1594.unit H

theorem good889450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv889450 gram889450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889450_0_0 n889450_0_1 rfl rfl) n889450_0_2 rfl rfl) n889450_0_3 rfl rfl) n889450_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889450_1_0 n889450_1_1 rfl rfl) n889450_1_2 rfl rfl) n889450_1_3 rfl rfl) n889450_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889450_2_0 n889450_2_1 rfl rfl) n889450_2_2 rfl rfl) n889450_2_3 rfl rfl) n889450_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889450_3_0 n889450_3_1 rfl rfl) n889450_3_2 rfl rfl) n889450_3_3 rfl rfl) n889450_3_4 rfl (by rw [mus24_len]))

theorem good889448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv889448 gram889448
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889448_0_0 n889448_0_1 rfl rfl) n889448_0_2 rfl rfl) n889448_0_3 rfl rfl) n889448_0_4 rfl rfl) n889448_0_5 rfl rfl) n889448_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889448_1_0 n889448_1_1 rfl rfl) n889448_1_2 rfl rfl) n889448_1_3 rfl rfl) n889448_1_4 rfl rfl) n889448_1_5 rfl rfl) n889448_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889448_2_0 n889448_2_1 rfl rfl) n889448_2_2 rfl rfl) n889448_2_3 rfl rfl) n889448_2_4 rfl rfl) n889448_2_5 rfl rfl) n889448_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889448_3_0 n889448_3_1 rfl rfl) n889448_3_2 rfl rfl) n889448_3_3 rfl rfl) n889448_3_4 rfl rfl) n889448_3_5 rfl rfl) n889448_3_6 rfl (by rw [mus32_len]))

theorem good889557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889557 :=
  Sausage.Small.P55.Rows.U1593.unit H

theorem good889558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889558 :=
  Sausage.Small.P55.Rows.U1592.unit H

theorem good889550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889550 :=
  Sausage.Small.P55.Rows.U1591.unit H

theorem good889548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889548 :=
  Sausage.Small.P55.Rows.U1590.unit H

theorem good889601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889601 :=
  Sausage.Small.P55.Rows.U1589.unit H

theorem good889602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889602 :=
  Sausage.Small.P55.Rows.U1588.unit H

theorem good889663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889663 :=
  Sausage.Small.P55.Rows.U1587.unit H

theorem good889664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889664 :=
  Sausage.Small.P55.Rows.U1586.unit H

theorem good889598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv889598 gram889598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889598_0_0 n889598_0_1 rfl rfl) n889598_0_2 rfl rfl) n889598_0_3 rfl rfl) n889598_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889598_1_0 n889598_1_1 rfl rfl) n889598_1_2 rfl rfl) n889598_1_3 rfl rfl) n889598_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889598_2_0 n889598_2_1 rfl rfl) n889598_2_2 rfl rfl) n889598_2_3 rfl rfl) n889598_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889598_3_0 n889598_3_1 rfl rfl) n889598_3_2 rfl rfl) n889598_3_3 rfl rfl) n889598_3_4 rfl (by rw [mus24_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921040 gram921040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_0_0 n921040_0_1 rfl rfl) n921040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_1_0 n921040_1_1 rfl rfl) n921040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_2_0 n921040_2_1 rfl rfl) n921040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_3_0 n921040_3_1 rfl rfl) n921040_3_2 rfl (by rw [mus14_len]))

theorem good919682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919682 gram919682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_0_0 n919682_0_1 rfl rfl) n919682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_1_0 n919682_1_1 rfl rfl) n919682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_2_0 n919682_2_1 rfl rfl) n919682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919682_3_0 n919682_3_1 rfl rfl) n919682_3_2 rfl (by rw [mus12_len]))

theorem good889729 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889729 :=
  Sausage.Small.P55.Rows.U1585.unit H

theorem good889730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889730 :=
  Sausage.Small.P55.Rows.U1584.unit H

theorem good889728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889728 :=
  Sausage.Small.P55.Rows.U1583.unit H

theorem good889726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889726 :=
  Sausage.Small.P55.Rows.U1582.unit H

theorem good889722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889722 :=
  Sausage.Small.P55.Rows.U1581.unit H

theorem good889720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889720 :=
  Sausage.Small.P55.Rows.U1580.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good889453 H) (allFloors_cons (good889454 H) (allFloors_cons (good889507 H) (allFloors_cons (good889508 H) (allFloors_cons (good889450 H) (allFloors_cons (good889448 H) (allFloors_cons (good889557 H) (allFloors_cons (good889558 H) (allFloors_cons (good889550 H) (allFloors_cons (good889548 H) (allFloors_cons (good889601 H) (allFloors_cons (good889602 H) (allFloors_cons (good889663 H) (allFloors_cons (good889664 H) (allFloors_cons (good889598 H) (allFloors_cons (good921040 H) (allFloors_cons (good919682 H) (allFloors_cons (good889729 H) (allFloors_cons (good889730 H) (allFloors_cons (good889728 H) (allFloors_cons (good889726 H) (allFloors_cons (good889722 H) (allFloors_cons (good889720 H) allFloors_nil)))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52643
