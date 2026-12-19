import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51779

/-!
# (5,5) certificate: unit U51779, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51779: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51779

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good11081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11081 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv11081 gram11081
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11081_0_0 n11081_0_1 rfl rfl) n11081_0_2 rfl rfl) n11081_0_3 rfl rfl) n11081_0_4 rfl rfl) n11081_0_5 rfl rfl) n11081_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11081_1_0 n11081_1_1 rfl rfl) n11081_1_2 rfl rfl) n11081_1_3 rfl rfl) n11081_1_4 rfl rfl) n11081_1_5 rfl rfl) n11081_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11081_2_0 n11081_2_1 rfl rfl) n11081_2_2 rfl rfl) n11081_2_3 rfl rfl) n11081_2_4 rfl rfl) n11081_2_5 rfl rfl) n11081_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11081_3_0 n11081_3_1 rfl rfl) n11081_3_2 rfl rfl) n11081_3_3 rfl rfl) n11081_3_4 rfl rfl) n11081_3_5 rfl rfl) n11081_3_6 rfl (by rw [mus32_len]))

theorem good11082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv11082 gram11082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11082_0_0 n11082_0_1 rfl rfl) n11082_0_2 rfl rfl) n11082_0_3 rfl rfl) n11082_0_4 rfl rfl) n11082_0_5 rfl rfl) n11082_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11082_1_0 n11082_1_1 rfl rfl) n11082_1_2 rfl rfl) n11082_1_3 rfl rfl) n11082_1_4 rfl rfl) n11082_1_5 rfl rfl) n11082_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11082_2_0 n11082_2_1 rfl rfl) n11082_2_2 rfl rfl) n11082_2_3 rfl rfl) n11082_2_4 rfl rfl) n11082_2_5 rfl rfl) n11082_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11082_3_0 n11082_3_1 rfl rfl) n11082_3_2 rfl rfl) n11082_3_3 rfl rfl) n11082_3_4 rfl rfl) n11082_3_5 rfl rfl) n11082_3_6 rfl (by rw [mus32_len]))

theorem good11080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv11080 gram11080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n11080_0_0 n11080_0_1 rfl rfl) n11080_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11080_1_0 n11080_1_1 rfl rfl) n11080_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11080_2_0 n11080_2_1 rfl rfl) n11080_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n11080_3_0 n11080_3_1 rfl rfl) n11080_3_2 rfl (by rw [mus10_len]))

theorem good11078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv11078 gram11078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11078_0_0 n11078_0_1 rfl rfl) n11078_0_2 rfl rfl) n11078_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11078_1_0 n11078_1_1 rfl rfl) n11078_1_2 rfl rfl) n11078_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11078_2_0 n11078_2_1 rfl rfl) n11078_2_2 rfl rfl) n11078_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11078_3_0 n11078_3_1 rfl rfl) n11078_3_2 rfl rfl) n11078_3_3 rfl (by rw [mus16_len]))

theorem good11076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box11076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv11076 gram11076
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11076_0_0 n11076_0_1 rfl rfl) n11076_0_2 rfl rfl) n11076_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11076_1_0 n11076_1_1 rfl rfl) n11076_1_2 rfl rfl) n11076_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11076_2_0 n11076_2_1 rfl rfl) n11076_2_2 rfl rfl) n11076_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n11076_3_0 n11076_3_1 rfl rfl) n11076_3_2 rfl rfl) n11076_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good11081 H) (allFloors_cons (good11082 H) (allFloors_cons (good11080 H) (allFloors_cons (good11078 H) (allFloors_cons (good11076 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51779
