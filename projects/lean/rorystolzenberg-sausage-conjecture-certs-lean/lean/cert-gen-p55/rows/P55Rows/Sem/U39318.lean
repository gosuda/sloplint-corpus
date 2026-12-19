import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39318

/-!
# (5,5) certificate: unit U39318, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39318: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39318

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good219036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv219036 gram219036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219036_0_0 n219036_0_1 rfl rfl) n219036_0_2 rfl rfl) n219036_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219036_1_0 n219036_1_1 rfl rfl) n219036_1_2 rfl rfl) n219036_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219036_2_0 n219036_2_1 rfl rfl) n219036_2_2 rfl rfl) n219036_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219036_3_0 n219036_3_1 rfl rfl) n219036_3_2 rfl rfl) n219036_3_3 rfl (by rw [mus16_len]))

theorem good219034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv219034 gram219034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219034_0_0 n219034_0_1 rfl rfl) n219034_0_2 rfl rfl) n219034_0_3 rfl rfl) n219034_0_4 rfl rfl) n219034_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219034_1_0 n219034_1_1 rfl rfl) n219034_1_2 rfl rfl) n219034_1_3 rfl rfl) n219034_1_4 rfl rfl) n219034_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219034_2_0 n219034_2_1 rfl rfl) n219034_2_2 rfl rfl) n219034_2_3 rfl rfl) n219034_2_4 rfl rfl) n219034_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219034_3_0 n219034_3_1 rfl rfl) n219034_3_2 rfl rfl) n219034_3_3 rfl rfl) n219034_3_4 rfl rfl) n219034_3_5 rfl (by rw [mus28_len]))

theorem good922659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922659 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922659 gram922659
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922659_0_0 n922659_0_1 rfl rfl) n922659_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922659_1_0 n922659_1_1 rfl rfl) n922659_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922659_2_0 n922659_2_1 rfl rfl) n922659_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922659_3_0 n922659_3_1 rfl rfl) n922659_3_2 rfl (by rw [mus14_len]))

theorem good219038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv219038 gram219038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219038_0_0 n219038_0_1 rfl rfl) n219038_0_2 rfl rfl) n219038_0_3 rfl rfl) n219038_0_4 rfl rfl) n219038_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219038_1_0 n219038_1_1 rfl rfl) n219038_1_2 rfl rfl) n219038_1_3 rfl rfl) n219038_1_4 rfl rfl) n219038_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219038_2_0 n219038_2_1 rfl rfl) n219038_2_2 rfl rfl) n219038_2_3 rfl rfl) n219038_2_4 rfl rfl) n219038_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219038_3_0 n219038_3_1 rfl rfl) n219038_3_2 rfl rfl) n219038_3_3 rfl rfl) n219038_3_4 rfl rfl) n219038_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good219036 H) (allFloors_cons (good219034 H) (allFloors_cons (good922659 H) (allFloors_cons (good219038 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39318
