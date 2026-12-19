import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45357

/-!
# (5,5) certificate: unit U45357, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45357: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45357

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good117262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv117262 gram117262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n117262_0_0 n117262_0_1 rfl rfl) n117262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117262_1_0 n117262_1_1 rfl rfl) n117262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117262_2_0 n117262_2_1 rfl rfl) n117262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n117262_3_0 n117262_3_1 rfl rfl) n117262_3_2 rfl (by rw [mus14_len]))

theorem good117260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv117260 gram117260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117260_0_0 n117260_0_1 rfl rfl) n117260_0_2 rfl rfl) n117260_0_3 rfl rfl) n117260_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117260_1_0 n117260_1_1 rfl rfl) n117260_1_2 rfl rfl) n117260_1_3 rfl rfl) n117260_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117260_2_0 n117260_2_1 rfl rfl) n117260_2_2 rfl rfl) n117260_2_3 rfl rfl) n117260_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117260_3_0 n117260_3_1 rfl rfl) n117260_3_2 rfl rfl) n117260_3_3 rfl rfl) n117260_3_4 rfl (by rw [mus20_len]))

theorem good922120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922120 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922120
    xt922120_0 xt922120_1 xt922120_2 xt922120_3

theorem good117264 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117264 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv117264 gram117264
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117264_0_0 n117264_0_1 rfl rfl) n117264_0_2 rfl rfl) n117264_0_3 rfl rfl) n117264_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117264_1_0 n117264_1_1 rfl rfl) n117264_1_2 rfl rfl) n117264_1_3 rfl rfl) n117264_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117264_2_0 n117264_2_1 rfl rfl) n117264_2_2 rfl rfl) n117264_2_3 rfl rfl) n117264_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117264_3_0 n117264_3_1 rfl rfl) n117264_3_2 rfl rfl) n117264_3_3 rfl rfl) n117264_3_4 rfl (by rw [mus24_len]))

theorem good117272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117272 gram117272
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117272_0_0 n117272_0_1 rfl rfl) n117272_0_2 rfl rfl) n117272_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117272_1_0 n117272_1_1 rfl rfl) n117272_1_2 rfl rfl) n117272_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117272_2_0 n117272_2_1 rfl rfl) n117272_2_2 rfl rfl) n117272_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117272_3_0 n117272_3_1 rfl rfl) n117272_3_2 rfl rfl) n117272_3_3 rfl (by rw [mus16_len]))

theorem good117270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv117270 gram117270
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117270_0_0 n117270_0_1 rfl rfl) n117270_0_2 rfl rfl) n117270_0_3 rfl rfl) n117270_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117270_1_0 n117270_1_1 rfl rfl) n117270_1_2 rfl rfl) n117270_1_3 rfl rfl) n117270_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117270_2_0 n117270_2_1 rfl rfl) n117270_2_2 rfl rfl) n117270_2_3 rfl rfl) n117270_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117270_3_0 n117270_3_1 rfl rfl) n117270_3_2 rfl rfl) n117270_3_3 rfl rfl) n117270_3_4 rfl (by rw [mus24_len]))

theorem good117276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box117276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv117276 gram117276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117276_0_0 n117276_0_1 rfl rfl) n117276_0_2 rfl rfl) n117276_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117276_1_0 n117276_1_1 rfl rfl) n117276_1_2 rfl rfl) n117276_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117276_2_0 n117276_2_1 rfl rfl) n117276_2_2 rfl rfl) n117276_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n117276_3_0 n117276_3_1 rfl rfl) n117276_3_2 rfl rfl) n117276_3_3 rfl (by rw [mus16_len]))

theorem good922130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922130 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922130
    xt922130_0 xt922130_1 xt922130_2 xt922130_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good117262 H) (allFloors_cons (good117260 H) (allFloors_cons (good922120 H) (allFloors_cons (good117264 H) (allFloors_cons (good117272 H) (allFloors_cons (good117270 H) (allFloors_cons (good117276 H) (allFloors_cons (good922130 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45357
