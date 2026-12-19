import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37327

/-!
# (5,5) certificate: unit U37327, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37327: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37327

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920574 gram920574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_0_0 n920574_0_1 rfl rfl) n920574_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_1_0 n920574_1_1 rfl rfl) n920574_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_2_0 n920574_2_1 rfl rfl) n920574_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920574_3_0 n920574_3_1 rfl rfl) n920574_3_2 rfl (by rw [mus12_len]))

theorem good919688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv919688 gram919688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_0_0 n919688_0_1 rfl rfl) n919688_0_2 rfl rfl) n919688_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_1_0 n919688_1_1 rfl rfl) n919688_1_2 rfl rfl) n919688_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_2_0 n919688_2_1 rfl rfl) n919688_2_2 rfl rfl) n919688_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919688_3_0 n919688_3_1 rfl rfl) n919688_3_2 rfl rfl) n919688_3_3 rfl (by rw [mus16_len]))

theorem good249746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv249746 gram249746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n249746_0_0 n249746_0_1 rfl rfl) n249746_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n249746_1_0 n249746_1_1 rfl rfl) n249746_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n249746_2_0 n249746_2_1 rfl rfl) n249746_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n249746_3_0 n249746_3_1 rfl rfl) n249746_3_2 rfl (by rw [mus12_len]))

theorem good919690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919690 gram919690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_0_0 n919690_0_1 rfl rfl) n919690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_1_0 n919690_1_1 rfl rfl) n919690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_2_0 n919690_2_1 rfl rfl) n919690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919690_3_0 n919690_3_1 rfl rfl) n919690_3_2 rfl (by rw [mus14_len]))

theorem good249750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv249750 gram249750
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249750_0_0 n249750_0_1 rfl rfl) n249750_0_2 rfl rfl) n249750_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249750_1_0 n249750_1_1 rfl rfl) n249750_1_2 rfl rfl) n249750_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249750_2_0 n249750_2_1 rfl rfl) n249750_2_2 rfl rfl) n249750_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n249750_3_0 n249750_3_1 rfl rfl) n249750_3_2 rfl rfl) n249750_3_3 rfl (by rw [mus18_len]))

theorem good249748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box249748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv249748 gram249748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n249748_0_0 n249748_0_1 rfl rfl) n249748_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n249748_1_0 n249748_1_1 rfl rfl) n249748_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n249748_2_0 n249748_2_1 rfl rfl) n249748_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n249748_3_0 n249748_3_1 rfl rfl) n249748_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920574 H) (allFloors_cons (good919688 H) (allFloors_cons (good249746 H) (allFloors_cons (good919690 H) (allFloors_cons (good249750 H) (allFloors_cons (good249748 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37327
