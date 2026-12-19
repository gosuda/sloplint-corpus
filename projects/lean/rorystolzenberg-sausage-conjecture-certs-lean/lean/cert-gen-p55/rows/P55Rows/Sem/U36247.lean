import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36247

/-!
# (5,5) certificate: unit U36247, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36247: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36247

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good266039 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266039 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266039 gram266039
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266039_0_0 n266039_0_1 rfl rfl) n266039_0_2 rfl rfl) n266039_0_3 rfl rfl) n266039_0_4 rfl rfl) n266039_0_5 rfl rfl) n266039_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266039_1_0 n266039_1_1 rfl rfl) n266039_1_2 rfl rfl) n266039_1_3 rfl rfl) n266039_1_4 rfl rfl) n266039_1_5 rfl rfl) n266039_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266039_2_0 n266039_2_1 rfl rfl) n266039_2_2 rfl rfl) n266039_2_3 rfl rfl) n266039_2_4 rfl rfl) n266039_2_5 rfl rfl) n266039_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266039_3_0 n266039_3_1 rfl rfl) n266039_3_2 rfl rfl) n266039_3_3 rfl rfl) n266039_3_4 rfl rfl) n266039_3_5 rfl rfl) n266039_3_6 rfl (by rw [mus32_len]))

theorem good266040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv266040 gram266040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266040_0_0 n266040_0_1 rfl rfl) n266040_0_2 rfl rfl) n266040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266040_1_0 n266040_1_1 rfl rfl) n266040_1_2 rfl rfl) n266040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266040_2_0 n266040_2_1 rfl rfl) n266040_2_2 rfl rfl) n266040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266040_3_0 n266040_3_1 rfl rfl) n266040_3_2 rfl rfl) n266040_3_3 rfl (by rw [mus16_len]))

theorem good266038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box266038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv266038 gram266038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266038_0_0 n266038_0_1 rfl rfl) n266038_0_2 rfl rfl) n266038_0_3 rfl rfl) n266038_0_4 rfl rfl) n266038_0_5 rfl rfl) n266038_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266038_1_0 n266038_1_1 rfl rfl) n266038_1_2 rfl rfl) n266038_1_3 rfl rfl) n266038_1_4 rfl rfl) n266038_1_5 rfl rfl) n266038_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266038_2_0 n266038_2_1 rfl rfl) n266038_2_2 rfl rfl) n266038_2_3 rfl rfl) n266038_2_4 rfl rfl) n266038_2_5 rfl rfl) n266038_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n266038_3_0 n266038_3_1 rfl rfl) n266038_3_2 rfl rfl) n266038_3_3 rfl rfl) n266038_3_4 rfl rfl) n266038_3_5 rfl rfl) n266038_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good266039 H) (allFloors_cons (good266040 H) (allFloors_cons (good266038 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U36247
