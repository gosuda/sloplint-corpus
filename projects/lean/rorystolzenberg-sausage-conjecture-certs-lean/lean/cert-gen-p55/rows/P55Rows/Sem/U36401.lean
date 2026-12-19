import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36401

/-!
# (5,5) certificate: unit U36401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good263369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263369 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv263369 gram263369
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263369_0_0 n263369_0_1 rfl rfl) n263369_0_2 rfl rfl) n263369_0_3 rfl rfl) n263369_0_4 rfl rfl) n263369_0_5 rfl rfl) n263369_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263369_1_0 n263369_1_1 rfl rfl) n263369_1_2 rfl rfl) n263369_1_3 rfl rfl) n263369_1_4 rfl rfl) n263369_1_5 rfl rfl) n263369_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263369_2_0 n263369_2_1 rfl rfl) n263369_2_2 rfl rfl) n263369_2_3 rfl rfl) n263369_2_4 rfl rfl) n263369_2_5 rfl rfl) n263369_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263369_3_0 n263369_3_1 rfl rfl) n263369_3_2 rfl rfl) n263369_3_3 rfl rfl) n263369_3_4 rfl rfl) n263369_3_5 rfl rfl) n263369_3_6 rfl (by rw [mus32_len]))

theorem good263370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv263370 gram263370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263370_0_0 n263370_0_1 rfl rfl) n263370_0_2 rfl rfl) n263370_0_3 rfl rfl) n263370_0_4 rfl rfl) n263370_0_5 rfl rfl) n263370_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263370_1_0 n263370_1_1 rfl rfl) n263370_1_2 rfl rfl) n263370_1_3 rfl rfl) n263370_1_4 rfl rfl) n263370_1_5 rfl rfl) n263370_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263370_2_0 n263370_2_1 rfl rfl) n263370_2_2 rfl rfl) n263370_2_3 rfl rfl) n263370_2_4 rfl rfl) n263370_2_5 rfl rfl) n263370_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263370_3_0 n263370_3_1 rfl rfl) n263370_3_2 rfl rfl) n263370_3_3 rfl rfl) n263370_3_4 rfl rfl) n263370_3_5 rfl rfl) n263370_3_6 rfl (by rw [mus32_len]))

theorem good263368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box263368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv263368 gram263368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263368_0_0 n263368_0_1 rfl rfl) n263368_0_2 rfl rfl) n263368_0_3 rfl rfl) n263368_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263368_1_0 n263368_1_1 rfl rfl) n263368_1_2 rfl rfl) n263368_1_3 rfl rfl) n263368_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263368_2_0 n263368_2_1 rfl rfl) n263368_2_2 rfl rfl) n263368_2_3 rfl rfl) n263368_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n263368_3_0 n263368_3_1 rfl rfl) n263368_3_2 rfl rfl) n263368_3_3 rfl rfl) n263368_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good263369 H) (allFloors_cons (good263370 H) (allFloors_cons (good263368 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U36401
