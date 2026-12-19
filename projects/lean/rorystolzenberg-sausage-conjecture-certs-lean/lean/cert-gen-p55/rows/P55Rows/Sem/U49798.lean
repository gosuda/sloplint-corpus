import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49798

/-!
# (5,5) certificate: unit U49798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921565 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921565 gram921565
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_0_0 n921565_0_1 rfl rfl) n921565_0_2 rfl rfl) n921565_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_1_0 n921565_1_1 rfl rfl) n921565_1_2 rfl rfl) n921565_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_2_0 n921565_2_1 rfl rfl) n921565_2_2 rfl rfl) n921565_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921565_3_0 n921565_3_1 rfl rfl) n921565_3_2 rfl rfl) n921565_3_3 rfl (by rw [mus16_len]))

theorem good921567 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921567 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921567 gram921567
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921567_0_0 n921567_0_1 rfl rfl) n921567_0_2 rfl rfl) n921567_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921567_1_0 n921567_1_1 rfl rfl) n921567_1_2 rfl rfl) n921567_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921567_2_0 n921567_2_1 rfl rfl) n921567_2_2 rfl rfl) n921567_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921567_3_0 n921567_3_1 rfl rfl) n921567_3_2 rfl rfl) n921567_3_3 rfl (by rw [mus16_len]))

theorem good921569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921569 gram921569
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921569_0_0 n921569_0_1 rfl rfl) n921569_0_2 rfl rfl) n921569_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921569_1_0 n921569_1_1 rfl rfl) n921569_1_2 rfl rfl) n921569_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921569_2_0 n921569_2_1 rfl rfl) n921569_2_2 rfl rfl) n921569_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921569_3_0 n921569_3_1 rfl rfl) n921569_3_2 rfl rfl) n921569_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921565 H) (allFloors_cons (good921567 H) (allFloors_cons (good921569 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U49798
