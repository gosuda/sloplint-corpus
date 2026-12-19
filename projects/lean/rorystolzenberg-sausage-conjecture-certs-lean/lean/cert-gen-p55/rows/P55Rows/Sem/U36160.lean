import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36160

/-!
# (5,5) certificate: unit U36160, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36160: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36160

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good267077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv267077 gram267077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267077_0_0 n267077_0_1 rfl rfl) n267077_0_2 rfl rfl) n267077_0_3 rfl rfl) n267077_0_4 rfl rfl) n267077_0_5 rfl rfl) n267077_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267077_1_0 n267077_1_1 rfl rfl) n267077_1_2 rfl rfl) n267077_1_3 rfl rfl) n267077_1_4 rfl rfl) n267077_1_5 rfl rfl) n267077_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267077_2_0 n267077_2_1 rfl rfl) n267077_2_2 rfl rfl) n267077_2_3 rfl rfl) n267077_2_4 rfl rfl) n267077_2_5 rfl rfl) n267077_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267077_3_0 n267077_3_1 rfl rfl) n267077_3_2 rfl rfl) n267077_3_3 rfl rfl) n267077_3_4 rfl rfl) n267077_3_5 rfl rfl) n267077_3_6 rfl (by rw [mus32_len]))

theorem good267078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267078 gram267078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267078_0_0 n267078_0_1 rfl rfl) n267078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267078_1_0 n267078_1_1 rfl rfl) n267078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267078_2_0 n267078_2_1 rfl rfl) n267078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267078_3_0 n267078_3_1 rfl rfl) n267078_3_2 rfl (by rw [mus12_len]))

theorem good267076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv267076 gram267076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267076_0_0 n267076_0_1 rfl rfl) n267076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267076_1_0 n267076_1_1 rfl rfl) n267076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267076_2_0 n267076_2_1 rfl rfl) n267076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267076_3_0 n267076_3_1 rfl rfl) n267076_3_2 rfl (by rw [mus14_len]))

theorem good267084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv267084 gram267084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267084_0_0 n267084_0_1 rfl rfl) n267084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267084_1_0 n267084_1_1 rfl rfl) n267084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267084_2_0 n267084_2_1 rfl rfl) n267084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267084_3_0 n267084_3_1 rfl rfl) n267084_3_2 rfl (by rw [mus14_len]))

theorem good267082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv267082 gram267082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n267082_0_0 n267082_0_1 rfl rfl) n267082_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267082_1_0 n267082_1_1 rfl rfl) n267082_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267082_2_0 n267082_2_1 rfl rfl) n267082_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n267082_3_0 n267082_3_1 rfl rfl) n267082_3_2 rfl (by rw [mus12_len]))

theorem good267080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box267080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv267080 gram267080
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267080_0_0 n267080_0_1 rfl rfl) n267080_0_2 rfl rfl) n267080_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267080_1_0 n267080_1_1 rfl rfl) n267080_1_2 rfl rfl) n267080_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267080_2_0 n267080_2_1 rfl rfl) n267080_2_2 rfl rfl) n267080_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n267080_3_0 n267080_3_1 rfl rfl) n267080_3_2 rfl rfl) n267080_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good267077 H) (allFloors_cons (good267078 H) (allFloors_cons (good267076 H) (allFloors_cons (good267084 H) (allFloors_cons (good267082 H) (allFloors_cons (good267080 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36160
