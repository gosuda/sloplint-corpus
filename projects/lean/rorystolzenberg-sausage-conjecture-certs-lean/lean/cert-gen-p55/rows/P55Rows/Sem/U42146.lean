import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U42146

/-!
# (5,5) certificate: unit U42146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U42146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U42146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921021 gram921021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_0_0 n921021_0_1 rfl rfl) n921021_0_2 rfl rfl) n921021_0_3 rfl rfl) n921021_0_4 rfl rfl) n921021_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_1_0 n921021_1_1 rfl rfl) n921021_1_2 rfl rfl) n921021_1_3 rfl rfl) n921021_1_4 rfl rfl) n921021_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_2_0 n921021_2_1 rfl rfl) n921021_2_2 rfl rfl) n921021_2_3 rfl rfl) n921021_2_4 rfl rfl) n921021_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921021_3_0 n921021_3_1 rfl rfl) n921021_3_2 rfl rfl) n921021_3_3 rfl rfl) n921021_3_4 rfl rfl) n921021_3_5 rfl (by rw [mus28_len]))

theorem good172994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv172994 gram172994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172994_0_0 n172994_0_1 rfl rfl) n172994_0_2 rfl rfl) n172994_0_3 rfl rfl) n172994_0_4 rfl rfl) n172994_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172994_1_0 n172994_1_1 rfl rfl) n172994_1_2 rfl rfl) n172994_1_3 rfl rfl) n172994_1_4 rfl rfl) n172994_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172994_2_0 n172994_2_1 rfl rfl) n172994_2_2 rfl rfl) n172994_2_3 rfl rfl) n172994_2_4 rfl rfl) n172994_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172994_3_0 n172994_3_1 rfl rfl) n172994_3_2 rfl rfl) n172994_3_3 rfl rfl) n172994_3_4 rfl rfl) n172994_3_5 rfl (by rw [mus28_len]))

theorem good172998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box172998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv172998 gram172998
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172998_0_0 n172998_0_1 rfl rfl) n172998_0_2 rfl rfl) n172998_0_3 rfl rfl) n172998_0_4 rfl rfl) n172998_0_5 rfl rfl) n172998_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172998_1_0 n172998_1_1 rfl rfl) n172998_1_2 rfl rfl) n172998_1_3 rfl rfl) n172998_1_4 rfl rfl) n172998_1_5 rfl rfl) n172998_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172998_2_0 n172998_2_1 rfl rfl) n172998_2_2 rfl rfl) n172998_2_3 rfl rfl) n172998_2_4 rfl rfl) n172998_2_5 rfl rfl) n172998_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n172998_3_0 n172998_3_1 rfl rfl) n172998_3_2 rfl rfl) n172998_3_3 rfl rfl) n172998_3_4 rfl rfl) n172998_3_5 rfl rfl) n172998_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921021 H) (allFloors_cons (good172994 H) (allFloors_cons (good172998 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U42146
