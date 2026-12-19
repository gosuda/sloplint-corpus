import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30404

/-!
# (5,5) certificate: unit U30404, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30404: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30404

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921036 gram921036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_0_0 n921036_0_1 rfl rfl) n921036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_1_0 n921036_1_1 rfl rfl) n921036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_2_0 n921036_2_1 rfl rfl) n921036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921036_3_0 n921036_3_1 rfl rfl) n921036_3_2 rfl (by rw [mus10_len]))

theorem good921038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921038 gram921038
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_0_0 n921038_0_1 rfl rfl) n921038_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_1_0 n921038_1_1 rfl rfl) n921038_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_2_0 n921038_2_1 rfl rfl) n921038_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921038_3_0 n921038_3_1 rfl rfl) n921038_3_2 rfl (by rw [mus12_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921040 gram921040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_0_0 n921040_0_1 rfl rfl) n921040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_1_0 n921040_1_1 rfl rfl) n921040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_2_0 n921040_2_1 rfl rfl) n921040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921040_3_0 n921040_3_1 rfl rfl) n921040_3_2 rfl (by rw [mus10_len]))

theorem good921042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921042 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921042 gram921042
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_0_0 n921042_0_1 rfl rfl) n921042_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_1_0 n921042_1_1 rfl rfl) n921042_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_2_0 n921042_2_1 rfl rfl) n921042_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921042_3_0 n921042_3_1 rfl rfl) n921042_3_2 rfl (by rw [mus12_len]))

theorem good361730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv361730 gram361730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361730_0_0 n361730_0_1 rfl rfl) n361730_0_2 rfl rfl) n361730_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361730_1_0 n361730_1_1 rfl rfl) n361730_1_2 rfl rfl) n361730_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361730_2_0 n361730_2_1 rfl rfl) n361730_2_2 rfl rfl) n361730_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361730_3_0 n361730_3_1 rfl rfl) n361730_3_2 rfl rfl) n361730_3_3 rfl (by rw [mus16_len]))

theorem good919777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919777 gram919777
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_0_0 n919777_0_1 rfl rfl) n919777_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_1_0 n919777_1_1 rfl rfl) n919777_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_2_0 n919777_2_1 rfl rfl) n919777_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_3_0 n919777_3_1 rfl rfl) n919777_3_2 rfl (by rw [mus14_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919778 gram919778
    (nodeRunPsiXL_append n919778_0_0 n919778_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919778_1_0 n919778_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919778_2_0 n919778_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919778_3_0 n919778_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921036 H) (allFloors_cons (good921038 H) (allFloors_cons (good921040 H) (allFloors_cons (good921042 H) (allFloors_cons (good361730 H) (allFloors_cons (good919777 H) (allFloors_cons (good919778 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30404
