import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45627

/-!
# (5,5) certificate: unit U45627, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45627: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45627

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv112304 gram112304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112304_0_0 n112304_0_1 rfl rfl) n112304_0_2 rfl rfl) n112304_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112304_1_0 n112304_1_1 rfl rfl) n112304_1_2 rfl rfl) n112304_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112304_2_0 n112304_2_1 rfl rfl) n112304_2_2 rfl rfl) n112304_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112304_3_0 n112304_3_1 rfl rfl) n112304_3_2 rfl rfl) n112304_3_3 rfl (by rw [mus16_len]))

theorem good922089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922089 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922089 gram922089
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922089_0_0 n922089_0_1 rfl rfl) n922089_0_2 rfl rfl) n922089_0_3 rfl rfl) n922089_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922089_1_0 n922089_1_1 rfl rfl) n922089_1_2 rfl rfl) n922089_1_3 rfl rfl) n922089_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922089_2_0 n922089_2_1 rfl rfl) n922089_2_2 rfl rfl) n922089_2_3 rfl rfl) n922089_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922089_3_0 n922089_3_1 rfl rfl) n922089_3_2 rfl rfl) n922089_3_3 rfl rfl) n922089_3_4 rfl (by rw [mus20_len]))

theorem good112306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112306 gram112306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112306_0_0 n112306_0_1 rfl rfl) n112306_0_2 rfl rfl) n112306_0_3 rfl rfl) n112306_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112306_1_0 n112306_1_1 rfl rfl) n112306_1_2 rfl rfl) n112306_1_3 rfl rfl) n112306_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112306_2_0 n112306_2_1 rfl rfl) n112306_2_2 rfl rfl) n112306_2_3 rfl rfl) n112306_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112306_3_0 n112306_3_1 rfl rfl) n112306_3_2 rfl rfl) n112306_3_3 rfl rfl) n112306_3_4 rfl (by rw [mus20_len]))

theorem good112314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112314 gram112314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112314_0_0 n112314_0_1 rfl rfl) n112314_0_2 rfl rfl) n112314_0_3 rfl rfl) n112314_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112314_1_0 n112314_1_1 rfl rfl) n112314_1_2 rfl rfl) n112314_1_3 rfl rfl) n112314_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112314_2_0 n112314_2_1 rfl rfl) n112314_2_2 rfl rfl) n112314_2_3 rfl rfl) n112314_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112314_3_0 n112314_3_1 rfl rfl) n112314_3_2 rfl rfl) n112314_3_3 rfl rfl) n112314_3_4 rfl (by rw [mus20_len]))

theorem good112316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112316 gram112316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112316_0_0 n112316_0_1 rfl rfl) n112316_0_2 rfl rfl) n112316_0_3 rfl rfl) n112316_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112316_1_0 n112316_1_1 rfl rfl) n112316_1_2 rfl rfl) n112316_1_3 rfl rfl) n112316_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112316_2_0 n112316_2_1 rfl rfl) n112316_2_2 rfl rfl) n112316_2_3 rfl rfl) n112316_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112316_3_0 n112316_3_1 rfl rfl) n112316_3_2 rfl rfl) n112316_3_3 rfl rfl) n112316_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112304 H) (allFloors_cons (good922089 H) (allFloors_cons (good112306 H) (allFloors_cons (good112314 H) (allFloors_cons (good112316 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45627
