import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48662

/-!
# (5,5) certificate: unit U48662, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48662: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48662

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good60546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv60546 gram60546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60546_0_0 n60546_0_1 rfl rfl) n60546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60546_1_0 n60546_1_1 rfl rfl) n60546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60546_2_0 n60546_2_1 rfl rfl) n60546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60546_3_0 n60546_3_1 rfl rfl) n60546_3_2 rfl (by rw [mus12_len]))

theorem good60544 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60544 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60544 gram60544
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60544_0_0 n60544_0_1 rfl rfl) n60544_0_2 rfl rfl) n60544_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60544_1_0 n60544_1_1 rfl rfl) n60544_1_2 rfl rfl) n60544_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60544_2_0 n60544_2_1 rfl rfl) n60544_2_2 rfl rfl) n60544_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60544_3_0 n60544_3_1 rfl rfl) n60544_3_2 rfl rfl) n60544_3_3 rfl (by rw [mus16_len]))

theorem good60550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60550 gram60550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60550_0_0 n60550_0_1 rfl rfl) n60550_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60550_1_0 n60550_1_1 rfl rfl) n60550_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60550_2_0 n60550_2_1 rfl rfl) n60550_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60550_3_0 n60550_3_1 rfl rfl) n60550_3_2 rfl (by rw [mus14_len]))

theorem good60548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60548 gram60548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60548_0_0 n60548_0_1 rfl rfl) n60548_0_2 rfl rfl) n60548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60548_1_0 n60548_1_1 rfl rfl) n60548_1_2 rfl rfl) n60548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60548_2_0 n60548_2_1 rfl rfl) n60548_2_2 rfl rfl) n60548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60548_3_0 n60548_3_1 rfl rfl) n60548_3_2 rfl rfl) n60548_3_3 rfl (by rw [mus16_len]))

theorem good60556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv60556 gram60556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60556_0_0 n60556_0_1 rfl rfl) n60556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60556_1_0 n60556_1_1 rfl rfl) n60556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60556_2_0 n60556_2_1 rfl rfl) n60556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60556_3_0 n60556_3_1 rfl rfl) n60556_3_2 rfl (by rw [mus12_len]))

theorem good60554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60554 gram60554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60554_0_0 n60554_0_1 rfl rfl) n60554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60554_1_0 n60554_1_1 rfl rfl) n60554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60554_2_0 n60554_2_1 rfl rfl) n60554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60554_3_0 n60554_3_1 rfl rfl) n60554_3_2 rfl (by rw [mus14_len]))

theorem good60560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv60560 gram60560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60560_0_0 n60560_0_1 rfl rfl) n60560_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60560_1_0 n60560_1_1 rfl rfl) n60560_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60560_2_0 n60560_2_1 rfl rfl) n60560_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60560_3_0 n60560_3_1 rfl rfl) n60560_3_2 rfl (by rw [mus12_len]))

theorem good60558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60558 gram60558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60558_0_0 n60558_0_1 rfl rfl) n60558_0_2 rfl rfl) n60558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60558_1_0 n60558_1_1 rfl rfl) n60558_1_2 rfl rfl) n60558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60558_2_0 n60558_2_1 rfl rfl) n60558_2_2 rfl rfl) n60558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60558_3_0 n60558_3_1 rfl rfl) n60558_3_2 rfl rfl) n60558_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good60546 H) (allFloors_cons (good60544 H) (allFloors_cons (good60550 H) (allFloors_cons (good60548 H) (allFloors_cons (good60556 H) (allFloors_cons (good60554 H) (allFloors_cons (good60560 H) (allFloors_cons (good60558 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48662
