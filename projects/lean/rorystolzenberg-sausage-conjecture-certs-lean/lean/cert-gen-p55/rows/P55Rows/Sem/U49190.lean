import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49190

/-!
# (5,5) certificate: unit U49190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good52028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv52028 gram52028
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52028_0_0 n52028_0_1 rfl rfl) n52028_0_2 rfl rfl) n52028_0_3 rfl rfl) n52028_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52028_1_0 n52028_1_1 rfl rfl) n52028_1_2 rfl rfl) n52028_1_3 rfl rfl) n52028_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52028_2_0 n52028_2_1 rfl rfl) n52028_2_2 rfl rfl) n52028_2_3 rfl rfl) n52028_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52028_3_0 n52028_3_1 rfl rfl) n52028_3_2 rfl rfl) n52028_3_3 rfl rfl) n52028_3_4 rfl (by rw [mus24_len]))

theorem good52032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv52032 gram52032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52032_0_0 n52032_0_1 rfl rfl) n52032_0_2 rfl rfl) n52032_0_3 rfl rfl) n52032_0_4 rfl rfl) n52032_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52032_1_0 n52032_1_1 rfl rfl) n52032_1_2 rfl rfl) n52032_1_3 rfl rfl) n52032_1_4 rfl rfl) n52032_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52032_2_0 n52032_2_1 rfl rfl) n52032_2_2 rfl rfl) n52032_2_3 rfl rfl) n52032_2_4 rfl rfl) n52032_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52032_3_0 n52032_3_1 rfl rfl) n52032_3_2 rfl rfl) n52032_3_3 rfl rfl) n52032_3_4 rfl rfl) n52032_3_5 rfl (by rw [mus28_len]))

theorem good921401 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921401 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921401 gram921401
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921401_0_0 n921401_0_1 rfl rfl) n921401_0_2 rfl rfl) n921401_0_3 rfl rfl) n921401_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921401_1_0 n921401_1_1 rfl rfl) n921401_1_2 rfl rfl) n921401_1_3 rfl rfl) n921401_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921401_2_0 n921401_2_1 rfl rfl) n921401_2_2 rfl rfl) n921401_2_3 rfl rfl) n921401_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921401_3_0 n921401_3_1 rfl rfl) n921401_3_2 rfl rfl) n921401_3_3 rfl rfl) n921401_3_4 rfl (by rw [mus24_len]))

theorem good52039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv52039 gram52039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52039_0_0 n52039_0_1 rfl rfl) n52039_0_2 rfl rfl) n52039_0_3 rfl rfl) n52039_0_4 rfl rfl) n52039_0_5 rfl rfl) n52039_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52039_1_0 n52039_1_1 rfl rfl) n52039_1_2 rfl rfl) n52039_1_3 rfl rfl) n52039_1_4 rfl rfl) n52039_1_5 rfl rfl) n52039_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52039_2_0 n52039_2_1 rfl rfl) n52039_2_2 rfl rfl) n52039_2_3 rfl rfl) n52039_2_4 rfl rfl) n52039_2_5 rfl rfl) n52039_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n52039_3_0 n52039_3_1 rfl rfl) n52039_3_2 rfl rfl) n52039_3_3 rfl rfl) n52039_3_4 rfl rfl) n52039_3_5 rfl rfl) n52039_3_6 rfl (by rw [mus32_len]))

theorem good52040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box52040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv52040 gram52040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n52040_0_0 n52040_0_1 rfl rfl) n52040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n52040_1_0 n52040_1_1 rfl rfl) n52040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n52040_2_0 n52040_2_1 rfl rfl) n52040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n52040_3_0 n52040_3_1 rfl rfl) n52040_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good52028 H) (allFloors_cons (good52032 H) (allFloors_cons (good921401 H) (allFloors_cons (good52039 H) (allFloors_cons (good52040 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49190
