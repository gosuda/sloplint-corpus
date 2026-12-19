import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24114

/-!
# (5,5) certificate: unit U24114, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24114: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24114

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921536 gram921536
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_0_0 n921536_0_1 rfl rfl) n921536_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_1_0 n921536_1_1 rfl rfl) n921536_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_2_0 n921536_2_1 rfl rfl) n921536_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921536_3_0 n921536_3_1 rfl rfl) n921536_3_2 rfl (by rw [mus10_len]))

theorem good475958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv475958 gram475958
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475958_0_0 n475958_0_1 rfl rfl) n475958_0_2 rfl rfl) n475958_0_3 rfl rfl) n475958_0_4 rfl rfl) n475958_0_5 rfl rfl) n475958_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475958_1_0 n475958_1_1 rfl rfl) n475958_1_2 rfl rfl) n475958_1_3 rfl rfl) n475958_1_4 rfl rfl) n475958_1_5 rfl rfl) n475958_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475958_2_0 n475958_2_1 rfl rfl) n475958_2_2 rfl rfl) n475958_2_3 rfl rfl) n475958_2_4 rfl rfl) n475958_2_5 rfl rfl) n475958_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475958_3_0 n475958_3_1 rfl rfl) n475958_3_2 rfl rfl) n475958_3_3 rfl rfl) n475958_3_4 rfl rfl) n475958_3_5 rfl rfl) n475958_3_6 rfl (by rw [mus32_len]))

theorem good475956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475956 gram475956
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475956_0_0 n475956_0_1 rfl rfl) n475956_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475956_1_0 n475956_1_1 rfl rfl) n475956_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475956_2_0 n475956_2_1 rfl rfl) n475956_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475956_3_0 n475956_3_1 rfl rfl) n475956_3_2 rfl (by rw [mus12_len]))

theorem good475954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv475954 gram475954
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475954_0_0 n475954_0_1 rfl rfl) n475954_0_2 rfl rfl) n475954_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475954_1_0 n475954_1_1 rfl rfl) n475954_1_2 rfl rfl) n475954_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475954_2_0 n475954_2_1 rfl rfl) n475954_2_2 rfl rfl) n475954_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475954_3_0 n475954_3_1 rfl rfl) n475954_3_2 rfl rfl) n475954_3_3 rfl (by rw [mus16_len]))

theorem good921531 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921531 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921531 gram921531
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921531_0_0 n921531_0_1 rfl rfl) n921531_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921531_1_0 n921531_1_1 rfl rfl) n921531_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921531_2_0 n921531_2_1 rfl rfl) n921531_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921531_3_0 n921531_3_1 rfl rfl) n921531_3_2 rfl (by rw [mus10_len]))

theorem good475962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475962 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv475962 gram475962
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475962_0_0 n475962_0_1 rfl rfl) n475962_0_2 rfl rfl) n475962_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475962_1_0 n475962_1_1 rfl rfl) n475962_1_2 rfl rfl) n475962_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475962_2_0 n475962_2_1 rfl rfl) n475962_2_2 rfl rfl) n475962_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475962_3_0 n475962_3_1 rfl rfl) n475962_3_2 rfl rfl) n475962_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921536 H) (allFloors_cons (good475958 H) (allFloors_cons (good475956 H) (allFloors_cons (good475954 H) (allFloors_cons (good921531 H) (allFloors_cons (good475962 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24114
