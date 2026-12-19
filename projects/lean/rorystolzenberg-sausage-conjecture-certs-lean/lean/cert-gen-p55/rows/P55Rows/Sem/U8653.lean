import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8653

/-!
# (5,5) certificate: unit U8653, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8653: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8653

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good761324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv761324 gram761324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761324_0_0 n761324_0_1 rfl rfl) n761324_0_2 rfl rfl) n761324_0_3 rfl rfl) n761324_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761324_1_0 n761324_1_1 rfl rfl) n761324_1_2 rfl rfl) n761324_1_3 rfl rfl) n761324_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761324_2_0 n761324_2_1 rfl rfl) n761324_2_2 rfl rfl) n761324_2_3 rfl rfl) n761324_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761324_3_0 n761324_3_1 rfl rfl) n761324_3_2 rfl rfl) n761324_3_3 rfl rfl) n761324_3_4 rfl (by rw [mus24_len]))

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922420 gram922420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_0_0 n922420_0_1 rfl rfl) n922420_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_1_0 n922420_1_1 rfl rfl) n922420_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_2_0 n922420_2_1 rfl rfl) n922420_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_3_0 n922420_3_1 rfl rfl) n922420_3_2 rfl (by rw [mus10_len]))

theorem good922422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922422 gram922422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_0_0 n922422_0_1 rfl rfl) n922422_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_1_0 n922422_1_1 rfl rfl) n922422_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_2_0 n922422_2_1 rfl rfl) n922422_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922422_3_0 n922422_3_1 rfl rfl) n922422_3_2 rfl (by rw [mus10_len]))

theorem good922424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922424 gram922424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_0_0 n922424_0_1 rfl rfl) n922424_0_2 rfl rfl) n922424_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_1_0 n922424_1_1 rfl rfl) n922424_1_2 rfl rfl) n922424_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_2_0 n922424_2_1 rfl rfl) n922424_2_2 rfl rfl) n922424_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922424_3_0 n922424_3_1 rfl rfl) n922424_3_2 rfl rfl) n922424_3_3 rfl (by rw [mus18_len]))

theorem good922426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922426 gram922426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_0_0 n922426_0_1 rfl rfl) n922426_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_1_0 n922426_1_1 rfl rfl) n922426_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_2_0 n922426_2_1 rfl rfl) n922426_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922426_3_0 n922426_3_1 rfl rfl) n922426_3_2 rfl (by rw [mus10_len]))

theorem good761332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv761332 gram761332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761332_0_0 n761332_0_1 rfl rfl) n761332_0_2 rfl rfl) n761332_0_3 rfl rfl) n761332_0_4 rfl rfl) n761332_0_5 rfl rfl) n761332_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761332_1_0 n761332_1_1 rfl rfl) n761332_1_2 rfl rfl) n761332_1_3 rfl rfl) n761332_1_4 rfl rfl) n761332_1_5 rfl rfl) n761332_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761332_2_0 n761332_2_1 rfl rfl) n761332_2_2 rfl rfl) n761332_2_3 rfl rfl) n761332_2_4 rfl rfl) n761332_2_5 rfl rfl) n761332_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761332_3_0 n761332_3_1 rfl rfl) n761332_3_2 rfl rfl) n761332_3_3 rfl rfl) n761332_3_4 rfl rfl) n761332_3_5 rfl rfl) n761332_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good761324 H) (allFloors_cons (good922420 H) (allFloors_cons (good922422 H) (allFloors_cons (good922424 H) (allFloors_cons (good922426 H) (allFloors_cons (good761332 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8653
