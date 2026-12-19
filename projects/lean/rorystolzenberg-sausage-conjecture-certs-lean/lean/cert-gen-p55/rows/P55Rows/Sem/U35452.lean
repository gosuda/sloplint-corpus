import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35452

/-!
# (5,5) certificate: unit U35452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good278410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278410 gram278410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278410_0_0 n278410_0_1 rfl rfl) n278410_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278410_1_0 n278410_1_1 rfl rfl) n278410_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278410_2_0 n278410_2_1 rfl rfl) n278410_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278410_3_0 n278410_3_1 rfl rfl) n278410_3_2 rfl (by rw [mus14_len]))

theorem good278412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278412 gram278412
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278412_0_0 n278412_0_1 rfl rfl) n278412_0_2 rfl rfl) n278412_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278412_1_0 n278412_1_1 rfl rfl) n278412_1_2 rfl rfl) n278412_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278412_2_0 n278412_2_1 rfl rfl) n278412_2_2 rfl rfl) n278412_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278412_3_0 n278412_3_1 rfl rfl) n278412_3_2 rfl rfl) n278412_3_3 rfl (by rw [mus16_len]))

theorem good278416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278416 gram278416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278416_0_0 n278416_0_1 rfl rfl) n278416_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278416_1_0 n278416_1_1 rfl rfl) n278416_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278416_2_0 n278416_2_1 rfl rfl) n278416_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278416_3_0 n278416_3_1 rfl rfl) n278416_3_2 rfl (by rw [mus14_len]))

theorem good278418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278418 gram278418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278418_0_0 n278418_0_1 rfl rfl) n278418_0_2 rfl rfl) n278418_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278418_1_0 n278418_1_1 rfl rfl) n278418_1_2 rfl rfl) n278418_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278418_2_0 n278418_2_1 rfl rfl) n278418_2_2 rfl rfl) n278418_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278418_3_0 n278418_3_1 rfl rfl) n278418_3_2 rfl rfl) n278418_3_3 rfl (by rw [mus16_len]))

theorem good278424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278424 gram278424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278424_0_0 n278424_0_1 rfl rfl) n278424_0_2 rfl rfl) n278424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278424_1_0 n278424_1_1 rfl rfl) n278424_1_2 rfl rfl) n278424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278424_2_0 n278424_2_1 rfl rfl) n278424_2_2 rfl rfl) n278424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278424_3_0 n278424_3_1 rfl rfl) n278424_3_2 rfl rfl) n278424_3_3 rfl (by rw [mus16_len]))

theorem good278426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv278426 gram278426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278426_0_0 n278426_0_1 rfl rfl) n278426_0_2 rfl rfl) n278426_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278426_1_0 n278426_1_1 rfl rfl) n278426_1_2 rfl rfl) n278426_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278426_2_0 n278426_2_1 rfl rfl) n278426_2_2 rfl rfl) n278426_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278426_3_0 n278426_3_1 rfl rfl) n278426_3_2 rfl rfl) n278426_3_3 rfl (by rw [mus18_len]))

theorem good278430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv278430 gram278430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n278430_0_0 n278430_0_1 rfl rfl) n278430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278430_1_0 n278430_1_1 rfl rfl) n278430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278430_2_0 n278430_2_1 rfl rfl) n278430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n278430_3_0 n278430_3_1 rfl rfl) n278430_3_2 rfl (by rw [mus14_len]))

theorem good278432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box278432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv278432 gram278432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278432_0_0 n278432_0_1 rfl rfl) n278432_0_2 rfl rfl) n278432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278432_1_0 n278432_1_1 rfl rfl) n278432_1_2 rfl rfl) n278432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278432_2_0 n278432_2_1 rfl rfl) n278432_2_2 rfl rfl) n278432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n278432_3_0 n278432_3_1 rfl rfl) n278432_3_2 rfl rfl) n278432_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good278410 H) (allFloors_cons (good278412 H) (allFloors_cons (good278416 H) (allFloors_cons (good278418 H) (allFloors_cons (good278424 H) (allFloors_cons (good278426 H) (allFloors_cons (good278430 H) (allFloors_cons (good278432 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35452
