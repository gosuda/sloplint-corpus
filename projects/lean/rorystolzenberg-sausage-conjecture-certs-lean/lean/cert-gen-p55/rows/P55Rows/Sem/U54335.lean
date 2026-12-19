import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54335
import P55Rows.Sem.U43604
import P55Rows.Sem.U43603
import P55Rows.Sem.U43602
import P55Rows.Sem.U43601
import P55Rows.Sem.U43600
import P55Rows.Sem.U43599
import P55Rows.Sem.U43598
import P55Rows.Sem.U43597
import P55Rows.Sem.U43596
import P55Rows.Sem.U43595
import P55Rows.Sem.U43594
import P55Rows.Sem.U43593
import P55Rows.Sem.U43592
import P55Rows.Sem.U43591
import P55Rows.Sem.U43590
import P55Rows.Sem.U43589
import P55Rows.Sem.U43588
import P55Rows.Sem.U43587
import P55Rows.Sem.U43586
import P55Rows.Sem.U43585

/-!
# (5,5) certificate: unit U54335, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54335: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54335

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good149489 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149489 :=
  Sausage.Small.P55.Rows.U43604.unit H

theorem good149490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149490 :=
  Sausage.Small.P55.Rows.U43603.unit H

theorem good149513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149513 :=
  Sausage.Small.P55.Rows.U43602.unit H

theorem good149514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149514 :=
  Sausage.Small.P55.Rows.U43601.unit H

theorem good149512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149512 :=
  Sausage.Small.P55.Rows.U43600.unit H

theorem good149553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149553 :=
  Sausage.Small.P55.Rows.U43599.unit H

theorem good149554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149554 :=
  Sausage.Small.P55.Rows.U43598.unit H

theorem good149575 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149575 :=
  Sausage.Small.P55.Rows.U43597.unit H

theorem good149576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149576 :=
  Sausage.Small.P55.Rows.U43596.unit H

theorem good149623 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149623 :=
  Sausage.Small.P55.Rows.U43595.unit H

theorem good149624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv149624 gram149624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149624_0_0 n149624_0_1 rfl rfl) n149624_0_2 rfl rfl) n149624_0_3 rfl rfl) n149624_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149624_1_0 n149624_1_1 rfl rfl) n149624_1_2 rfl rfl) n149624_1_3 rfl rfl) n149624_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149624_2_0 n149624_2_1 rfl rfl) n149624_2_2 rfl rfl) n149624_2_3 rfl rfl) n149624_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149624_3_0 n149624_3_1 rfl rfl) n149624_3_2 rfl rfl) n149624_3_3 rfl rfl) n149624_3_4 rfl (by rw [mus24_len]))

theorem good149633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149633 :=
  Sausage.Small.P55.Rows.U43594.unit H

theorem good149637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149637 :=
  Sausage.Small.P55.Rows.U43593.unit H

theorem good149638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149638 :=
  Sausage.Small.P55.Rows.U43592.unit H

theorem good149632 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149632 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv149632 gram149632
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149632_0_0 n149632_0_1 rfl rfl) n149632_0_2 rfl rfl) n149632_0_3 rfl rfl) n149632_0_4 rfl rfl) n149632_0_5 rfl rfl) n149632_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149632_1_0 n149632_1_1 rfl rfl) n149632_1_2 rfl rfl) n149632_1_3 rfl rfl) n149632_1_4 rfl rfl) n149632_1_5 rfl rfl) n149632_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149632_2_0 n149632_2_1 rfl rfl) n149632_2_2 rfl rfl) n149632_2_3 rfl rfl) n149632_2_4 rfl rfl) n149632_2_5 rfl rfl) n149632_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149632_3_0 n149632_3_1 rfl rfl) n149632_3_2 rfl rfl) n149632_3_3 rfl rfl) n149632_3_4 rfl rfl) n149632_3_5 rfl rfl) n149632_3_6 rfl (by rw [mus32_len]))

theorem good149655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149655 :=
  Sausage.Small.P55.Rows.U43591.unit H

theorem good149663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149663 :=
  Sausage.Small.P55.Rows.U43590.unit H

theorem good149664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149664 :=
  Sausage.Small.P55.Rows.U43589.unit H

theorem good149654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv149654 gram149654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149654_0_0 n149654_0_1 rfl rfl) n149654_0_2 rfl rfl) n149654_0_3 rfl rfl) n149654_0_4 rfl rfl) n149654_0_5 rfl rfl) n149654_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149654_1_0 n149654_1_1 rfl rfl) n149654_1_2 rfl rfl) n149654_1_3 rfl rfl) n149654_1_4 rfl rfl) n149654_1_5 rfl rfl) n149654_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149654_2_0 n149654_2_1 rfl rfl) n149654_2_2 rfl rfl) n149654_2_3 rfl rfl) n149654_2_4 rfl rfl) n149654_2_5 rfl rfl) n149654_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n149654_3_0 n149654_3_1 rfl rfl) n149654_3_2 rfl rfl) n149654_3_3 rfl rfl) n149654_3_4 rfl rfl) n149654_3_5 rfl rfl) n149654_3_6 rfl (by rw [mus32_len]))

theorem good149681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149681 :=
  Sausage.Small.P55.Rows.U43588.unit H

theorem good149682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149682 :=
  Sausage.Small.P55.Rows.U43587.unit H

theorem good149699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149699 :=
  Sausage.Small.P55.Rows.U43586.unit H

theorem good149700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box149700 :=
  Sausage.Small.P55.Rows.U43585.unit H

theorem good920040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920040 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920040
    xt920040_0 xt920040_1 xt920040_2 xt920040_3

theorem good919882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919882 gram919882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_0_0 n919882_0_1 rfl rfl) n919882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_1_0 n919882_1_1 rfl rfl) n919882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_2_0 n919882_2_1 rfl rfl) n919882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_3_0 n919882_3_1 rfl rfl) n919882_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good149489 H) (allFloors_cons (good149490 H) (allFloors_cons (good149513 H) (allFloors_cons (good149514 H) (allFloors_cons (good149512 H) (allFloors_cons (good149553 H) (allFloors_cons (good149554 H) (allFloors_cons (good149575 H) (allFloors_cons (good149576 H) (allFloors_cons (good149623 H) (allFloors_cons (good149624 H) (allFloors_cons (good149633 H) (allFloors_cons (good149637 H) (allFloors_cons (good149638 H) (allFloors_cons (good149632 H) (allFloors_cons (good149655 H) (allFloors_cons (good149663 H) (allFloors_cons (good149664 H) (allFloors_cons (good149654 H) (allFloors_cons (good149681 H) (allFloors_cons (good149682 H) (allFloors_cons (good149699 H) (allFloors_cons (good149700 H) (allFloors_cons (good920040 H) (allFloors_cons (good919882 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54335
