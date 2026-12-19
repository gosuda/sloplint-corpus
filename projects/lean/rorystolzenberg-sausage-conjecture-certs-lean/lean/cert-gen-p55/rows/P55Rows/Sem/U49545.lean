import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49545

/-!
# (5,5) certificate: unit U49545, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49545: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49545

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv47047 gram47047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47047_0_0 n47047_0_1 rfl rfl) n47047_0_2 rfl rfl) n47047_0_3 rfl rfl) n47047_0_4 rfl rfl) n47047_0_5 rfl rfl) n47047_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47047_1_0 n47047_1_1 rfl rfl) n47047_1_2 rfl rfl) n47047_1_3 rfl rfl) n47047_1_4 rfl rfl) n47047_1_5 rfl rfl) n47047_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47047_2_0 n47047_2_1 rfl rfl) n47047_2_2 rfl rfl) n47047_2_3 rfl rfl) n47047_2_4 rfl rfl) n47047_2_5 rfl rfl) n47047_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47047_3_0 n47047_3_1 rfl rfl) n47047_3_2 rfl rfl) n47047_3_3 rfl rfl) n47047_3_4 rfl rfl) n47047_3_5 rfl rfl) n47047_3_6 rfl (by rw [mus32_len]))

theorem good47048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47048 gram47048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47048_0_0 n47048_0_1 rfl rfl) n47048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47048_1_0 n47048_1_1 rfl rfl) n47048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47048_2_0 n47048_2_1 rfl rfl) n47048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47048_3_0 n47048_3_1 rfl rfl) n47048_3_2 rfl (by rw [mus12_len]))

theorem good47046 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47046 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv47046 gram47046
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47046_0_0 n47046_0_1 rfl rfl) n47046_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47046_1_0 n47046_1_1 rfl rfl) n47046_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47046_2_0 n47046_2_1 rfl rfl) n47046_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47046_3_0 n47046_3_1 rfl rfl) n47046_3_2 rfl (by rw [mus12_len]))

theorem good47044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv47044 gram47044
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47044_0_0 n47044_0_1 rfl rfl) n47044_0_2 rfl rfl) n47044_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47044_1_0 n47044_1_1 rfl rfl) n47044_1_2 rfl rfl) n47044_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47044_2_0 n47044_2_1 rfl rfl) n47044_2_2 rfl rfl) n47044_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47044_3_0 n47044_3_1 rfl rfl) n47044_3_2 rfl rfl) n47044_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47047 H) (allFloors_cons (good47048 H) (allFloors_cons (good47046 H) (allFloors_cons (good47044 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49545
