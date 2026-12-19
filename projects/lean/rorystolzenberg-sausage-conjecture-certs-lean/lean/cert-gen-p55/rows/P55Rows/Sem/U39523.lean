import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39523

/-!
# (5,5) certificate: unit U39523, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39523: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39523

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv215626 gram215626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215626_0_0 n215626_0_1 rfl rfl) n215626_0_2 rfl rfl) n215626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215626_1_0 n215626_1_1 rfl rfl) n215626_1_2 rfl rfl) n215626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215626_2_0 n215626_2_1 rfl rfl) n215626_2_2 rfl rfl) n215626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215626_3_0 n215626_3_1 rfl rfl) n215626_3_2 rfl rfl) n215626_3_3 rfl (by rw [mus16_len]))

theorem good921497 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921497 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921497 gram921497
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_0_0 n921497_0_1 rfl rfl) n921497_0_2 rfl rfl) n921497_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_1_0 n921497_1_1 rfl rfl) n921497_1_2 rfl rfl) n921497_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_2_0 n921497_2_1 rfl rfl) n921497_2_2 rfl rfl) n921497_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921497_3_0 n921497_3_1 rfl rfl) n921497_3_2 rfl rfl) n921497_3_3 rfl (by rw [mus16_len]))

theorem good921499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921499 gram921499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921499_0_0 n921499_0_1 rfl rfl) n921499_0_2 rfl rfl) n921499_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921499_1_0 n921499_1_1 rfl rfl) n921499_1_2 rfl rfl) n921499_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921499_2_0 n921499_2_1 rfl rfl) n921499_2_2 rfl rfl) n921499_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921499_3_0 n921499_3_1 rfl rfl) n921499_3_2 rfl rfl) n921499_3_3 rfl (by rw [mus16_len]))

theorem good215634 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215634 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv215634 gram215634
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215634_0_0 n215634_0_1 rfl rfl) n215634_0_2 rfl rfl) n215634_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215634_1_0 n215634_1_1 rfl rfl) n215634_1_2 rfl rfl) n215634_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215634_2_0 n215634_2_1 rfl rfl) n215634_2_2 rfl rfl) n215634_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215634_3_0 n215634_3_1 rfl rfl) n215634_3_2 rfl rfl) n215634_3_3 rfl (by rw [mus18_len]))

theorem good921503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921503 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921503 gram921503
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921503_0_0 n921503_0_1 rfl rfl) n921503_0_2 rfl rfl) n921503_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921503_1_0 n921503_1_1 rfl rfl) n921503_1_2 rfl rfl) n921503_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921503_2_0 n921503_2_1 rfl rfl) n921503_2_2 rfl rfl) n921503_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921503_3_0 n921503_3_1 rfl rfl) n921503_3_2 rfl rfl) n921503_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215626 H) (allFloors_cons (good921497 H) (allFloors_cons (good921499 H) (allFloors_cons (good215634 H) (allFloors_cons (good921503 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39523
