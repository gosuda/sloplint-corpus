import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47039

/-!
# (5,5) certificate: unit U47039, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47039: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47039

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921376 gram921376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_0_0 n921376_0_1 rfl rfl) n921376_0_2 rfl rfl) n921376_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_1_0 n921376_1_1 rfl rfl) n921376_1_2 rfl rfl) n921376_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_2_0 n921376_2_1 rfl rfl) n921376_2_2 rfl rfl) n921376_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921376_3_0 n921376_3_1 rfl rfl) n921376_3_2 rfl rfl) n921376_3_3 rfl (by rw [mus16_len]))

theorem good88020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv88020 gram88020
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88020_0_0 n88020_0_1 rfl rfl) n88020_0_2 rfl rfl) n88020_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88020_1_0 n88020_1_1 rfl rfl) n88020_1_2 rfl rfl) n88020_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88020_2_0 n88020_2_1 rfl rfl) n88020_2_2 rfl rfl) n88020_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88020_3_0 n88020_3_1 rfl rfl) n88020_3_2 rfl rfl) n88020_3_3 rfl (by rw [mus18_len]))

theorem good88026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv88026 gram88026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88026_0_0 n88026_0_1 rfl rfl) n88026_0_2 rfl rfl) n88026_0_3 rfl rfl) n88026_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88026_1_0 n88026_1_1 rfl rfl) n88026_1_2 rfl rfl) n88026_1_3 rfl rfl) n88026_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88026_2_0 n88026_2_1 rfl rfl) n88026_2_2 rfl rfl) n88026_2_3 rfl rfl) n88026_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88026_3_0 n88026_3_1 rfl rfl) n88026_3_2 rfl rfl) n88026_3_3 rfl rfl) n88026_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921376 H) (allFloors_cons (good88020 H) (allFloors_cons (good88026 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U47039
