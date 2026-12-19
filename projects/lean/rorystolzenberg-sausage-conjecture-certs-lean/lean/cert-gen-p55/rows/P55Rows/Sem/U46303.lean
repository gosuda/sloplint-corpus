import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46303

/-!
# (5,5) certificate: unit U46303, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46303: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46303

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101075 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101075 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv101075 gram101075
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101075_0_0 n101075_0_1 rfl rfl) n101075_0_2 rfl rfl) n101075_0_3 rfl rfl) n101075_0_4 rfl rfl) n101075_0_5 rfl rfl) n101075_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101075_1_0 n101075_1_1 rfl rfl) n101075_1_2 rfl rfl) n101075_1_3 rfl rfl) n101075_1_4 rfl rfl) n101075_1_5 rfl rfl) n101075_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101075_2_0 n101075_2_1 rfl rfl) n101075_2_2 rfl rfl) n101075_2_3 rfl rfl) n101075_2_4 rfl rfl) n101075_2_5 rfl rfl) n101075_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101075_3_0 n101075_3_1 rfl rfl) n101075_3_2 rfl rfl) n101075_3_3 rfl rfl) n101075_3_4 rfl rfl) n101075_3_5 rfl rfl) n101075_3_6 rfl (by rw [mus32_len]))

theorem good101077 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101077 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv101077 gram101077
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101077_0_0 n101077_0_1 rfl rfl) n101077_0_2 rfl rfl) n101077_0_3 rfl rfl) n101077_0_4 rfl rfl) n101077_0_5 rfl rfl) n101077_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101077_1_0 n101077_1_1 rfl rfl) n101077_1_2 rfl rfl) n101077_1_3 rfl rfl) n101077_1_4 rfl rfl) n101077_1_5 rfl rfl) n101077_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101077_2_0 n101077_2_1 rfl rfl) n101077_2_2 rfl rfl) n101077_2_3 rfl rfl) n101077_2_4 rfl rfl) n101077_2_5 rfl rfl) n101077_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101077_3_0 n101077_3_1 rfl rfl) n101077_3_2 rfl rfl) n101077_3_3 rfl rfl) n101077_3_4 rfl rfl) n101077_3_5 rfl rfl) n101077_3_6 rfl (by rw [mus32_len]))

theorem good101078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv101078 gram101078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101078_0_0 n101078_0_1 rfl rfl) n101078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101078_1_0 n101078_1_1 rfl rfl) n101078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101078_2_0 n101078_2_1 rfl rfl) n101078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101078_3_0 n101078_3_1 rfl rfl) n101078_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101075 H) (allFloors_cons (good101077 H) (allFloors_cons (good101078 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U46303
