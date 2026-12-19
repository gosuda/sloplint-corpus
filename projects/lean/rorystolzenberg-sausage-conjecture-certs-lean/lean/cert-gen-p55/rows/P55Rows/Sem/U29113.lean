import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29113

/-!
# (5,5) certificate: unit U29113, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29113: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29113

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924228 gram924228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924228_0_0 n924228_0_1 rfl rfl) n924228_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924228_1_0 n924228_1_1 rfl rfl) n924228_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924228_2_0 n924228_2_1 rfl rfl) n924228_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924228_3_0 n924228_3_1 rfl rfl) n924228_3_2 rfl (by rw [mus10_len]))

theorem good924224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924224 gram924224
    (nodeRunPsiXL_append n924224_0_0 n924224_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924224_1_0 n924224_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924224_2_0 n924224_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924224_3_0 n924224_3_1 rfl (by rw [mus7_len]))

theorem good924230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924230 gram924230
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924230_0_0 n924230_0_1 rfl rfl) n924230_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924230_1_0 n924230_1_1 rfl rfl) n924230_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924230_2_0 n924230_2_1 rfl rfl) n924230_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924230_3_0 n924230_3_1 rfl rfl) n924230_3_2 rfl (by rw [mus10_len]))

theorem good924226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv924226 gram924226
    (nodeRunPsiXL_append n924226_0_0 n924226_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924226_1_0 n924226_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924226_2_0 n924226_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n924226_3_0 n924226_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924228 H) (allFloors_cons (good924224 H) (allFloors_cons (good924230 H) (allFloors_cons (good924226 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U29113
