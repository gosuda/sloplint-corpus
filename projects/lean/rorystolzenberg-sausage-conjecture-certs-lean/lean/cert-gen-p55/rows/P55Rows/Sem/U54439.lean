import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54439
import P55Rows.Sem.U46283
import P55Rows.Sem.U46282
import P55Rows.Sem.U46281
import P55Rows.Sem.U46280
import P55Rows.Sem.U46279

/-!
# (5,5) certificate: unit U54439, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54439: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54439

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101369 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101369 :=
  Sausage.Small.P55.Rows.U46283.unit H

theorem good101377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101377 :=
  Sausage.Small.P55.Rows.U46282.unit H

theorem good101378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101378 :=
  Sausage.Small.P55.Rows.U46281.unit H

theorem good101368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101368 gram101368
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101368_0_0 n101368_0_1 rfl rfl) n101368_0_2 rfl rfl) n101368_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101368_1_0 n101368_1_1 rfl rfl) n101368_1_2 rfl rfl) n101368_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101368_2_0 n101368_2_1 rfl rfl) n101368_2_2 rfl rfl) n101368_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101368_3_0 n101368_3_1 rfl rfl) n101368_3_2 rfl rfl) n101368_3_3 rfl (by rw [mus16_len]))

theorem good101366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv101366 gram101366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101366_0_0 n101366_0_1 rfl rfl) n101366_0_2 rfl rfl) n101366_0_3 rfl rfl) n101366_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101366_1_0 n101366_1_1 rfl rfl) n101366_1_2 rfl rfl) n101366_1_3 rfl rfl) n101366_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101366_2_0 n101366_2_1 rfl rfl) n101366_2_2 rfl rfl) n101366_2_3 rfl rfl) n101366_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101366_3_0 n101366_3_1 rfl rfl) n101366_3_2 rfl rfl) n101366_3_3 rfl rfl) n101366_3_4 rfl (by rw [mus20_len]))

theorem good101364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101364 gram101364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101364_0_0 n101364_0_1 rfl rfl) n101364_0_2 rfl rfl) n101364_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101364_1_0 n101364_1_1 rfl rfl) n101364_1_2 rfl rfl) n101364_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101364_2_0 n101364_2_1 rfl rfl) n101364_2_2 rfl rfl) n101364_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101364_3_0 n101364_3_1 rfl rfl) n101364_3_2 rfl rfl) n101364_3_3 rfl (by rw [mus16_len]))

theorem good101411 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101411 :=
  Sausage.Small.P55.Rows.U46280.unit H

theorem good101412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101412 :=
  Sausage.Small.P55.Rows.U46279.unit H

theorem good101410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101410 gram101410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101410_0_0 n101410_0_1 rfl rfl) n101410_0_2 rfl rfl) n101410_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101410_1_0 n101410_1_1 rfl rfl) n101410_1_2 rfl rfl) n101410_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101410_2_0 n101410_2_1 rfl rfl) n101410_2_2 rfl rfl) n101410_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101410_3_0 n101410_3_1 rfl rfl) n101410_3_2 rfl rfl) n101410_3_3 rfl (by rw [mus18_len]))

theorem good101408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv101408 gram101408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101408_0_0 n101408_0_1 rfl rfl) n101408_0_2 rfl rfl) n101408_0_3 rfl rfl) n101408_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101408_1_0 n101408_1_1 rfl rfl) n101408_1_2 rfl rfl) n101408_1_3 rfl rfl) n101408_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101408_2_0 n101408_2_1 rfl rfl) n101408_2_2 rfl rfl) n101408_2_3 rfl rfl) n101408_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101408_3_0 n101408_3_1 rfl rfl) n101408_3_2 rfl rfl) n101408_3_3 rfl rfl) n101408_3_4 rfl (by rw [mus24_len]))

theorem good101406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101406 gram101406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101406_0_0 n101406_0_1 rfl rfl) n101406_0_2 rfl rfl) n101406_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101406_1_0 n101406_1_1 rfl rfl) n101406_1_2 rfl rfl) n101406_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101406_2_0 n101406_2_1 rfl rfl) n101406_2_2 rfl rfl) n101406_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101406_3_0 n101406_3_1 rfl rfl) n101406_3_2 rfl rfl) n101406_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101369 H) (allFloors_cons (good101377 H) (allFloors_cons (good101378 H) (allFloors_cons (good101368 H) (allFloors_cons (good101366 H) (allFloors_cons (good101364 H) (allFloors_cons (good101411 H) (allFloors_cons (good101412 H) (allFloors_cons (good101410 H) (allFloors_cons (good101408 H) (allFloors_cons (good101406 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54439
