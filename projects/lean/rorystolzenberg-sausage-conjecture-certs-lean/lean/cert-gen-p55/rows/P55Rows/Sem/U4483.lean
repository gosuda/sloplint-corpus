import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4483

/-!
# (5,5) certificate: unit U4483, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4483: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4483

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good837453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv837453 gram837453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837453_0_0 n837453_0_1 rfl rfl) n837453_0_2 rfl rfl) n837453_0_3 rfl rfl) n837453_0_4 rfl rfl) n837453_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837453_1_0 n837453_1_1 rfl rfl) n837453_1_2 rfl rfl) n837453_1_3 rfl rfl) n837453_1_4 rfl rfl) n837453_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837453_2_0 n837453_2_1 rfl rfl) n837453_2_2 rfl rfl) n837453_2_3 rfl rfl) n837453_2_4 rfl rfl) n837453_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837453_3_0 n837453_3_1 rfl rfl) n837453_3_2 rfl rfl) n837453_3_3 rfl rfl) n837453_3_4 rfl rfl) n837453_3_5 rfl (by rw [mus28_len]))

theorem good837454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv837454 gram837454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837454_0_0 n837454_0_1 rfl rfl) n837454_0_2 rfl rfl) n837454_0_3 rfl rfl) n837454_0_4 rfl rfl) n837454_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837454_1_0 n837454_1_1 rfl rfl) n837454_1_2 rfl rfl) n837454_1_3 rfl rfl) n837454_1_4 rfl rfl) n837454_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837454_2_0 n837454_2_1 rfl rfl) n837454_2_2 rfl rfl) n837454_2_3 rfl rfl) n837454_2_4 rfl rfl) n837454_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837454_3_0 n837454_3_1 rfl rfl) n837454_3_2 rfl rfl) n837454_3_3 rfl rfl) n837454_3_4 rfl rfl) n837454_3_5 rfl (by rw [mus28_len]))

theorem good920393 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920393 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920393 gram920393
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_0_0 n920393_0_1 rfl rfl) n920393_0_2 rfl rfl) n920393_0_3 rfl rfl) n920393_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_1_0 n920393_1_1 rfl rfl) n920393_1_2 rfl rfl) n920393_1_3 rfl rfl) n920393_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_2_0 n920393_2_1 rfl rfl) n920393_2_2 rfl rfl) n920393_2_3 rfl rfl) n920393_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920393_3_0 n920393_3_1 rfl rfl) n920393_3_2 rfl rfl) n920393_3_3 rfl rfl) n920393_3_4 rfl (by rw [mus24_len]))

theorem good920394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920394 gram920394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_0_0 n920394_0_1 rfl rfl) n920394_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_1_0 n920394_1_1 rfl rfl) n920394_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_2_0 n920394_2_1 rfl rfl) n920394_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920394_3_0 n920394_3_1 rfl rfl) n920394_3_2 rfl (by rw [mus10_len]))

theorem good837458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv837458 gram837458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837458_0_0 n837458_0_1 rfl rfl) n837458_0_2 rfl rfl) n837458_0_3 rfl rfl) n837458_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837458_1_0 n837458_1_1 rfl rfl) n837458_1_2 rfl rfl) n837458_1_3 rfl rfl) n837458_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837458_2_0 n837458_2_1 rfl rfl) n837458_2_2 rfl rfl) n837458_2_3 rfl rfl) n837458_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837458_3_0 n837458_3_1 rfl rfl) n837458_3_2 rfl rfl) n837458_3_3 rfl rfl) n837458_3_4 rfl (by rw [mus24_len]))

theorem good920395 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920395 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920395 gram920395
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_0_0 n920395_0_1 rfl rfl) n920395_0_2 rfl rfl) n920395_0_3 rfl rfl) n920395_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_1_0 n920395_1_1 rfl rfl) n920395_1_2 rfl rfl) n920395_1_3 rfl rfl) n920395_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_2_0 n920395_2_1 rfl rfl) n920395_2_2 rfl rfl) n920395_2_3 rfl rfl) n920395_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920395_3_0 n920395_3_1 rfl rfl) n920395_3_2 rfl rfl) n920395_3_3 rfl rfl) n920395_3_4 rfl (by rw [mus24_len]))

theorem good920396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920396 gram920396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_0_0 n920396_0_1 rfl rfl) n920396_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_1_0 n920396_1_1 rfl rfl) n920396_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_2_0 n920396_2_1 rfl rfl) n920396_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920396_3_0 n920396_3_1 rfl rfl) n920396_3_2 rfl (by rw [mus10_len]))

theorem good837460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box837460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv837460 gram837460
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837460_0_0 n837460_0_1 rfl rfl) n837460_0_2 rfl rfl) n837460_0_3 rfl rfl) n837460_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837460_1_0 n837460_1_1 rfl rfl) n837460_1_2 rfl rfl) n837460_1_3 rfl rfl) n837460_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837460_2_0 n837460_2_1 rfl rfl) n837460_2_2 rfl rfl) n837460_2_3 rfl rfl) n837460_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n837460_3_0 n837460_3_1 rfl rfl) n837460_3_2 rfl rfl) n837460_3_3 rfl rfl) n837460_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good837453 H) (allFloors_cons (good837454 H) (allFloors_cons (good920393 H) (allFloors_cons (good920394 H) (allFloors_cons (good837458 H) (allFloors_cons (good920395 H) (allFloors_cons (good920396 H) (allFloors_cons (good837460 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U4483
