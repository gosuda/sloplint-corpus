import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54683
import P55Rows.Sem.U49506
import P55Rows.Sem.U49505
import P55Rows.Sem.U49504
import P55Rows.Sem.U49503
import P55Rows.Sem.U49502
import P55Rows.Sem.U49501
import P55Rows.Sem.U49500
import P55Rows.Sem.U49499
import P55Rows.Sem.U49498
import P55Rows.Sem.U49497
import P55Rows.Sem.U49496
import P55Rows.Sem.U49495
import P55Rows.Sem.U49494

/-!
# (5,5) certificate: unit U54683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47613 :=
  Sausage.Small.P55.Rows.U49506.unit H

theorem good47614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47614 gram47614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47614_0_0 n47614_0_1 rfl rfl) n47614_0_2 rfl rfl) n47614_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47614_1_0 n47614_1_1 rfl rfl) n47614_1_2 rfl rfl) n47614_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47614_2_0 n47614_2_1 rfl rfl) n47614_2_2 rfl rfl) n47614_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47614_3_0 n47614_3_1 rfl rfl) n47614_3_2 rfl rfl) n47614_3_3 rfl (by rw [mus18_len]))

theorem good47612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47612 gram47612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47612_0_0 n47612_0_1 rfl rfl) n47612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47612_1_0 n47612_1_1 rfl rfl) n47612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47612_2_0 n47612_2_1 rfl rfl) n47612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47612_3_0 n47612_3_1 rfl rfl) n47612_3_2 rfl (by rw [mus14_len]))

theorem good919841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919841 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919841 gram919841
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_0_0 n919841_0_1 rfl rfl) n919841_0_2 rfl rfl) n919841_0_3 rfl rfl) n919841_0_4 rfl rfl) n919841_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_1_0 n919841_1_1 rfl rfl) n919841_1_2 rfl rfl) n919841_1_3 rfl rfl) n919841_1_4 rfl rfl) n919841_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_2_0 n919841_2_1 rfl rfl) n919841_2_2 rfl rfl) n919841_2_3 rfl rfl) n919841_2_4 rfl rfl) n919841_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919841_3_0 n919841_3_1 rfl rfl) n919841_3_2 rfl rfl) n919841_3_3 rfl rfl) n919841_3_4 rfl rfl) n919841_3_5 rfl (by rw [mus28_len]))

theorem good919842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919842 gram919842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_0_0 n919842_0_1 rfl rfl) n919842_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_1_0 n919842_1_1 rfl rfl) n919842_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_2_0 n919842_2_1 rfl rfl) n919842_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919842_3_0 n919842_3_1 rfl rfl) n919842_3_2 rfl (by rw [mus10_len]))

theorem good47637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47637 :=
  Sausage.Small.P55.Rows.U49505.unit H

theorem good47638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47638 :=
  Sausage.Small.P55.Rows.U49504.unit H

theorem good47655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47655 :=
  Sausage.Small.P55.Rows.U49503.unit H

theorem good47656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47656 :=
  Sausage.Small.P55.Rows.U49502.unit H

theorem good47683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47683 :=
  Sausage.Small.P55.Rows.U49501.unit H

theorem good47684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47684 :=
  Sausage.Small.P55.Rows.U49500.unit H

theorem good47703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47703 :=
  Sausage.Small.P55.Rows.U49499.unit H

theorem good47704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47704 :=
  Sausage.Small.P55.Rows.U49498.unit H

theorem good47733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47733 :=
  Sausage.Small.P55.Rows.U49497.unit H

theorem good47734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47734 :=
  Sausage.Small.P55.Rows.U49496.unit H

theorem good47755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47755 :=
  Sausage.Small.P55.Rows.U49495.unit H

theorem good47756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47756 :=
  Sausage.Small.P55.Rows.U49494.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47613 H) (allFloors_cons (good47614 H) (allFloors_cons (good47612 H) (allFloors_cons (good919841 H) (allFloors_cons (good919842 H) (allFloors_cons (good47637 H) (allFloors_cons (good47638 H) (allFloors_cons (good47655 H) (allFloors_cons (good47656 H) (allFloors_cons (good47683 H) (allFloors_cons (good47684 H) (allFloors_cons (good47703 H) (allFloors_cons (good47704 H) (allFloors_cons (good47733 H) (allFloors_cons (good47734 H) (allFloors_cons (good47755 H) (allFloors_cons (good47756 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54683
