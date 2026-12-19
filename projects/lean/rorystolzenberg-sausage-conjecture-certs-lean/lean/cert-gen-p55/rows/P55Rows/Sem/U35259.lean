import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35259

/-!
# (5,5) certificate: unit U35259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281036 gram281036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281036_0_0 n281036_0_1 rfl rfl) n281036_0_2 rfl rfl) n281036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281036_1_0 n281036_1_1 rfl rfl) n281036_1_2 rfl rfl) n281036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281036_2_0 n281036_2_1 rfl rfl) n281036_2_2 rfl rfl) n281036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281036_3_0 n281036_3_1 rfl rfl) n281036_3_2 rfl rfl) n281036_3_3 rfl (by rw [mus16_len]))

theorem good281034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv281034 gram281034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281034_0_0 n281034_0_1 rfl rfl) n281034_0_2 rfl rfl) n281034_0_3 rfl rfl) n281034_0_4 rfl rfl) n281034_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281034_1_0 n281034_1_1 rfl rfl) n281034_1_2 rfl rfl) n281034_1_3 rfl rfl) n281034_1_4 rfl rfl) n281034_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281034_2_0 n281034_2_1 rfl rfl) n281034_2_2 rfl rfl) n281034_2_3 rfl rfl) n281034_2_4 rfl rfl) n281034_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281034_3_0 n281034_3_1 rfl rfl) n281034_3_2 rfl rfl) n281034_3_3 rfl rfl) n281034_3_4 rfl rfl) n281034_3_5 rfl (by rw [mus28_len]))

theorem good281040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv281040 gram281040
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281040_0_0 n281040_0_1 rfl rfl) n281040_0_2 rfl rfl) n281040_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281040_1_0 n281040_1_1 rfl rfl) n281040_1_2 rfl rfl) n281040_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281040_2_0 n281040_2_1 rfl rfl) n281040_2_2 rfl rfl) n281040_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281040_3_0 n281040_3_1 rfl rfl) n281040_3_2 rfl rfl) n281040_3_3 rfl (by rw [mus16_len]))

theorem good281038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv281038 gram281038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281038_0_0 n281038_0_1 rfl rfl) n281038_0_2 rfl rfl) n281038_0_3 rfl rfl) n281038_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281038_1_0 n281038_1_1 rfl rfl) n281038_1_2 rfl rfl) n281038_1_3 rfl rfl) n281038_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281038_2_0 n281038_2_1 rfl rfl) n281038_2_2 rfl rfl) n281038_2_3 rfl rfl) n281038_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281038_3_0 n281038_3_1 rfl rfl) n281038_3_2 rfl rfl) n281038_3_3 rfl rfl) n281038_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281036 H) (allFloors_cons (good281034 H) (allFloors_cons (good281040 H) (allFloors_cons (good281038 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U35259
