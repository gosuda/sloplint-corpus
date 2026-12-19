import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43137

/-!
# (5,5) certificate: unit U43137, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43137: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43137

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good157366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv157366 gram157366
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157366_0_0 n157366_0_1 rfl rfl) n157366_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157366_1_0 n157366_1_1 rfl rfl) n157366_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157366_2_0 n157366_2_1 rfl rfl) n157366_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157366_3_0 n157366_3_1 rfl rfl) n157366_3_2 rfl (by rw [mus14_len]))

theorem good921312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921312 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921312
    xt921312_0 xt921312_1 xt921312_2 xt921312_3

theorem good157370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157370 gram157370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157370_0_0 n157370_0_1 rfl rfl) n157370_0_2 rfl rfl) n157370_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157370_1_0 n157370_1_1 rfl rfl) n157370_1_2 rfl rfl) n157370_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157370_2_0 n157370_2_1 rfl rfl) n157370_2_2 rfl rfl) n157370_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157370_3_0 n157370_3_1 rfl rfl) n157370_3_2 rfl rfl) n157370_3_3 rfl (by rw [mus16_len]))

theorem good921316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921316 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921316
    xt921316_0 xt921316_1 xt921316_2 xt921316_3

theorem good157376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv157376 gram157376
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157376_0_0 n157376_0_1 rfl rfl) n157376_0_2 rfl rfl) n157376_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157376_1_0 n157376_1_1 rfl rfl) n157376_1_2 rfl rfl) n157376_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157376_2_0 n157376_2_1 rfl rfl) n157376_2_2 rfl rfl) n157376_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157376_3_0 n157376_3_1 rfl rfl) n157376_3_2 rfl rfl) n157376_3_3 rfl (by rw [mus16_len]))

theorem good921320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921320 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921320
    xt921320_0 xt921320_1 xt921320_2 xt921320_3

theorem good157380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv157380 gram157380
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157380_0_0 n157380_0_1 rfl rfl) n157380_0_2 rfl rfl) n157380_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157380_1_0 n157380_1_1 rfl rfl) n157380_1_2 rfl rfl) n157380_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157380_2_0 n157380_2_1 rfl rfl) n157380_2_2 rfl rfl) n157380_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n157380_3_0 n157380_3_1 rfl rfl) n157380_3_2 rfl rfl) n157380_3_3 rfl (by rw [mus18_len]))

theorem good921324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921324 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921324
    xt921324_0 xt921324_1 xt921324_2 xt921324_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good157366 H) (allFloors_cons (good921312 H) (allFloors_cons (good157370 H) (allFloors_cons (good921316 H) (allFloors_cons (good157376 H) (allFloors_cons (good921320 H) (allFloors_cons (good157380 H) (allFloors_cons (good921324 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43137
