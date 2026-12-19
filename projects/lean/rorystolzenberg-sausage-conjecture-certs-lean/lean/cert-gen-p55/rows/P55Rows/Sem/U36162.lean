import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36162

/-!
# (5,5) certificate: unit U36162, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36162: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36162

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good267054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv267054 gram267054
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267054_0_0 n267054_0_1 rfl rfl) n267054_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267054_1_0 n267054_1_1 rfl rfl) n267054_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267054_2_0 n267054_2_1 rfl rfl) n267054_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267054_3_0 n267054_3_1 rfl rfl) n267054_3_2 rfl (by rw [mus14_len]))

theorem good267052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267052 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267052 gram267052
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267052_0_0 n267052_0_1 rfl rfl) n267052_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267052_1_0 n267052_1_1 rfl rfl) n267052_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267052_2_0 n267052_2_1 rfl rfl) n267052_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267052_3_0 n267052_3_1 rfl rfl) n267052_3_2 rfl (by rw [mus12_len]))

theorem good267050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267050 gram267050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267050_0_0 n267050_0_1 rfl rfl) n267050_0_2 rfl rfl) n267050_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267050_1_0 n267050_1_1 rfl rfl) n267050_1_2 rfl rfl) n267050_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267050_2_0 n267050_2_1 rfl rfl) n267050_2_2 rfl rfl) n267050_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267050_3_0 n267050_3_1 rfl rfl) n267050_3_2 rfl rfl) n267050_3_3 rfl (by rw [mus16_len]))

theorem good267057 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267057 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv267057 gram267057
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267057_0_0 n267057_0_1 rfl rfl) n267057_0_2 rfl rfl) n267057_0_3 rfl rfl) n267057_0_4 rfl rfl) n267057_0_5 rfl rfl) n267057_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267057_1_0 n267057_1_1 rfl rfl) n267057_1_2 rfl rfl) n267057_1_3 rfl rfl) n267057_1_4 rfl rfl) n267057_1_5 rfl rfl) n267057_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267057_2_0 n267057_2_1 rfl rfl) n267057_2_2 rfl rfl) n267057_2_3 rfl rfl) n267057_2_4 rfl rfl) n267057_2_5 rfl rfl) n267057_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267057_3_0 n267057_3_1 rfl rfl) n267057_3_2 rfl rfl) n267057_3_3 rfl rfl) n267057_3_4 rfl rfl) n267057_3_5 rfl rfl) n267057_3_6 rfl (by rw [mus32_len]))

theorem good267058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267058 gram267058
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267058_0_0 n267058_0_1 rfl rfl) n267058_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267058_1_0 n267058_1_1 rfl rfl) n267058_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267058_2_0 n267058_2_1 rfl rfl) n267058_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267058_3_0 n267058_3_1 rfl rfl) n267058_3_2 rfl (by rw [mus12_len]))

theorem good267056 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267056 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267056 gram267056
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267056_0_0 n267056_0_1 rfl rfl) n267056_0_2 rfl rfl) n267056_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267056_1_0 n267056_1_1 rfl rfl) n267056_1_2 rfl rfl) n267056_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267056_2_0 n267056_2_1 rfl rfl) n267056_2_2 rfl rfl) n267056_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267056_3_0 n267056_3_1 rfl rfl) n267056_3_2 rfl rfl) n267056_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good267054 H) (allFloors_cons (good267052 H) (allFloors_cons (good267050 H) (allFloors_cons (good267057 H) (allFloors_cons (good267058 H) (allFloors_cons (good267056 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36162
