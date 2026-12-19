import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47976

/-!
# (5,5) certificate: unit U47976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921366 gram921366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_0_0 n921366_0_1 rfl rfl) n921366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_1_0 n921366_1_1 rfl rfl) n921366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_2_0 n921366_2_1 rfl rfl) n921366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_3_0 n921366_3_1 rfl rfl) n921366_3_2 rfl (by rw [mus14_len]))

theorem good73714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73714 gram73714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73714_0_0 n73714_0_1 rfl rfl) n73714_0_2 rfl rfl) n73714_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73714_1_0 n73714_1_1 rfl rfl) n73714_1_2 rfl rfl) n73714_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73714_2_0 n73714_2_1 rfl rfl) n73714_2_2 rfl rfl) n73714_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73714_3_0 n73714_3_1 rfl rfl) n73714_3_2 rfl rfl) n73714_3_3 rfl (by rw [mus18_len]))

theorem good921370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921370 gram921370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_0_0 n921370_0_1 rfl rfl) n921370_0_2 rfl rfl) n921370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_1_0 n921370_1_1 rfl rfl) n921370_1_2 rfl rfl) n921370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_2_0 n921370_2_1 rfl rfl) n921370_2_2 rfl rfl) n921370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_3_0 n921370_3_1 rfl rfl) n921370_3_2 rfl rfl) n921370_3_3 rfl (by rw [mus16_len]))

theorem good73718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box73718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv73718 gram73718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73718_0_0 n73718_0_1 rfl rfl) n73718_0_2 rfl rfl) n73718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73718_1_0 n73718_1_1 rfl rfl) n73718_1_2 rfl rfl) n73718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73718_2_0 n73718_2_1 rfl rfl) n73718_2_2 rfl rfl) n73718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n73718_3_0 n73718_3_1 rfl rfl) n73718_3_2 rfl rfl) n73718_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921366 H) (allFloors_cons (good73714 H) (allFloors_cons (good921370 H) (allFloors_cons (good73718 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47976
