import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18118

/-!
# (5,5) certificate: unit U18118, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18118: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18118

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921289 gram921289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_0_0 n921289_0_1 rfl rfl) n921289_0_2 rfl rfl) n921289_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_1_0 n921289_1_1 rfl rfl) n921289_1_2 rfl rfl) n921289_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_2_0 n921289_2_1 rfl rfl) n921289_2_2 rfl rfl) n921289_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921289_3_0 n921289_3_1 rfl rfl) n921289_3_2 rfl rfl) n921289_3_3 rfl (by rw [mus16_len]))

theorem good579995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv579995 gram579995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579995_0_0 n579995_0_1 rfl rfl) n579995_0_2 rfl rfl) n579995_0_3 rfl rfl) n579995_0_4 rfl rfl) n579995_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579995_1_0 n579995_1_1 rfl rfl) n579995_1_2 rfl rfl) n579995_1_3 rfl rfl) n579995_1_4 rfl rfl) n579995_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579995_2_0 n579995_2_1 rfl rfl) n579995_2_2 rfl rfl) n579995_2_3 rfl rfl) n579995_2_4 rfl rfl) n579995_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579995_3_0 n579995_3_1 rfl rfl) n579995_3_2 rfl rfl) n579995_3_3 rfl rfl) n579995_3_4 rfl rfl) n579995_3_5 rfl (by rw [mus28_len]))

theorem good579996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box579996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv579996 gram579996
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579996_0_0 n579996_0_1 rfl rfl) n579996_0_2 rfl rfl) n579996_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579996_1_0 n579996_1_1 rfl rfl) n579996_1_2 rfl rfl) n579996_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579996_2_0 n579996_2_1 rfl rfl) n579996_2_2 rfl rfl) n579996_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n579996_3_0 n579996_3_1 rfl rfl) n579996_3_2 rfl rfl) n579996_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921289 H) (allFloors_cons (good579995 H) (allFloors_cons (good579996 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U18118
