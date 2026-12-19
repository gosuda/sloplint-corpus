import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49181

/-!
# (5,5) certificate: unit U49181, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49181: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49181

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921333 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921333 gram921333
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_0_0 n921333_0_1 rfl rfl) n921333_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_1_0 n921333_1_1 rfl rfl) n921333_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_2_0 n921333_2_1 rfl rfl) n921333_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921333_3_0 n921333_3_1 rfl rfl) n921333_3_2 rfl (by rw [mus14_len]))

theorem good921336 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921336 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921336 gram921336
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_0_0 n921336_0_1 rfl rfl) n921336_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_1_0 n921336_1_1 rfl rfl) n921336_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_2_0 n921336_2_1 rfl rfl) n921336_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921336_3_0 n921336_3_1 rfl rfl) n921336_3_2 rfl (by rw [mus12_len]))

theorem good52160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv52160 gram52160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52160_0_0 n52160_0_1 rfl rfl) n52160_0_2 rfl rfl) n52160_0_3 rfl rfl) n52160_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52160_1_0 n52160_1_1 rfl rfl) n52160_1_2 rfl rfl) n52160_1_3 rfl rfl) n52160_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52160_2_0 n52160_2_1 rfl rfl) n52160_2_2 rfl rfl) n52160_2_3 rfl rfl) n52160_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52160_3_0 n52160_3_1 rfl rfl) n52160_3_2 rfl rfl) n52160_3_3 rfl rfl) n52160_3_4 rfl (by rw [mus24_len]))

theorem good921340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921340 gram921340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_0_0 n921340_0_1 rfl rfl) n921340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_1_0 n921340_1_1 rfl rfl) n921340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_2_0 n921340_2_1 rfl rfl) n921340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921340_3_0 n921340_3_1 rfl rfl) n921340_3_2 rfl (by rw [mus12_len]))

theorem good52166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv52166 gram52166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52166_0_0 n52166_0_1 rfl rfl) n52166_0_2 rfl rfl) n52166_0_3 rfl rfl) n52166_0_4 rfl rfl) n52166_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52166_1_0 n52166_1_1 rfl rfl) n52166_1_2 rfl rfl) n52166_1_3 rfl rfl) n52166_1_4 rfl rfl) n52166_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52166_2_0 n52166_2_1 rfl rfl) n52166_2_2 rfl rfl) n52166_2_3 rfl rfl) n52166_2_4 rfl rfl) n52166_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52166_3_0 n52166_3_1 rfl rfl) n52166_3_2 rfl rfl) n52166_3_3 rfl rfl) n52166_3_4 rfl rfl) n52166_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921333 H) (allFloors_cons (good921336 H) (allFloors_cons (good52160 H) (allFloors_cons (good921340 H) (allFloors_cons (good52166 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49181
