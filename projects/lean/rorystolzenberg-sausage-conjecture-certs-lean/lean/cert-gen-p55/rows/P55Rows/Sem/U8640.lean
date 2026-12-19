import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8640

/-!
# (5,5) certificate: unit U8640, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8640: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8640

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920231 gram920231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_0_0 n920231_0_1 rfl rfl) n920231_0_2 rfl rfl) n920231_0_3 rfl rfl) n920231_0_4 rfl rfl) n920231_0_5 rfl rfl) n920231_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_1_0 n920231_1_1 rfl rfl) n920231_1_2 rfl rfl) n920231_1_3 rfl rfl) n920231_1_4 rfl rfl) n920231_1_5 rfl rfl) n920231_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_2_0 n920231_2_1 rfl rfl) n920231_2_2 rfl rfl) n920231_2_3 rfl rfl) n920231_2_4 rfl rfl) n920231_2_5 rfl rfl) n920231_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920231_3_0 n920231_3_1 rfl rfl) n920231_3_2 rfl rfl) n920231_3_3 rfl rfl) n920231_3_4 rfl rfl) n920231_3_5 rfl rfl) n920231_3_6 rfl (by rw [mus32_len]))

theorem good922288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922288 gram922288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_0_0 n922288_0_1 rfl rfl) n922288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_1_0 n922288_1_1 rfl rfl) n922288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_2_0 n922288_2_1 rfl rfl) n922288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922288_3_0 n922288_3_1 rfl rfl) n922288_3_2 rfl (by rw [mus10_len]))

theorem good761568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box761568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv761568 gram761568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761568_0_0 n761568_0_1 rfl rfl) n761568_0_2 rfl rfl) n761568_0_3 rfl rfl) n761568_0_4 rfl rfl) n761568_0_5 rfl rfl) n761568_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761568_1_0 n761568_1_1 rfl rfl) n761568_1_2 rfl rfl) n761568_1_3 rfl rfl) n761568_1_4 rfl rfl) n761568_1_5 rfl rfl) n761568_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761568_2_0 n761568_2_1 rfl rfl) n761568_2_2 rfl rfl) n761568_2_3 rfl rfl) n761568_2_4 rfl rfl) n761568_2_5 rfl rfl) n761568_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n761568_3_0 n761568_3_1 rfl rfl) n761568_3_2 rfl rfl) n761568_3_3 rfl rfl) n761568_3_4 rfl rfl) n761568_3_5 rfl rfl) n761568_3_6 rfl (by rw [mus32_len]))

theorem good920234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920234 gram920234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_0_0 n920234_0_1 rfl rfl) n920234_0_2 rfl rfl) n920234_0_3 rfl rfl) n920234_0_4 rfl rfl) n920234_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_1_0 n920234_1_1 rfl rfl) n920234_1_2 rfl rfl) n920234_1_3 rfl rfl) n920234_1_4 rfl rfl) n920234_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_2_0 n920234_2_1 rfl rfl) n920234_2_2 rfl rfl) n920234_2_3 rfl rfl) n920234_2_4 rfl rfl) n920234_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_3_0 n920234_3_1 rfl rfl) n920234_3_2 rfl rfl) n920234_3_3 rfl rfl) n920234_3_4 rfl rfl) n920234_3_5 rfl (by rw [mus28_len]))

theorem good922294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922294 gram922294
    (nodeRunPsiXL_append n922294_0_0 n922294_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922294_1_0 n922294_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922294_2_0 n922294_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922294_3_0 n922294_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920231 H) (allFloors_cons (good922288 H) (allFloors_cons (good761568 H) (allFloors_cons (good920234 H) (allFloors_cons (good922294 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U8640
