import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24212

/-!
# (5,5) certificate: unit U24212, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24212: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24212

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922458 gram922458
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_0_0 n922458_0_1 rfl rfl) n922458_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_1_0 n922458_1_1 rfl rfl) n922458_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_2_0 n922458_2_1 rfl rfl) n922458_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922458_3_0 n922458_3_1 rfl rfl) n922458_3_2 rfl (by rw [mus10_len]))

theorem good922460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922460 gram922460
    (nodeRunPsiXL_append n922460_0_0 n922460_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922460_1_0 n922460_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922460_2_0 n922460_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922460_3_0 n922460_3_1 rfl (by rw [mus8_len]))

theorem good922462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922462 gram922462
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_0_0 n922462_0_1 rfl rfl) n922462_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_1_0 n922462_1_1 rfl rfl) n922462_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_2_0 n922462_2_1 rfl rfl) n922462_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922462_3_0 n922462_3_1 rfl rfl) n922462_3_2 rfl (by rw [mus10_len]))

theorem good922464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922464 gram922464
    (nodeRunPsiXL_append n922464_0_0 n922464_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922464_1_0 n922464_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922464_2_0 n922464_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922464_3_0 n922464_3_1 rfl (by rw [mus7_len]))

theorem good919987 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919987 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919987 gram919987
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_0_0 n919987_0_1 rfl rfl) n919987_0_2 rfl rfl) n919987_0_3 rfl rfl) n919987_0_4 rfl rfl) n919987_0_5 rfl rfl) n919987_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_1_0 n919987_1_1 rfl rfl) n919987_1_2 rfl rfl) n919987_1_3 rfl rfl) n919987_1_4 rfl rfl) n919987_1_5 rfl rfl) n919987_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_2_0 n919987_2_1 rfl rfl) n919987_2_2 rfl rfl) n919987_2_3 rfl rfl) n919987_2_4 rfl rfl) n919987_2_5 rfl rfl) n919987_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919987_3_0 n919987_3_1 rfl rfl) n919987_3_2 rfl rfl) n919987_3_3 rfl rfl) n919987_3_4 rfl rfl) n919987_3_5 rfl rfl) n919987_3_6 rfl (by rw [mus32_len]))

theorem good919988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919988 gram919988
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_0_0 n919988_0_1 rfl rfl) n919988_0_2 rfl rfl) n919988_0_3 rfl rfl) n919988_0_4 rfl rfl) n919988_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_1_0 n919988_1_1 rfl rfl) n919988_1_2 rfl rfl) n919988_1_3 rfl rfl) n919988_1_4 rfl rfl) n919988_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_2_0 n919988_2_1 rfl rfl) n919988_2_2 rfl rfl) n919988_2_3 rfl rfl) n919988_2_4 rfl rfl) n919988_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919988_3_0 n919988_3_1 rfl rfl) n919988_3_2 rfl rfl) n919988_3_3 rfl rfl) n919988_3_4 rfl rfl) n919988_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922458 H) (allFloors_cons (good922460 H) (allFloors_cons (good922462 H) (allFloors_cons (good922464 H) (allFloors_cons (good919987 H) (allFloors_cons (good919988 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U24212
