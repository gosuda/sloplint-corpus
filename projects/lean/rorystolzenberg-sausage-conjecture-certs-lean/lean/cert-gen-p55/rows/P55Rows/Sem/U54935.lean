import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54935
import P55Rows.Sem.U53401
import P55Rows.Sem.U53400
import P55Rows.Sem.U53399
import P55Rows.Sem.U53398
import P55Rows.Sem.U53397
import P55Rows.Sem.U53396
import P55Rows.Sem.U53395
import P55Rows.Sem.U53394
import P55Rows.Sem.U53393
import P55Rows.Sem.U22343
import P55Rows.Sem.U53392
import P55Rows.Sem.U53391
import P55Rows.Sem.U53390
import P55Rows.Sem.U53389
import P55Rows.Sem.U53388
import P55Rows.Sem.U53387
import P55Rows.Sem.U53386
import P55Rows.Sem.U53385
import P55Rows.Sem.U53384
import P55Rows.Sem.U53383
import P55Rows.Sem.U53382
import P55Rows.Sem.U53381
import P55Rows.Sem.U53380
import P55Rows.Sem.U53379
import P55Rows.Sem.U53378
import P55Rows.Sem.U53377
import P55Rows.Sem.U53376
import P55Rows.Sem.U22245
import P55Rows.Sem.U53375

/-!
# (5,5) certificate: unit U54935, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54935: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54935

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good500991 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500991 :=
  Sausage.Small.P55.Rows.U53401.unit H

theorem good500992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box500992 :=
  Sausage.Small.P55.Rows.U53400.unit H

theorem good503279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503279 :=
  Sausage.Small.P55.Rows.U53399.unit H

theorem good503587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503587 :=
  Sausage.Small.P55.Rows.U53398.unit H

theorem good503588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503588 :=
  Sausage.Small.P55.Rows.U53397.unit H

theorem good503723 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503723 :=
  Sausage.Small.P55.Rows.U53396.unit H

theorem good503791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503791 :=
  Sausage.Small.P55.Rows.U53395.unit H

theorem good503792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503792 :=
  Sausage.Small.P55.Rows.U53394.unit H

theorem good503584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503584 :=
  Sausage.Small.P55.Rows.U53393.unit H

theorem good503278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv503278 gram503278
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503278_0_0 n503278_0_1 rfl rfl) n503278_0_2 rfl rfl) n503278_0_3 rfl rfl) n503278_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503278_1_0 n503278_1_1 rfl rfl) n503278_1_2 rfl rfl) n503278_1_3 rfl rfl) n503278_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503278_2_0 n503278_2_1 rfl rfl) n503278_2_2 rfl rfl) n503278_2_3 rfl rfl) n503278_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503278_3_0 n503278_3_1 rfl rfl) n503278_3_2 rfl rfl) n503278_3_3 rfl rfl) n503278_3_4 rfl (by rw [mus24_len]))

theorem good503276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv503276 gram503276
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503276_0_0 n503276_0_1 rfl rfl) n503276_0_2 rfl rfl) n503276_0_3 rfl rfl) n503276_0_4 rfl rfl) n503276_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503276_1_0 n503276_1_1 rfl rfl) n503276_1_2 rfl rfl) n503276_1_3 rfl rfl) n503276_1_4 rfl rfl) n503276_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503276_2_0 n503276_2_1 rfl rfl) n503276_2_2 rfl rfl) n503276_2_3 rfl rfl) n503276_2_4 rfl rfl) n503276_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n503276_3_0 n503276_3_1 rfl rfl) n503276_3_2 rfl rfl) n503276_3_3 rfl rfl) n503276_3_4 rfl rfl) n503276_3_5 rfl (by rw [mus28_len]))

theorem good503274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503274 :=
  Sausage.Small.P55.Rows.U22343.unit H

theorem good504103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504103 :=
  Sausage.Small.P55.Rows.U53392.unit H

theorem good504215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504215 :=
  Sausage.Small.P55.Rows.U53391.unit H

theorem good504389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504389 :=
  Sausage.Small.P55.Rows.U53390.unit H

theorem good504390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504390 :=
  Sausage.Small.P55.Rows.U53389.unit H

theorem good504459 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504459 :=
  Sausage.Small.P55.Rows.U53388.unit H

theorem good504460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504460 :=
  Sausage.Small.P55.Rows.U53387.unit H

theorem good504607 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504607 :=
  Sausage.Small.P55.Rows.U53386.unit H

theorem good504687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504687 :=
  Sausage.Small.P55.Rows.U53385.unit H

theorem good504688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504688 :=
  Sausage.Small.P55.Rows.U53384.unit H

theorem good504837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504837 :=
  Sausage.Small.P55.Rows.U53383.unit H

theorem good504838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504838 :=
  Sausage.Small.P55.Rows.U53382.unit H

theorem good504959 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504959 :=
  Sausage.Small.P55.Rows.U53381.unit H

theorem good504960 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504960 :=
  Sausage.Small.P55.Rows.U53380.unit H

theorem good505153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505153 :=
  Sausage.Small.P55.Rows.U53379.unit H

theorem good505154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505154 :=
  Sausage.Small.P55.Rows.U53378.unit H

theorem good505329 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505329 :=
  Sausage.Small.P55.Rows.U53377.unit H

theorem good505330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box505330 :=
  Sausage.Small.P55.Rows.U53376.unit H

theorem good504100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv504100 gram504100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504100_0_0 n504100_0_1 rfl rfl) n504100_0_2 rfl rfl) n504100_0_3 rfl rfl) n504100_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504100_1_0 n504100_1_1 rfl rfl) n504100_1_2 rfl rfl) n504100_1_3 rfl rfl) n504100_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504100_2_0 n504100_2_1 rfl rfl) n504100_2_2 rfl rfl) n504100_2_3 rfl rfl) n504100_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504100_3_0 n504100_3_1 rfl rfl) n504100_3_2 rfl rfl) n504100_3_3 rfl rfl) n504100_3_4 rfl (by rw [mus24_len]))

theorem good504098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv504098 gram504098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504098_0_0 n504098_0_1 rfl rfl) n504098_0_2 rfl rfl) n504098_0_3 rfl rfl) n504098_0_4 rfl rfl) n504098_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504098_1_0 n504098_1_1 rfl rfl) n504098_1_2 rfl rfl) n504098_1_3 rfl rfl) n504098_1_4 rfl rfl) n504098_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504098_2_0 n504098_2_1 rfl rfl) n504098_2_2 rfl rfl) n504098_2_3 rfl rfl) n504098_2_4 rfl rfl) n504098_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n504098_3_0 n504098_3_1 rfl rfl) n504098_3_2 rfl rfl) n504098_3_3 rfl rfl) n504098_3_4 rfl rfl) n504098_3_5 rfl (by rw [mus28_len]))

theorem good504096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box504096 :=
  Sausage.Small.P55.Rows.U22245.unit H

theorem good503270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box503270 :=
  Sausage.Small.P55.Rows.U53375.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good500991 H) (allFloors_cons (good500992 H) (allFloors_cons (good503279 H) (allFloors_cons (good503587 H) (allFloors_cons (good503588 H) (allFloors_cons (good503723 H) (allFloors_cons (good503791 H) (allFloors_cons (good503792 H) (allFloors_cons (good503584 H) (allFloors_cons (good503278 H) (allFloors_cons (good503276 H) (allFloors_cons (good503274 H) (allFloors_cons (good504103 H) (allFloors_cons (good504215 H) (allFloors_cons (good504389 H) (allFloors_cons (good504390 H) (allFloors_cons (good504459 H) (allFloors_cons (good504460 H) (allFloors_cons (good504607 H) (allFloors_cons (good504687 H) (allFloors_cons (good504688 H) (allFloors_cons (good504837 H) (allFloors_cons (good504838 H) (allFloors_cons (good504959 H) (allFloors_cons (good504960 H) (allFloors_cons (good505153 H) (allFloors_cons (good505154 H) (allFloors_cons (good505329 H) (allFloors_cons (good505330 H) (allFloors_cons (good504100 H) (allFloors_cons (good504098 H) (allFloors_cons (good504096 H) (allFloors_cons (good503270 H) allFloors_nil)))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54935
