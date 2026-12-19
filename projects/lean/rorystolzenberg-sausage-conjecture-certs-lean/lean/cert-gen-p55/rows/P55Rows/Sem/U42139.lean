import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42139

/-!
# (5,5) certificate: unit U42139, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42139: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42139

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good173065 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173065 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv173065 gram173065
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173065_0_0 n173065_0_1 rfl rfl) n173065_0_2 rfl rfl) n173065_0_3 rfl rfl) n173065_0_4 rfl rfl) n173065_0_5 rfl rfl) n173065_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173065_1_0 n173065_1_1 rfl rfl) n173065_1_2 rfl rfl) n173065_1_3 rfl rfl) n173065_1_4 rfl rfl) n173065_1_5 rfl rfl) n173065_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173065_2_0 n173065_2_1 rfl rfl) n173065_2_2 rfl rfl) n173065_2_3 rfl rfl) n173065_2_4 rfl rfl) n173065_2_5 rfl rfl) n173065_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173065_3_0 n173065_3_1 rfl rfl) n173065_3_2 rfl rfl) n173065_3_3 rfl rfl) n173065_3_4 rfl rfl) n173065_3_5 rfl rfl) n173065_3_6 rfl (by rw [mus32_len]))

theorem good173066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173066 gram173066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173066_0_0 n173066_0_1 rfl rfl) n173066_0_2 rfl rfl) n173066_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173066_1_0 n173066_1_1 rfl rfl) n173066_1_2 rfl rfl) n173066_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173066_2_0 n173066_2_1 rfl rfl) n173066_2_2 rfl rfl) n173066_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173066_3_0 n173066_3_1 rfl rfl) n173066_3_2 rfl rfl) n173066_3_3 rfl (by rw [mus16_len]))

theorem good173070 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173070 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv173070 gram173070
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173070_0_0 n173070_0_1 rfl rfl) n173070_0_2 rfl rfl) n173070_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173070_1_0 n173070_1_1 rfl rfl) n173070_1_2 rfl rfl) n173070_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173070_2_0 n173070_2_1 rfl rfl) n173070_2_2 rfl rfl) n173070_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173070_3_0 n173070_3_1 rfl rfl) n173070_3_2 rfl rfl) n173070_3_3 rfl (by rw [mus16_len]))

theorem good173068 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box173068 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv173068 gram173068
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173068_0_0 n173068_0_1 rfl rfl) n173068_0_2 rfl rfl) n173068_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173068_1_0 n173068_1_1 rfl rfl) n173068_1_2 rfl rfl) n173068_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173068_2_0 n173068_2_1 rfl rfl) n173068_2_2 rfl rfl) n173068_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n173068_3_0 n173068_3_1 rfl rfl) n173068_3_2 rfl rfl) n173068_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good173065 H) (allFloors_cons (good173066 H) (allFloors_cons (good173070 H) (allFloors_cons (good173068 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U42139
