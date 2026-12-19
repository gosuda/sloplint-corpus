import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54913
import P55Rows.Sem.U52420
import P55Rows.Sem.U52419
import P55Rows.Sem.U52418
import P55Rows.Sem.U52417
import P55Rows.Sem.U52416
import P55Rows.Sem.U52415
import P55Rows.Sem.U52414
import P55Rows.Sem.U52413
import P55Rows.Sem.U52412
import P55Rows.Sem.U52411
import P55Rows.Sem.U52410
import P55Rows.Sem.U52409

/-!
# (5,5) certificate: unit U54913, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54913: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good2537 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2537 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv2537 gram2537
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2537_0_0 n2537_0_1 rfl rfl) n2537_0_2 rfl rfl) n2537_0_3 rfl rfl) n2537_0_4 rfl rfl) n2537_0_5 rfl rfl) n2537_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2537_1_0 n2537_1_1 rfl rfl) n2537_1_2 rfl rfl) n2537_1_3 rfl rfl) n2537_1_4 rfl rfl) n2537_1_5 rfl rfl) n2537_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2537_2_0 n2537_2_1 rfl rfl) n2537_2_2 rfl rfl) n2537_2_3 rfl rfl) n2537_2_4 rfl rfl) n2537_2_5 rfl rfl) n2537_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2537_3_0 n2537_3_1 rfl rfl) n2537_3_2 rfl rfl) n2537_3_3 rfl rfl) n2537_3_4 rfl rfl) n2537_3_5 rfl rfl) n2537_3_6 rfl (by rw [mus32_len]))

theorem good2539 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2539 :=
  Sausage.Small.P55.Rows.U52420.unit H

theorem good2540 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2540 :=
  Sausage.Small.P55.Rows.U52419.unit H

theorem good2557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2557 :=
  Sausage.Small.P55.Rows.U52418.unit H

theorem good2558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2558 :=
  Sausage.Small.P55.Rows.U52417.unit H

theorem good2573 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2573 :=
  Sausage.Small.P55.Rows.U52416.unit H

theorem good2581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2581 :=
  Sausage.Small.P55.Rows.U52415.unit H

theorem good2582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2582 :=
  Sausage.Small.P55.Rows.U52414.unit H

theorem good2597 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2597 :=
  Sausage.Small.P55.Rows.U52413.unit H

theorem good2598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2598 :=
  Sausage.Small.P55.Rows.U52412.unit H

theorem good2611 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2611 :=
  Sausage.Small.P55.Rows.U52411.unit H

theorem good2625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2625 :=
  Sausage.Small.P55.Rows.U52410.unit H

theorem good2626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2626 :=
  Sausage.Small.P55.Rows.U52409.unit H

theorem good2624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2624 gram2624
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2624_0_0 n2624_0_1 rfl rfl) n2624_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2624_1_0 n2624_1_1 rfl rfl) n2624_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2624_2_0 n2624_2_1 rfl rfl) n2624_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2624_3_0 n2624_3_1 rfl rfl) n2624_3_2 rfl (by rw [mus14_len]))

theorem good2622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2622 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2622 gram2622
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2622_0_0 n2622_0_1 rfl rfl) n2622_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2622_1_0 n2622_1_1 rfl rfl) n2622_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2622_2_0 n2622_2_1 rfl rfl) n2622_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2622_3_0 n2622_3_1 rfl rfl) n2622_3_2 rfl (by rw [mus14_len]))

theorem good2620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2620 gram2620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2620_0_0 n2620_0_1 rfl rfl) n2620_0_2 rfl rfl) n2620_0_3 rfl rfl) n2620_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2620_1_0 n2620_1_1 rfl rfl) n2620_1_2 rfl rfl) n2620_1_3 rfl rfl) n2620_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2620_2_0 n2620_2_1 rfl rfl) n2620_2_2 rfl rfl) n2620_2_3 rfl rfl) n2620_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2620_3_0 n2620_3_1 rfl rfl) n2620_3_2 rfl rfl) n2620_3_3 rfl rfl) n2620_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good2537 H) (allFloors_cons (good2539 H) (allFloors_cons (good2540 H) (allFloors_cons (good2557 H) (allFloors_cons (good2558 H) (allFloors_cons (good2573 H) (allFloors_cons (good2581 H) (allFloors_cons (good2582 H) (allFloors_cons (good2597 H) (allFloors_cons (good2598 H) (allFloors_cons (good2611 H) (allFloors_cons (good2625 H) (allFloors_cons (good2626 H) (allFloors_cons (good2624 H) (allFloors_cons (good2622 H) (allFloors_cons (good2620 H) allFloors_nil))))))))))))))))

end Sausage.Small.P55.Rows.U54913
