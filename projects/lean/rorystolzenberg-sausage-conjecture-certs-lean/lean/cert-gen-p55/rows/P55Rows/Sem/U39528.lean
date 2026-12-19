import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39528

/-!
# (5,5) certificate: unit U39528, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39528: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39528

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good215520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv215520 gram215520
    (nodeRunPsiXL_append (nodeRunPsiXL_append n215520_0_0 n215520_0_1 rfl rfl) n215520_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215520_1_0 n215520_1_1 rfl rfl) n215520_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215520_2_0 n215520_2_1 rfl rfl) n215520_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n215520_3_0 n215520_3_1 rfl rfl) n215520_3_2 rfl (by rw [mus14_len]))

theorem good921549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921549 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921549 gram921549
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_0_0 n921549_0_1 rfl rfl) n921549_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_1_0 n921549_1_1 rfl rfl) n921549_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_2_0 n921549_2_1 rfl rfl) n921549_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921549_3_0 n921549_3_1 rfl rfl) n921549_3_2 rfl (by rw [mus14_len]))

theorem good921551 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921551 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921551 gram921551
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_0_0 n921551_0_1 rfl rfl) n921551_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_1_0 n921551_1_1 rfl rfl) n921551_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_2_0 n921551_2_1 rfl rfl) n921551_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921551_3_0 n921551_3_1 rfl rfl) n921551_3_2 rfl (by rw [mus14_len]))

theorem good215528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box215528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv215528 gram215528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215528_0_0 n215528_0_1 rfl rfl) n215528_0_2 rfl rfl) n215528_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215528_1_0 n215528_1_1 rfl rfl) n215528_1_2 rfl rfl) n215528_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215528_2_0 n215528_2_1 rfl rfl) n215528_2_2 rfl rfl) n215528_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n215528_3_0 n215528_3_1 rfl rfl) n215528_3_2 rfl rfl) n215528_3_3 rfl (by rw [mus16_len]))

theorem good921556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921556 gram921556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_0_0 n921556_0_1 rfl rfl) n921556_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_1_0 n921556_1_1 rfl rfl) n921556_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_2_0 n921556_2_1 rfl rfl) n921556_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921556_3_0 n921556_3_1 rfl rfl) n921556_3_2 rfl (by rw [mus12_len]))

theorem good921557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921557 gram921557
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921557_0_0 n921557_0_1 rfl rfl) n921557_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921557_1_0 n921557_1_1 rfl rfl) n921557_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921557_2_0 n921557_2_1 rfl rfl) n921557_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921557_3_0 n921557_3_1 rfl rfl) n921557_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good215520 H) (allFloors_cons (good921549 H) (allFloors_cons (good921551 H) (allFloors_cons (good215528 H) (allFloors_cons (good921556 H) (allFloors_cons (good921557 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39528
